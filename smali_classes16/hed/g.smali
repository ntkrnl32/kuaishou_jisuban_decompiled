.class public Lhed/g;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "bridgeName"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "bridgeInvoke"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lhed/g;->d:Ljava/lang/String;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lhed/g;->e:Lqfk/l;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lhed/g;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 38076416
    const-class v0, Lhed/g;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object p2

    .line 38076424
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq p2, v0, :cond_0

    .line 38076427
    .line 38076428
    return-object p2

    .line 38076429
    :cond_0
    const-string p2, "data"

    .line 38076430
    .line 38076431
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076432
    .line 38076433
    .line 38076434
    iget-object p2, p0, Lhed/g;->e:Lqfk/l;

    .line 38076435
    .line 38076436
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p1

    .line 38076440
    instance-of p2, p1, Ltek/q1;

    .line 38076441
    .line 38076442
    if-eqz p2, :cond_1

    .line 38076443
    .line 38076444
    const-string p1, ""

    .line 38076445
    .line 38076446
    :cond_1
    return-object p1
.end method
