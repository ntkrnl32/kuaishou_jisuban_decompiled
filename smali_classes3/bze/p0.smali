.class public final synthetic Lbze/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/q0;


# direct methods
.method public synthetic constructor <init>(Lbze/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/p0;->b:Lbze/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lbze/p0;->b:Lbze/q0;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    const-string v3, "cancelLeftSlideGuide: mIsCancelGuide "

    .line 65551
    .line 65552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    iget-boolean v3, v0, Lbze/q0;->I:Z

    .line 65556
    .line 65557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    const-string v3, ", mIsShowCurrentGuide "

    .line 65561
    .line 65562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    iget-boolean v3, v0, Lbze/q0;->J:Z

    .line 65566
    .line 65567
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v3, ", mGuideLayout "

    .line 65571
    .line 65572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v3, v0, Lbze/q0;->t:Landroid/view/View;

    .line 65576
    .line 65577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    const-string v3, ", mLeftSlideGuideLottieView "

    .line 65581
    .line 65582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, v0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65586
    .line 65587
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const/4 v2, 0x0

    .line 65595
    new-array v2, v2, [Ljava/lang/Object;

    .line 65596
    .line 65597
    const-string v3, "SlidePlayLeftSlideGuide"

    .line 65598
    .line 65599
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65600
    .line 65601
    .line 65602
    return-void
.end method
