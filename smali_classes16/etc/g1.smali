.class public final synthetic Letc/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/g1;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Letc/g1;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 22675457
    .line 22675458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    instance-of v1, p1, Ljava/lang/Integer;

    .line 22675462
    .line 22675463
    if-eqz v1, :cond_0

    .line 22675464
    .line 22675465
    iget-object v0, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 22675466
    .line 22675467
    check-cast p1, Ljava/lang/Integer;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22675470
    .line 22675471
    .line 22675472
    move-result p1

    .line 22675473
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/e;->setBackgroundColorInt(I)V

    .line 22675474
    .line 22675475
    .line 22675476
    :cond_0
    return-void
.end method
