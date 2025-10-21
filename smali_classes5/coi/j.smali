.class public Lcoi/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 170917888
    const-class v0, Lcoi/j;

    .line 170917889
    .line 170917890
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170917891
    .line 170917892
    .line 170917893
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170917894
    .line 170917895
    .line 170917896
    move-result v1

    .line 170917897
    if-eqz v1, :cond_0

    .line 170917898
    .line 170917899
    const/16 v1, 0xa

    .line 170917900
    .line 170917901
    new-array v1, v1, [Ljava/lang/Object;

    .line 170917902
    .line 170917903
    const/4 v2, 0x0

    .line 170917904
    aput-object p1, v1, v2

    .line 170917905
    .line 170917906
    const/4 v2, 0x1

    .line 170917907
    aput-object p2, v1, v2

    .line 170917908
    .line 170917909
    const/4 v2, 0x2

    .line 170917910
    aput-object p3, v1, v2

    .line 170917911
    .line 170917912
    const/4 v2, 0x3

    .line 170917913
    aput-object p4, v1, v2

    .line 170917914
    .line 170917915
    const/4 v2, 0x4

    .line 170917916
    aput-object p5, v1, v2

    .line 170917917
    .line 170917918
    const/4 v2, 0x5

    .line 170917919
    aput-object p6, v1, v2

    .line 170917920
    .line 170917921
    const/4 v2, 0x6

    .line 170917922
    aput-object p7, v1, v2

    .line 170917923
    .line 170917924
    const/4 v2, 0x7

    .line 170917925
    aput-object p8, v1, v2

    .line 170917926
    .line 170917927
    const/16 v2, 0x8

    .line 170917928
    .line 170917929
    aput-object p9, v1, v2

    .line 170917930
    .line 170917931
    const/16 v2, 0x9

    .line 170917932
    .line 170917933
    aput-object p10, v1, v2

    .line 170917934
    .line 170917935
    const-string v2, "1"

    .line 170917936
    .line 170917937
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170917938
    .line 170917939
    .line 170917940
    move-result v0

    .line 170917941
    if-eqz v0, :cond_0

    .line 170917942
    .line 170917943
    return-void

    .line 170917944
    :cond_0
    iput-object p1, p0, Lcoi/j;->a:Ljava/lang/String;

    .line 170917945
    .line 170917946
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 170917947
    .line 170917948
    .line 170917949
    move-result p1

    .line 170917950
    if-eqz p1, :cond_1

    .line 170917951
    .line 170917952
    const-string p2, "APP"

    .line 170917953
    .line 170917954
    :cond_1
    iput-object p2, p0, Lcoi/j;->b:Ljava/lang/String;

    .line 170917955
    .line 170917956
    iput-object p3, p0, Lcoi/j;->c:Ljava/lang/String;

    .line 170917957
    .line 170917958
    iput-object p4, p0, Lcoi/j;->d:Ljava/lang/String;

    .line 170917959
    .line 170917960
    iput-object p5, p0, Lcoi/j;->e:Ljava/lang/String;

    .line 170917961
    .line 170917962
    iput-object p6, p0, Lcoi/j;->f:Ljava/lang/String;

    .line 170917963
    .line 170917964
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 170917965
    .line 170917966
    .line 170917967
    move-result-object p1

    .line 170917968
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 170917969
    .line 170917970
    .line 170917971
    move-result-object p1

    .line 170917972
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 170917973
    .line 170917974
    .line 170917975
    move-result p2

    .line 170917976
    if-nez p2, :cond_2

    .line 170917977
    .line 170917978
    const-string p2, "fid"

    .line 170917979
    .line 170917980
    invoke-static {p7, p2, p1}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170917981
    .line 170917982
    .line 170917983
    move-result-object p7

    .line 170917984
    :cond_2
    invoke-static {}, Lpoi/a;->b()Lqni/y;

    .line 170917985
    .line 170917986
    .line 170917987
    move-result-object p1

    .line 170917988
    invoke-interface {p1}, Lqni/y;->U()Ljava/lang/String;

    .line 170917989
    .line 170917990
    .line 170917991
    move-result-object p1

    .line 170917992
    const-string p2, "cc"

    .line 170917993
    .line 170917994
    invoke-static {p7, p2, p1}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170917995
    .line 170917996
    .line 170917997
    move-result-object p1

    .line 170917998
    iput-object p1, p0, Lcoi/j;->g:Ljava/lang/String;

    .line 170917999
    .line 170918000
    iput-object p8, p0, Lcoi/j;->h:Ljava/lang/String;

    .line 170918001
    .line 170918002
    iput-object p9, p0, Lcoi/j;->i:Ljava/lang/String;

    .line 170918003
    .line 170918004
    iput-object p10, p0, Lcoi/j;->j:Ljava/lang/String;

    .line 170918005
    .line 170918006
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcoi/j;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
