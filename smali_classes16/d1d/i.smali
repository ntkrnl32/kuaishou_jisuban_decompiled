.class public final synthetic Ld1d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ld1d/k;


# direct methods
.method public synthetic constructor <init>(Ld1d/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1d/i;->b:Ld1d/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Ld1d/i;->b:Ld1d/k;

    .line 22675457
    .line 22675458
    check-cast p1, Lp6f/x;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    const-class v1, Ld1d/k;

    .line 22675464
    .line 22675465
    const-string v2, "19"

    .line 22675466
    .line 22675467
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result p1

    .line 22675471
    if-eqz p1, :cond_0

    .line 22675472
    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_0
    iget-object p1, v0, Ld1d/k;->b:Ljava/util/Map;

    .line 22675475
    .line 22675476
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->SEARCH:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 22675477
    .line 22675478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/action/RealActionBizType;->bizType()Ljava/lang/String;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object v0

    .line 22675482
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675483
    .line 22675484
    .line 22675485
    :goto_0
    return-void
.end method
