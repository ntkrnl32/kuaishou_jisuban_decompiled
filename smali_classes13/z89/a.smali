.class public final synthetic Lz89/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/perf/phonelevel/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/perf/phonelevel/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz89/a;->b:Lcom/kwai/framework/perf/phonelevel/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    iget-object v0, p0, Lz89/a;->b:Lcom/kwai/framework/perf/phonelevel/d;

    .line 196609
    .line 196610
    const-string v1, "generalDeviceScore"

    .line 196611
    .line 196612
    invoke-virtual {v0, v1}, Lcom/kwai/framework/perf/phonelevel/d;->a(Ljava/lang/String;)I

    .line 196613
    .line 196614
    .line 196615
    move-result v2

    .line 196616
    int-to-float v2, v2

    .line 196617
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 196618
    .line 196619
    div-float/2addr v2, v3

    .line 196620
    const/4 v3, 0x0

    .line 196621
    cmpl-float v3, v2, v3

    .line 196622
    .line 196623
    if-lez v3, :cond_0

    .line 196624
    .line 196625
    sget-object v3, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 196626
    .line 196627
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v3

    .line 196631
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 196632
    .line 196633
    .line 196634
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196635
    .line 196636
    .line 196637
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 196638
    .line 196639
    const-string v3, "PhoneLevelUtils"

    .line 196640
    .line 196641
    if-eqz v1, :cond_1

    .line 196642
    .line 196643
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196644
    .line 196645
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196646
    .line 196647
    .line 196648
    const-string v4, "update deviceScore = "

    .line 196649
    .line 196650
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    .line 196656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196661
    .line 196662
    .line 196663
    :cond_1
    const-string v1, "nebulaGeneralDeviceClassifier"

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Lcom/kwai/framework/perf/phonelevel/d;->a(Ljava/lang/String;)I

    .line 196666
    .line 196667
    .line 196668
    move-result v0

    .line 196669
    if-lez v0, :cond_2

    .line 196670
    .line 196671
    sget-object v1, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 196672
    .line 196673
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    const-string v2, "generalDeviceClassifier"

    .line 196678
    .line 196679
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 196680
    .line 196681
    .line 196682
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196683
    .line 196684
    .line 196685
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 196686
    .line 196687
    if-eqz v1, :cond_3

    .line 196688
    .line 196689
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196690
    .line 196691
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196692
    .line 196693
    .line 196694
    const-string v2, "update devicePercent = "

    .line 196695
    .line 196696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196697
    .line 196698
    .line 196699
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196700
    .line 196701
    .line 196702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v0

    .line 196706
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196707
    .line 196708
    .line 196709
    :cond_3
    return-void
.end method
