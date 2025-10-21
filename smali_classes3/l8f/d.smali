.class public final synthetic Ll8f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8f/d;->b:Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    iget-object v0, p0, Ll8f/d;->b:Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 17563649
    .line 17563650
    check-cast p1, Lhq0/a;

    .line 17563651
    .line 17563652
    sget v1, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;->b:I

    .line 17563653
    .line 17563654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 17563658
    .line 17563659
    const-string v2, "4"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-eqz v0, :cond_0

    .line 17563666
    .line 17563667
    goto :goto_1

    .line 17563668
    :cond_0
    if-eqz p1, :cond_1

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    const-string v1, "NetDropPredictorEvent"

    .line 17563675
    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-eqz v0, :cond_1

    .line 17563681
    .line 17563682
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v2, "Receive NetDropPredictorEvent: "

    .line 17563692
    .line 17563693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v1

    .line 17563707
    const/4 v2, 0x0

    .line 17563708
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563709
    .line 17563710
    const-string v4, "NetworkDropPredictor"

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563713
    .line 17563714
    .line 17563715
    :try_start_0
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    const-string v0, "weakNetProbability"

    .line 17563720
    .line 17563721
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    check-cast p1, Ljava/lang/Double;

    .line 17563726
    .line 17563727
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563731
    goto :goto_0

    .line 17563732
    :catch_0
    move-exception p1

    .line 17563733
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 17563734
    .line 17563735
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v3

    .line 17563739
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563744
    .line 17563745
    invoke-virtual {v3, v4, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563746
    .line 17563747
    .line 17563748
    :goto_0
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 17563749
    .line 17563750
    .line 17563751
    .line 17563752
    .line 17563753
    mul-double v0, v0, v2

    .line 17563754
    .line 17563755
    sget-object p1, Lm7f/a;->a:Lm7f/a;

    .line 17563756
    .line 17563757
    invoke-virtual {p1}, Lm7f/a;->e()Lo7f/a;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v2

    .line 17563761
    iget v2, v2, Lo7f/a;->predictScore:I

    .line 17563762
    .line 17563763
    int-to-double v2, v2

    .line 17563764
    cmpl-double v4, v0, v2

    .line 17563765
    .line 17563766
    if-lez v4, :cond_1

    .line 17563767
    .line 17563768
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-virtual {p1}, Lm7f/a;->e()Lo7f/a;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    iget p1, p1, Lo7f/a;->poorNetDuration:I

    .line 17563777
    .line 17563778
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/Hodor;->setWeaknetInfoFromFeed(I)V

    .line 17563779
    .line 17563780
    .line 17563781
    :cond_1
    :goto_1
    return-void
.end method
