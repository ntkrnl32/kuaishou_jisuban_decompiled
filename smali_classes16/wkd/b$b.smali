.class public final Lwkd/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwkd/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkd/b;->a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;
    .locals 2

    .line 22675456
    const-class v0, Lwkd/b$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "layout"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->a()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p1

    .line 22675480
    return-object p1
.end method

.method public b(ILcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;)I
    .locals 2

    .line 33751040
    const-class v0, Lwkd/b$b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const-string p1, "playViewConstraint"

    .line 33751060
    .line 33751061
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    const/4 p1, -0x1

    .line 33751065
    return p1
.end method
