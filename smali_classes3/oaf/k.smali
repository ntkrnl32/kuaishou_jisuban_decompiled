.class public final Loaf/k;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;ILrfk/u;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Loaf/k;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "model"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance p1, Lmpi/f;

    .line 17367061
    .line 17367062
    invoke-direct {p1}, Lmpi/f;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v0, Lzoi/g;->gb:Lzoi/g$a;

    .line 17367066
    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    invoke-virtual {v0, v1}, Lzoi/g$a;->a(Z)Lqni/y;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v4

    .line 17367072
    const/4 v3, 0x0

    .line 17367073
    invoke-interface {v4}, Lqni/y;->f()I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v5

    .line 17367077
    new-instance v6, Lkpi/y;

    .line 17367078
    .line 17367079
    invoke-direct {v6, v4}, Lkpi/y;-><init>(Lqni/y;)V

    .line 17367080
    .line 17367081
    .line 17367082
    const/4 v0, 0x1

    .line 17367083
    invoke-virtual {v6, v0}, Lkpi/b0;->h(Z)V

    .line 17367084
    .line 17367085
    .line 17367086
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367087
    .line 17367088
    const/4 v7, 0x0

    .line 17367089
    const/16 v8, 0x10

    .line 17367090
    .line 17367091
    const/4 v9, 0x0

    .line 17367092
    new-instance v10, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

    .line 17367093
    .line 17367094
    move-object v2, v10

    .line 17367095
    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;-><init>(ZLqni/y;ILkpi/x;Lqfk/p;ILrfk/u;)V

    .line 17367096
    .line 17367097
    .line 17367098
    const/4 v2, 0x2

    .line 17367099
    new-array v2, v2, [Lqni/u1;

    .line 17367100
    .line 17367101
    aput-object p1, v2, v1

    .line 17367102
    .line 17367103
    aput-object v10, v2, v0

    .line 17367104
    .line 17367105
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    return-object p1
.end method
