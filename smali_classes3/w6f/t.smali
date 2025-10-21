.class public Lw6f/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mServerExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExpTag"
    .end annotation
.end field

.field public mTagText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagText"
    .end annotation
.end field

.field public mTagUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagUserId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 86310912
    const-class v0, Lw6f/t;

    .line 86310913
    .line 86310914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v1

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v2, 0x0

    .line 86310927
    aput-object p1, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x1

    .line 86310930
    aput-object p2, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x2

    .line 86310933
    aput-object p3, v1, v2

    .line 86310934
    .line 86310935
    const/4 v2, 0x3

    .line 86310936
    aput-object p4, v1, v2

    .line 86310937
    .line 86310938
    const/4 v2, 0x4

    .line 86310939
    aput-object p5, v1, v2

    .line 86310940
    .line 86310941
    const-string v2, "1"

    .line 86310942
    .line 86310943
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310944
    .line 86310945
    .line 86310946
    move-result v0

    .line 86310947
    if-eqz v0, :cond_0

    .line 86310948
    .line 86310949
    return-void

    .line 86310950
    :cond_0
    iput-object p1, p0, Lw6f/t;->mPhotoId:Ljava/lang/String;

    .line 86310951
    .line 86310952
    iput-object p2, p0, Lw6f/t;->mServerExpTag:Ljava/lang/String;

    .line 86310953
    .line 86310954
    iput-object p3, p0, Lw6f/t;->mTagUserId:Ljava/lang/String;

    .line 86310955
    .line 86310956
    iput-object p4, p0, Lw6f/t;->mTagText:Ljava/lang/String;

    .line 86310957
    .line 86310958
    iput-object p5, p0, Lw6f/t;->a:Ljava/lang/String;

    .line 86310959
    .line 86310960
    return-void
.end method

.method public static a(Landroid/content/Intent;)Lw6f/t;
    .locals 10

    .line 17367040
    const-class v0, Lw6f/t;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lw6f/t;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const/4 v0, 0x0

    .line 17367057
    const-string v2, "featured_uri_photo_id_used"

    .line 17367058
    .line 17367059
    invoke-static {p0, v2, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v3

    .line 17367075
    if-eqz v3, :cond_1

    .line 17367076
    .line 17367077
    sget-object v3, Lnb8/r;->b:Lnb8/g0;

    .line 17367078
    .line 17367079
    invoke-interface {v3, v0}, Lnb8/g0;->a(Landroid/net/Uri;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v3

    .line 17367083
    if-eqz v3, :cond_1

    .line 17367084
    .line 17367085
    const-string v3, "photoId"

    .line 17367086
    .line 17367087
    invoke-static {v0, v3}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v5

    .line 17367091
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v3

    .line 17367095
    if-nez v3, :cond_1

    .line 17367096
    .line 17367097
    const/4 v1, 0x1

    .line 17367098
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17367099
    .line 17367100
    .line 17367101
    const-string v1, "push_params_event_type"

    .line 17367102
    .line 17367103
    invoke-static {p0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v9

    .line 17367107
    new-instance p0, Lw6f/t;

    .line 17367108
    .line 17367109
    const-string v1, "serverExpTag"

    .line 17367110
    .line 17367111
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v6

    .line 17367115
    const-string v1, "tagUserId"

    .line 17367116
    .line 17367117
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v7

    .line 17367121
    const-string v1, "tagText"

    .line 17367122
    .line 17367123
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v8

    .line 17367127
    move-object v4, p0

    .line 17367128
    invoke-direct/range {v4 .. v9}, Lw6f/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367129
    .line 17367130
    .line 17367131
    return-object p0

    .line 17367132
    :cond_1
    return-object v1
.end method
