.class public final Lk99/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk99/z$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lk99/z;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lk99/z;->b:I

    .line 65552
    .line 65553
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "KpPlayerUserHdrSettingData"

    .line 65559
    .line 65560
    invoke-static {v0, v2, v1}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lk99/z;->a:Landroid/content/SharedPreferences;

    .line 65565
    .line 65566
    return-void
.end method

.method public static a()Lk99/z;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lk99/z$a;->a:Lk99/z;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 4

    .line 196608
    const-class v0, Lk99/z;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget v0, p0, Lk99/z;->b:I

    .line 196628
    .line 196629
    if-eqz v0, :cond_1

    .line 196630
    .line 196631
    const/4 v1, 0x1

    .line 196632
    if-eq v0, v1, :cond_1

    .line 196633
    .line 196634
    iget-object v0, p0, Lk99/z;->a:Landroid/content/SharedPreferences;

    .line 196635
    .line 196636
    const-string v2, "USER_HDR_SETTING_SP_KEY"

    .line 196637
    .line 196638
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 196639
    .line 196640
    .line 196641
    move-result v0

    .line 196642
    iput v0, p0, Lk99/z;->b:I

    .line 196643
    .line 196644
    if-eqz v0, :cond_1

    .line 196645
    .line 196646
    if-eq v0, v1, :cond_1

    .line 196647
    .line 196648
    iput v1, p0, Lk99/z;->b:I

    .line 196649
    .line 196650
    iget-object v0, p0, Lk99/z;->a:Landroid/content/SharedPreferences;

    .line 196651
    .line 196652
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196661
    .line 196662
    .line 196663
    :cond_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v0

    .line 196667
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196670
    .line 196671
    .line 196672
    const-string v2, "getUserHdrSettingState state="

    .line 196673
    .line 196674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    iget v2, p0, Lk99/z;->b:I

    .line 196678
    .line 196679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v1

    .line 196686
    const/4 v2, 0x0

    .line 196687
    new-array v2, v2, [Ljava/lang/Object;

    .line 196688
    .line 196689
    const-string v3, "UserHdrSettingHelper"

    .line 196690
    .line 196691
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196692
    .line 196693
    .line 196694
    iget v0, p0, Lk99/z;->b:I

    .line 196695
    .line 196696
    return v0
.end method

.method public c(I)V
    .locals 5

    .line 18284544
    const-class v0, Lk99/z;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v2, "setUserHdrSettingState state="

    .line 18284565
    .line 18284566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    iget v2, p0, Lk99/z;->b:I

    .line 18284570
    .line 18284571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    const/4 v2, 0x0

    .line 18284579
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284580
    .line 18284581
    const-string v4, "UserHdrSettingHelper"

    .line 18284582
    .line 18284583
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284584
    .line 18284585
    .line 18284586
    iput p1, p0, Lk99/z;->b:I

    .line 18284587
    .line 18284588
    iget-object v0, p0, Lk99/z;->a:Landroid/content/SharedPreferences;

    .line 18284589
    .line 18284590
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    const-string v1, "USER_HDR_SETTING_SP_KEY"

    .line 18284595
    .line 18284596
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v0

    .line 18284600
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284601
    .line 18284602
    .line 18284603
    const/4 v0, 0x1

    .line 18284604
    if-ne p1, v0, :cond_1

    .line 18284605
    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_1
    const/4 v2, 0x1

    .line 18284608
    :goto_0
    invoke-static {v2}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setDisableHdrByUser(Z)V

    .line 18284609
    .line 18284610
    .line 18284611
    return-void
.end method
