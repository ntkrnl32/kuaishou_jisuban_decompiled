.class public final Lcom/yxcorp/gifshow/model/MagicEmoji$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/MagicEmoji;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:F

.field public e:F

.field public final f:Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(FLcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    const-string v2, "1"

    .line 33685520
    .line 33685521
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-eqz v0, :cond_0

    .line 33685526
    .line 33685527
    return-void

    .line 33685528
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 33685529
    .line 33685530
    iput v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->b:F

    .line 33685531
    .line 33685532
    const/4 v0, 0x0

    .line 33685533
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->g:Z

    .line 33685534
    .line 33685535
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->h:Z

    .line 33685536
    .line 33685537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->i:Z

    .line 33685538
    .line 33685539
    iput p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->a:F

    .line 33685540
    .line 33685541
    iput p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->d:F

    .line 33685542
    .line 33685543
    iput-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->f:Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 33685544
    .line 33685545
    return-void
.end method

.method public static f(Ljava/util/List;)Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_4

    .line 17170449
    .line 17170450
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_4

    .line 17170455
    .line 17170456
    const-string v0, "slimming"

    .line 17170457
    .line 17170458
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const-string v0, "makeup"

    .line 17170466
    .line 17170467
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    if-eqz v0, :cond_2

    .line 17170472
    .line 17170473
    sget-object p0, Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;->MAKEUP:Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 17170474
    .line 17170475
    return-object p0

    .line 17170476
    :cond_2
    const-string v0, "lookup"

    .line 17170477
    .line 17170478
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p0

    .line 17170482
    if-eqz p0, :cond_3

    .line 17170483
    .line 17170484
    sget-object p0, Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;->LOOKUP:Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 17170485
    .line 17170486
    return-object p0

    .line 17170487
    :cond_3
    sget-object p0, Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;->UNKNOWN:Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 17170488
    .line 17170489
    return-object p0

    .line 17170490
    :cond_4
    :goto_0
    sget-object p0, Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;->SLIMMING:Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 17170491
    .line 17170492
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->h:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public b()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->a:F

    .line 327681
    .line 327682
    return v0
.end method

.method public c()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->e:F

    .line 327681
    .line 327682
    return v0
.end method

.method public d()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->d:F

    .line 327681
    .line 327682
    return v0
.end method

.method public e()Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->f:Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->g:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public h()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->i:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public i()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->c:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public j(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public k(FZ)V
    .locals 0

    .line 33619968
    iput p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->a:F

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->c:Z

    .line 33619971
    .line 33619972
    return-void
.end method

.method public l(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->b:F

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->h:Z

    .line 16777220
    .line 16777221
    return-void
.end method

.method public m(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->e:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->i:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public o()V
    .locals 3

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->b:F

    .line 589825
    .line 589826
    const/high16 v1, -0x40800000    # -1.0f

    .line 589827
    .line 589828
    cmpl-float v2, v0, v1

    .line 589829
    .line 589830
    if-eqz v2, :cond_0

    .line 589831
    .line 589832
    iput v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->a:F

    .line 589833
    .line 589834
    :cond_0
    iput v1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$a;->b:F

    .line 589835
    .line 589836
    return-void
.end method
