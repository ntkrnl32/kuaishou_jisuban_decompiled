.class public final synthetic Lyne/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyne/f;


# direct methods
.method public synthetic constructor <init>(Lyne/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyne/e;->b:Lyne/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    iget-object v0, p0, Lyne/e;->b:Lyne/f;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lyne/f;

    .line 786438
    .line 786439
    const-string v2, "3"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v1

    .line 786445
    if-eqz v1, :cond_0

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    const-string v1, "NasaFrameRate_Oppo"

    .line 786449
    .line 786450
    const-string v2, "notifySdkInitTimeout"

    .line 786451
    .line 786452
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v1, v0, Lyne/f;->d:Lyne/c;

    .line 786456
    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    invoke-interface {v1, v2}, Lyne/c;->a(Z)V

    .line 786461
    .line 786462
    .line 786463
    sget-object v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 786464
    .line 786465
    iget-object v2, v0, Lyne/f;->e:Lv3b/a;

    .line 786466
    .line 786467
    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->removeStickyCallback(Lv3b/a;)V

    .line 786468
    .line 786469
    .line 786470
    const/4 v1, 0x0

    .line 786471
    iput-object v1, v0, Lyne/f;->d:Lyne/c;

    .line 786472
    .line 786473
    :cond_1
    :goto_0
    return-void
.end method
