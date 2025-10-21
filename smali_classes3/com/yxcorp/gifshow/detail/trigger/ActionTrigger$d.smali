.class public Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$d;
.super Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object p1

    .line 17367055
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17367056
    .line 17367057
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    return-object p1
.end method

.method public b()Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public c(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;)Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17367056
    .line 17367057
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;-><init>(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;)V

    .line 17367058
    .line 17367059
    .line 17367060
    return-object v0
.end method
