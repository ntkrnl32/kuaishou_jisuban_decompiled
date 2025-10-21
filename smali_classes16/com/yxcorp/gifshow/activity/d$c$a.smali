.class public Lcom/yxcorp/gifshow/activity/d$c$a;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/activity/d$c;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/activity/web/JsActivityTabParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/yxcorp/gifshow/activity/d$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/d$c;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/d$c$a;->o:Lcom/yxcorp/gifshow/activity/d$c;

    .line 102039553
    .line 102039554
    iput-object p3, p0, Lcom/yxcorp/gifshow/activity/d$c$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 102039555
    .line 102039556
    iput-object p4, p0, Lcom/yxcorp/gifshow/activity/d$c$a;->l:Ljava/lang/String;

    .line 102039557
    .line 102039558
    iput-object p5, p0, Lcom/yxcorp/gifshow/activity/d$c$a;->m:Ljava/lang/String;

    .line 102039559
    .line 102039560
    iput-object p6, p0, Lcom/yxcorp/gifshow/activity/d$c$a;->n:Ljava/lang/String;

    .line 102039561
    .line 102039562
    invoke-direct {p0, p2}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 102039563
    .line 102039564
    .line 102039565
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 9

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/activity/web/JsActivityTabParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/activity/d$c$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_2

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/d$c$a;->o:Lcom/yxcorp/gifshow/activity/d$c;

    .line 22085647
    .line 22085648
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085649
    .line 22085650
    .line 22085651
    const-class v1, Lcom/yxcorp/gifshow/activity/d$c;

    .line 22085652
    .line 22085653
    const-string v2, "2"

    .line 22085654
    .line 22085655
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    if-eqz v0, :cond_1

    .line 22085660
    .line 22085661
    goto :goto_1

    .line 22085662
    :cond_1
    const v0, 0x430040f9

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    check-cast v0, Ltzf/l;

    .line 22085670
    .line 22085671
    invoke-interface {v0}, Ltzf/l;->c()Ljava/util/List;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    if-eqz p1, :cond_4

    .line 22085676
    .line 22085677
    iget-object v1, p1, Lcom/yxcorp/gifshow/activity/web/JsActivityTabParams;->mActivityId:Ljava/lang/String;

    .line 22085678
    .line 22085679
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v1

    .line 22085683
    if-eqz v1, :cond_2

    .line 22085684
    .line 22085685
    goto :goto_1

    .line 22085686
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v1

    .line 22085694
    if-eqz v1, :cond_4

    .line 22085695
    .line 22085696
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 22085701
    .line 22085702
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 22085703
    .line 22085704
    if-eqz v2, :cond_3

    .line 22085705
    .line 22085706
    iget-object v3, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 22085707
    .line 22085708
    if-eqz v3, :cond_3

    .line 22085709
    .line 22085710
    iget-object v3, p1, Lcom/yxcorp/gifshow/activity/web/JsActivityTabParams;->mActivityId:Ljava/lang/String;

    .line 22085711
    .line 22085712
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 22085713
    .line 22085714
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v2

    .line 22085718
    if-eqz v2, :cond_3

    .line 22085719
    .line 22085720
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 22085721
    .line 22085722
    iget-object v2, p1, Lcom/yxcorp/gifshow/activity/web/JsActivityTabParams;->mResourceName:Ljava/lang/String;

    .line 22085723
    .line 22085724
    iput-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mResourceName:Ljava/lang/String;

    .line 22085725
    .line 22085726
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v1

    .line 22085730
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v1

    .line 22085734
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085735
    .line 22085736
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085737
    .line 22085738
    .line 22085739
    const-string v3, "home_activity_tab_template_"

    .line 22085740
    .line 22085741
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085742
    .line 22085743
    .line 22085744
    iget-object v3, p1, Lcom/yxcorp/gifshow/activity/web/JsActivityTabParams;->mActivityId:Ljava/lang/String;

    .line 22085745
    .line 22085746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v2

    .line 22085753
    iget-object v3, p1, Lcom/yxcorp/gifshow/activity/web/JsActivityTabParams;->mResourceName:Ljava/lang/String;

    .line 22085754
    .line 22085755
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v3

    .line 22085759
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object v1

    .line 22085763
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085764
    .line 22085765
    .line 22085766
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object v1

    .line 22085770
    invoke-virtual {v1, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22085771
    .line 22085772
    .line 22085773
    goto :goto_0

    .line 22085774
    :cond_4
    :goto_1
    new-instance v4, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 22085775
    .line 22085776
    invoke-direct {v4}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 22085777
    .line 22085778
    .line 22085779
    const/4 p1, 0x1

    .line 22085780
    iput p1, v4, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 22085781
    .line 22085782
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/d$c$a;->o:Lcom/yxcorp/gifshow/activity/d$c;

    .line 22085783
    .line 22085784
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/d$c$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 22085785
    .line 22085786
    iget-object v5, p0, Lcom/yxcorp/gifshow/activity/d$c$a;->l:Ljava/lang/String;

    .line 22085787
    .line 22085788
    iget-object v6, p0, Lcom/yxcorp/gifshow/activity/d$c$a;->m:Ljava/lang/String;

    .line 22085789
    .line 22085790
    const/4 v7, 0x0

    .line 22085791
    iget-object v8, p0, Lcom/yxcorp/gifshow/activity/d$c$a;->n:Ljava/lang/String;

    .line 22085792
    .line 22085793
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085794
    .line 22085795
    .line 22085796
    :goto_2
    return-void
.end method
