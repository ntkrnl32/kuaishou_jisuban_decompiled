.class public final synthetic Letc/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

.field public final synthetic c:Llk/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/v1;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    iput-object p2, p0, Letc/v1;->c:Llk/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    iget-object v0, p0, Letc/v1;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Letc/v1;->c:Llk/g;

    .line 22675459
    .line 22675460
    check-cast p1, Ljava/lang/String;

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    sget-object p1, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 22675466
    .line 22675467
    invoke-virtual {v1, p1}, Llk/g;->K(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->k(Llk/i;)F

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    return-object p1
.end method
