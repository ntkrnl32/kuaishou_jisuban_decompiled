.class public final synthetic Lcom/kwai/framework/perf/phonelevel/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/perf/phonelevel/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/perf/phonelevel/c;

    invoke-direct {v0}, Lcom/kwai/framework/perf/phonelevel/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/perf/phonelevel/c;->b:Lcom/kwai/framework/perf/phonelevel/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "LowPhoneScoreBaseline"

    .line 196613
    .line 196614
    const-string v2, "0"

    .line 196615
    .line 196616
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 196621
    .line 196622
    .line 196623
    move-result v0

    .line 196624
    const/4 v1, 0x0

    .line 196625
    cmpl-float v1, v0, v1

    .line 196626
    .line 196627
    if-lez v1, :cond_0

    .line 196628
    .line 196629
    sget-object v1, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 196630
    .line 196631
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    const-string v2, "lowPhoneScore"

    .line 196636
    .line 196637
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 196638
    .line 196639
    .line 196640
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196641
    .line 196642
    .line 196643
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    const-wide/16 v2, 0x0

    .line 196648
    .line 196649
    const-string v4, "LowPhonePercentBaseline"

    .line 196650
    .line 196651
    invoke-interface {v1, v4, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 196652
    .line 196653
    .line 196654
    move-result-wide v1

    .line 196655
    long-to-int v2, v1

    .line 196656
    if-lez v2, :cond_1

    .line 196657
    .line 196658
    sget-object v1, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 196659
    .line 196660
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v1

    .line 196664
    const-string v3, "lowPhonePercent"

    .line 196665
    .line 196666
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 196667
    .line 196668
    .line 196669
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196670
    .line 196671
    .line 196672
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 196673
    .line 196674
    if-eqz v1, :cond_2

    .line 196675
    .line 196676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196679
    .line 196680
    .line 196681
    const-string v3, "update lowphoneScore = "

    .line 196682
    .line 196683
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    .line 196689
    const-string v0, "update lowphonepercent = "

    .line 196690
    .line 196691
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196692
    .line 196693
    .line 196694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196695
    .line 196696
    .line 196697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    const-string v1, "PhoneLevelUtils"

    .line 196702
    .line 196703
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196704
    .line 196705
    .line 196706
    :cond_2
    return-void
.end method
