.class public final Lblb/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    iput-object p1, p0, Lblb/u;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lblb/f0$a;

    .line 17170433
    .line 17170434
    const-class v0, Lblb/u;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget v0, p1, Lblb/f0$a;->b:I

    .line 17170446
    .line 17170447
    if-lez v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lblb/u;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    iget v1, p1, Lblb/f0$a;->a:F

    .line 17170456
    .line 17170457
    iget p1, p1, Lblb/f0$a;->b:I

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->e(FI)V

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, p0, Lblb/u;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    iget p1, p1, Lblb/f0$a;->a:F

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->setFrameIntervalScale(F)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method
