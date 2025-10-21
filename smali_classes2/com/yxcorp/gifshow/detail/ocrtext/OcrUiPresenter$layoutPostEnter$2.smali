.class public final Lcom/yxcorp/gifshow/detail/ocrtext/OcrUiPresenter$layoutPostEnter$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic b:Lkre/s;


# direct methods
.method public constructor <init>(Lkre/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrUiPresenter$layoutPostEnter$2;->b:Lkre/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrUiPresenter$layoutPostEnter$2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrUiPresenter$layoutPostEnter$2;->b:Lkre/s;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lkre/s;->C:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_2

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    iput-boolean v1, v0, Lkre/s;->C:Z

    .line 786451
    .line 786452
    iget-object v0, v0, Lkre/s;->A:Landroidx/fragment/app/Fragment;

    .line 786453
    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const-string v0, "mFragment"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x0

    .line 786462
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->ip(Z)Z

    .line 786465
    .line 786466
    .line 786467
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-array v1, v1, [Ljava/lang/Object;

    .line 786472
    .line 786473
    const-string v2, "OcrUiPresenter"

    .line 786474
    .line 786475
    const-string v3, "onResume closeWhenResume"

    .line 786476
    .line 786477
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    return-void
.end method
