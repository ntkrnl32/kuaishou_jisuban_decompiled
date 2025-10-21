.class public final Lsoe/i1$b;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/i1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsoe/i1;


# direct methods
.method public constructor <init>(Lsoe/i1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/i1$b;->a:Lsoe/i1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lsoe/i1$b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lsoe/i1$b;->a:Lsoe/i1;

    .line 786444
    .line 786445
    iget-object v0, v0, Lsoe/i1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786455
    .line 786456
    .line 786457
    move-result-wide v1

    .line 786458
    invoke-static {v0, v1, v2}, Luy/p4;->Ka(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lsoe/i1$b;->a:Lsoe/i1;

    .line 786462
    .line 786463
    const/4 v1, 0x0

    .line 786464
    iput-object v1, v0, Lsoe/i1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    return-void
.end method

.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/i1$b;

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
    iget-object v0, p0, Lsoe/i1$b;->a:Lsoe/i1;

    .line 786444
    .line 786445
    iget-object v0, v0, Lsoe/i1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "mSlidePlayViewModel"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    return-void

    .line 786462
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-nez v1, :cond_3

    .line 786467
    .line 786468
    return-void

    .line 786469
    :cond_3
    iget-object v1, p0, Lsoe/i1$b;->a:Lsoe/i1;

    .line 786470
    .line 786471
    iput-object v0, v1, Lsoe/i1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    return-void
.end method
