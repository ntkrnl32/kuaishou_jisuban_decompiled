.class public final synthetic Lm9d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm9d/g;


# direct methods
.method public synthetic constructor <init>(Lm9d/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9d/f;->b:Lm9d/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lm9d/f;->b:Lm9d/g;

    .line 22675457
    .line 22675458
    check-cast p1, Lmwf/b;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Lmwf/b;->c()Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object v1

    .line 22675467
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->SHARE:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 22675468
    .line 22675469
    if-ne v1, v2, :cond_1

    .line 22675470
    .line 22675471
    iget-object v1, v0, Lm9d/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22675472
    .line 22675473
    iget-object v2, v0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675474
    .line 22675475
    invoke-static {v1, v2, p1}, Lmwf/d;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lmwf/b;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    if-nez p1, :cond_0

    .line 22675480
    .line 22675481
    goto :goto_0

    .line 22675482
    :cond_0
    invoke-virtual {v0}, Lm9d/g;->O0()V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_1
    :goto_0
    return-void
.end method
