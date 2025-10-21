.class public Lq7i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7i/a$c;,
        Lq7i/a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Lcom/kwai/framework/model/user/User;

.field public c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public d:Z

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lj7i/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/CharSequence;

.field public g:Lq7i/a$c;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZLjava/util/Set;Ljava/lang/CharSequence;Lq7i/a$c;ZLjava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Z",
            "Ljava/util/Set<",
            "Lj7i/b;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Lq7i/a$c;",
            "Z",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 170917888
    const-class v0, Lq7i/a;

    .line 170917889
    .line 170917890
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170917891
    .line 170917892
    .line 170917893
    const-string v1, "1"

    .line 170917894
    .line 170917895
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170917896
    .line 170917897
    .line 170917898
    move-result v2

    .line 170917899
    if-eqz v2, :cond_0

    .line 170917900
    .line 170917901
    const/16 v2, 0xa

    .line 170917902
    .line 170917903
    new-array v2, v2, [Ljava/lang/Object;

    .line 170917904
    .line 170917905
    const/4 v3, 0x0

    .line 170917906
    aput-object p1, v2, v3

    .line 170917907
    .line 170917908
    const/4 v3, 0x1

    .line 170917909
    aput-object p2, v2, v3

    .line 170917910
    .line 170917911
    const/4 v3, 0x2

    .line 170917912
    aput-object p3, v2, v3

    .line 170917913
    .line 170917914
    const/4 v3, 0x3

    .line 170917915
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170917916
    .line 170917917
    .line 170917918
    move-result-object v4

    .line 170917919
    aput-object v4, v2, v3

    .line 170917920
    .line 170917921
    const/4 v3, 0x4

    .line 170917922
    aput-object p5, v2, v3

    .line 170917923
    .line 170917924
    const/4 v3, 0x5

    .line 170917925
    aput-object p6, v2, v3

    .line 170917926
    .line 170917927
    const/4 v3, 0x6

    .line 170917928
    aput-object p7, v2, v3

    .line 170917929
    .line 170917930
    const/4 v3, 0x7

    .line 170917931
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170917932
    .line 170917933
    .line 170917934
    move-result-object v4

    .line 170917935
    aput-object v4, v2, v3

    .line 170917936
    .line 170917937
    const/16 v3, 0x8

    .line 170917938
    .line 170917939
    aput-object p9, v2, v3

    .line 170917940
    .line 170917941
    const/16 v3, 0x9

    .line 170917942
    .line 170917943
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170917944
    .line 170917945
    .line 170917946
    move-result-object v4

    .line 170917947
    aput-object v4, v2, v3

    .line 170917948
    .line 170917949
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170917950
    .line 170917951
    .line 170917952
    move-result v0

    .line 170917953
    if-eqz v0, :cond_0

    .line 170917954
    .line 170917955
    return-void

    .line 170917956
    :cond_0
    iput-object p1, p0, Lq7i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 170917957
    .line 170917958
    iput-object p2, p0, Lq7i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 170917959
    .line 170917960
    iput-object p3, p0, Lq7i/a;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 170917961
    .line 170917962
    iput-boolean p4, p0, Lq7i/a;->d:Z

    .line 170917963
    .line 170917964
    iput-object p5, p0, Lq7i/a;->e:Ljava/util/Set;

    .line 170917965
    .line 170917966
    iput-object p6, p0, Lq7i/a;->f:Ljava/lang/CharSequence;

    .line 170917967
    .line 170917968
    iput-object p7, p0, Lq7i/a;->g:Lq7i/a$c;

    .line 170917969
    .line 170917970
    iput-boolean p8, p0, Lq7i/a;->h:Z

    .line 170917971
    .line 170917972
    iput-object p9, p0, Lq7i/a;->i:Ljava/lang/String;

    .line 170917973
    .line 170917974
    iput-boolean p10, p0, Lq7i/a;->j:Z

    .line 170917975
    .line 170917976
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZLjava/util/Set;Ljava/lang/CharSequence;Lq7i/a$c;ZLjava/lang/String;ZLq7i/a$a;)V
    .locals 0

    .line 188088320
    invoke-direct/range {p0 .. p10}, Lq7i/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZLjava/util/Set;Ljava/lang/CharSequence;Lq7i/a$c;ZLjava/lang/String;Z)V

    .line 188088321
    .line 188088322
    .line 188088323
    return-void
.end method
