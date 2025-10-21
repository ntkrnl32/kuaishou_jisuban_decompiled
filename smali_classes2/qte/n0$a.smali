.class public Lqte/n0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqte/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/n0;


# direct methods
.method public constructor <init>(Lqte/n0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/n0$a;->b:Lqte/n0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 786432
    const-class v0, Lqte/n0$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lqte/n0$a;->b:Lqte/n0;

    .line 786444
    .line 786445
    iget-object v0, v0, Lqte/n0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786458
    .line 786459
    new-instance v2, Lm6f/n;

    .line 786460
    .line 786461
    invoke-direct {v2, v0}, Lm6f/n;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method
