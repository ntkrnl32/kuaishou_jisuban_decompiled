.class public Lcom/yxcorp/gifshow/activity/d$b$a;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/activity/d$b;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/activity/web/JsActivityTabActiveParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/yxcorp/gifshow/activity/d$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/d$b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/d$b$a;->o:Lcom/yxcorp/gifshow/activity/d$b;

    .line 102039553
    .line 102039554
    iput-object p3, p0, Lcom/yxcorp/gifshow/activity/d$b$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 102039555
    .line 102039556
    iput-object p4, p0, Lcom/yxcorp/gifshow/activity/d$b$a;->l:Ljava/lang/String;

    .line 102039557
    .line 102039558
    iput-object p5, p0, Lcom/yxcorp/gifshow/activity/d$b$a;->m:Ljava/lang/String;

    .line 102039559
    .line 102039560
    iput-object p6, p0, Lcom/yxcorp/gifshow/activity/d$b$a;->n:Ljava/lang/String;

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
    check-cast p1, Lcom/yxcorp/gifshow/activity/web/JsActivityTabActiveParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/activity/d$b$a;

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
    const v0, 0x430040f9

    .line 22085647
    .line 22085648
    .line 22085649
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    check-cast v0, Ltzf/l;

    .line 22085654
    .line 22085655
    invoke-interface {v0}, Ltzf/l;->c()Ljava/util/List;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    const/4 v1, 0x0

    .line 22085660
    if-eqz p1, :cond_2

    .line 22085661
    .line 22085662
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v2

    .line 22085666
    if-nez v2, :cond_2

    .line 22085667
    .line 22085668
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v2

    .line 22085676
    if-eqz v2, :cond_2

    .line 22085677
    .line 22085678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v2

    .line 22085682
    check-cast v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 22085683
    .line 22085684
    iget-object v3, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 22085685
    .line 22085686
    if-eqz v3, :cond_1

    .line 22085687
    .line 22085688
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 22085689
    .line 22085690
    iget-object v4, p1, Lcom/yxcorp/gifshow/activity/web/JsActivityTabActiveParams;->mActivityId:Ljava/lang/String;

    .line 22085691
    .line 22085692
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v3

    .line 22085696
    if-eqz v3, :cond_1

    .line 22085697
    .line 22085698
    iget-object p1, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 22085699
    .line 22085700
    iget-boolean p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActive:Z

    .line 22085701
    .line 22085702
    goto :goto_0

    .line 22085703
    :cond_2
    const/4 p1, 0x0

    .line 22085704
    :goto_0
    new-instance v4, Lcom/yxcorp/gifshow/activity/ActivityTabActiveResult;

    .line 22085705
    .line 22085706
    invoke-direct {v4}, Lcom/yxcorp/gifshow/activity/ActivityTabActiveResult;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    const/4 v0, -0x1

    .line 22085710
    const/4 v2, 0x1

    .line 22085711
    if-eqz p1, :cond_3

    .line 22085712
    .line 22085713
    const/4 v3, 0x1

    .line 22085714
    goto :goto_1

    .line 22085715
    :cond_3
    const/4 v3, -0x1

    .line 22085716
    :goto_1
    iput v3, v4, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 22085717
    .line 22085718
    if-eqz p1, :cond_4

    .line 22085719
    .line 22085720
    const/4 v0, 0x1

    .line 22085721
    :cond_4
    iput v0, v4, Lcom/yxcorp/gifshow/activity/ActivityTabActiveResult;->mState:I

    .line 22085722
    .line 22085723
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/d$b$a;->o:Lcom/yxcorp/gifshow/activity/d$b;

    .line 22085724
    .line 22085725
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/d$b$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 22085726
    .line 22085727
    iget-object v5, p0, Lcom/yxcorp/gifshow/activity/d$b$a;->l:Ljava/lang/String;

    .line 22085728
    .line 22085729
    iget-object v6, p0, Lcom/yxcorp/gifshow/activity/d$b$a;->m:Ljava/lang/String;

    .line 22085730
    .line 22085731
    const/4 v7, 0x0

    .line 22085732
    iget-object v8, p0, Lcom/yxcorp/gifshow/activity/d$b$a;->n:Ljava/lang/String;

    .line 22085733
    .line 22085734
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v0

    .line 22085741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085742
    .line 22085743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085744
    .line 22085745
    .line 22085746
    const-string v3, "active:"

    .line 22085747
    .line 22085748
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085752
    .line 22085753
    .line 22085754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object p1

    .line 22085758
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085759
    .line 22085760
    const-string v2, "ActivityTabActiveFunction"

    .line 22085761
    .line 22085762
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085763
    .line 22085764
    .line 22085765
    :goto_2
    return-void
.end method
