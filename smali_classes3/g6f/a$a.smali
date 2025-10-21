.class public final Lg6f/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lg6f/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lg6f/a$a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v1, v2, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v1, "scene"

    .line 17563668
    .line 17563669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17563677
    .line 17563678
    if-eqz v1, :cond_1

    .line 17563679
    .line 17563680
    return v2

    .line 17563681
    :cond_1
    sget-object v1, Lg6f/a;->d:Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig;

    .line 17563682
    .line 17563683
    const/4 v3, 0x0

    .line 17563684
    if-nez v1, :cond_3

    .line 17563685
    .line 17563686
    const-string v1, "consume_app_badcase_report_config"

    .line 17563687
    .line 17563688
    const-string v4, "1"

    .line 17563689
    .line 17563690
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    if-eqz v0, :cond_2

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    const-class v4, Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig;

    .line 17563702
    .line 17563703
    invoke-interface {v0, v1, v4, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    check-cast v0, Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig;

    .line 17563708
    .line 17563709
    sput-object v0, Lg6f/a;->d:Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :catch_0
    move-exception v0

    .line 17563713
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_3
    :goto_0
    sget-object v0, Lg6f/a;->d:Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig;

    .line 17563717
    .line 17563718
    if-eqz v0, :cond_4

    .line 17563719
    .line 17563720
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig;->getMErrorCaseReportSampleRuleList()Ljava/util/List;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v3

    .line 17563724
    :cond_4
    sput-object v3, Lg6f/a;->b:Ljava/util/List;

    .line 17563725
    .line 17563726
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v0

    .line 17563733
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v1

    .line 17563737
    const v3, 0x3c23d70a    # 0.01f

    .line 17563738
    .line 17563739
    .line 17563740
    if-eqz v1, :cond_6

    .line 17563741
    .line 17563742
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    check-cast v1, Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$ErrorCaseReportSampleRule;

    .line 17563747
    .line 17563748
    iget-object v4, v1, Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$ErrorCaseReportSampleRule;->mScene:Ljava/lang/String;

    .line 17563749
    .line 17563750
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v4

    .line 17563754
    if-eqz v4, :cond_5

    .line 17563755
    .line 17563756
    iget-object p1, v1, Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$ErrorCaseReportSampleRule;->mSampleRule:Ljava/lang/Float;

    .line 17563757
    .line 17563758
    if-eqz p1, :cond_6

    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563761
    .line 17563762
    .line 17563763
    move-result p1

    .line 17563764
    const/4 v0, 0x0

    .line 17563765
    invoke-static {p1, v0}, Lagk/u;->t(FF)F

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    invoke-static {p1, v2}, Lagk/u;->A(FF)F

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v3

    .line 17563773
    :cond_6
    return v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v4, Lg6f/a$a;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "scene"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v1, "reason"

    .line 52035605
    .line 52035606
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v2, "sceneInfo"

    .line 52035610
    .line 52035611
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    :try_start_0
    invoke-virtual {p0, p1}, Lg6f/a$a;->a(Ljava/lang/String;)F

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v3

    .line 52035618
    const-class v4, Lg6f/a$a;

    .line 52035619
    .line 52035620
    const-string v5, "3"

    .line 52035621
    .line 52035622
    invoke-static {v4, v5, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v4

    .line 52035626
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 52035627
    .line 52035628
    if-eq v4, v5, :cond_1

    .line 52035629
    .line 52035630
    check-cast v4, Ljava/lang/Boolean;

    .line 52035631
    .line 52035632
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035633
    .line 52035634
    .line 52035635
    move-result v4

    .line 52035636
    goto :goto_0

    .line 52035637
    :cond_1
    sget-object v4, Lg6f/a;->c:Ljava/util/Random;

    .line 52035638
    .line 52035639
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 52035640
    .line 52035641
    .line 52035642
    move-result v4

    .line 52035643
    cmpg-float v4, v4, v3

    .line 52035644
    .line 52035645
    if-gez v4, :cond_2

    .line 52035646
    .line 52035647
    const/4 v4, 0x1

    .line 52035648
    goto :goto_0

    .line 52035649
    :cond_2
    const/4 v4, 0x0

    .line 52035650
    :goto_0
    if-nez v4, :cond_3

    .line 52035651
    .line 52035652
    return-void

    .line 52035653
    :cond_3
    const-string v4, "CONSUME_APP_BADCASE_INFO"

    .line 52035654
    .line 52035655
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object v5

    .line 52035659
    const-string v6, "samplingRate"

    .line 52035660
    .line 52035661
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v3

    .line 52035665
    invoke-virtual {v5, v6, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035666
    .line 52035667
    .line 52035668
    invoke-virtual {v5, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035669
    .line 52035670
    .line 52035671
    invoke-virtual {v5, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035672
    .line 52035673
    .line 52035674
    invoke-virtual {v5, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035675
    .line 52035676
    .line 52035677
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object p1

    .line 52035681
    const/16 p2, 0xe

    .line 52035682
    .line 52035683
    invoke-static {v4, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035684
    .line 52035685
    .line 52035686
    goto :goto_1

    .line 52035687
    :catch_0
    move-exception p1

    .line 52035688
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52035689
    .line 52035690
    .line 52035691
    :goto_1
    return-void
.end method
