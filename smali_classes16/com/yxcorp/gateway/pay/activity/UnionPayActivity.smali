.class public Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"


# instance fields
.field public mIsUnionPayResult:Z

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mResponseDelayDisposable:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method private synthetic lambda$onResume$0(Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22216704
    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mIsUnionPayResult:Z

    .line 22216705
    .line 22216706
    if-eqz p1, :cond_0

    .line 22216707
    .line 22216708
    const/4 p1, 0x2

    .line 22216709
    const-string v0, "\u7528\u6237\u91cd\u65b0\u56de\u5230\u524d\u53f0"

    .line 22216710
    .line 22216711
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->onFailure(ILjava/lang/String;)V

    .line 22216712
    .line 22216713
    .line 22216714
    :cond_0
    return-void
.end method

.method public static startUnionPayActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/response/UnionPayParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gateway/pay/response/UnionPayParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "1"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 50659344
    .line 50659345
    const-class v1, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;

    .line 50659346
    .line 50659347
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v1, "union_pay_params"

    .line 50659351
    .line 50659352
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-static {v0, p2}, La0d/b;->b(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50659359
    .line 50659360
    .line 50659361
    return-void
.end method

.method public static synthetic t3(Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->lambda$onResume$0(Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_UNION_PAY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;

    .line 51445761
    .line 51445762
    const-string v1, "5"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51445776
    .line 51445777
    .line 51445778
    invoke-static {p2, p3}, Lj0d/a;->a(ILandroid/content/Intent;)Lj0d/a;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object v0

    .line 51445782
    sget-object v1, Lf0d/h;->f:Lf0d/h;

    .line 51445783
    .line 51445784
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445785
    .line 51445786
    const-string v3, "UnionPayActivity"

    .line 51445787
    .line 51445788
    const-string v4, "onActivityResult"

    .line 51445789
    .line 51445790
    invoke-static {v3, v4, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v2

    .line 51445794
    invoke-virtual {v0}, Lj0d/a;->c()I

    .line 51445795
    .line 51445796
    .line 51445797
    move-result v4

    .line 51445798
    invoke-virtual {v0}, Lj0d/a;->b()Ljava/lang/String;

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-object v5

    .line 51445802
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v2

    .line 51445806
    invoke-virtual {v2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v0

    .line 51445810
    invoke-virtual {v1, v0}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51445811
    .line 51445812
    .line 51445813
    const/4 v0, 0x0

    .line 51445814
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mIsUnionPayResult:Z

    .line 51445815
    .line 51445816
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445817
    .line 51445818
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445819
    .line 51445820
    .line 51445821
    const-string v1, "onActivityResult, requestCode="

    .line 51445822
    .line 51445823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445824
    .line 51445825
    .line 51445826
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445827
    .line 51445828
    .line 51445829
    const-string v1, ", resultCode="

    .line 51445830
    .line 51445831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445835
    .line 51445836
    .line 51445837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object v0

    .line 51445841
    invoke-static {v3, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445842
    .line 51445843
    .line 51445844
    new-instance v0, Luzc/a;

    .line 51445845
    .line 51445846
    invoke-direct {v0}, Luzc/a;-><init>()V

    .line 51445847
    .line 51445848
    .line 51445849
    iput p1, v0, Luzc/a;->a:I

    .line 51445850
    .line 51445851
    iput p2, v0, Luzc/a;->b:I

    .line 51445852
    .line 51445853
    iput-object p3, v0, Luzc/a;->d:Landroid/content/Intent;

    .line 51445854
    .line 51445855
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p1

    .line 51445859
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51445860
    .line 51445861
    .line 51445862
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51445863
    .line 51445864
    .line 51445865
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    const-string v1, "union_pay_params"

    .line 22085651
    .line 22085652
    invoke-static {v0, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    check-cast v0, Lcom/yxcorp/gateway/pay/response/UnionPayParams;

    .line 22085657
    .line 22085658
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUnionPay()Leib/f;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v2

    .line 22085670
    invoke-static {v2}, La0d/b;->a(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v2

    .line 22085674
    iput-object v2, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085675
    .line 22085676
    const/4 v2, 0x2

    .line 22085677
    if-eqz v0, :cond_3

    .line 22085678
    .line 22085679
    if-nez v1, :cond_1

    .line 22085680
    .line 22085681
    goto :goto_0

    .line 22085682
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v3

    .line 22085686
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v3

    .line 22085690
    invoke-interface {v3}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->useLowMemoryOpt()Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v3

    .line 22085694
    const-string v4, "UnionPayActivity"

    .line 22085695
    .line 22085696
    if-eqz p1, :cond_2

    .line 22085697
    .line 22085698
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p1

    .line 22085702
    const-string v5, "low memory, relaunch, finish it!"

    .line 22085703
    .line 22085704
    const-string v6, "useLowMemoryOpt"

    .line 22085705
    .line 22085706
    invoke-static {v4, v5, v6, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-static {p0, v4}, Lo0d/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    const-string v5, "payLowMemoryRebuild"

    .line 22085714
    .line 22085715
    invoke-static {v5, p1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 22085716
    .line 22085717
    .line 22085718
    if-eqz v3, :cond_2

    .line 22085719
    .line 22085720
    const-string p1, "low memory"

    .line 22085721
    .line 22085722
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->onFailure(ILjava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    return-void

    .line 22085726
    :cond_2
    sget-object p1, Lf0d/h;->f:Lf0d/h;

    .line 22085727
    .line 22085728
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085729
    .line 22085730
    const-string v3, "onCreate"

    .line 22085731
    .line 22085732
    invoke-static {v4, v3, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v2

    .line 22085736
    invoke-virtual {v2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v2

    .line 22085740
    invoke-virtual {p1, v2}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 22085741
    .line 22085742
    .line 22085743
    const/16 p1, 0x67

    .line 22085744
    .line 22085745
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/UnionPayParams;->mTradeNo:Ljava/lang/String;

    .line 22085746
    .line 22085747
    const-string v2, "00"

    .line 22085748
    .line 22085749
    invoke-interface {v1, p0, p1, v0, v2}, Leib/f;->a(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 22085750
    .line 22085751
    .line 22085752
    return-void

    .line 22085753
    :cond_3
    :goto_0
    const-string p1, "params is null"

    .line 22085754
    .line 22085755
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->onFailure(ILjava/lang/String;)V

    .line 22085756
    .line 22085757
    .line 22085758
    return-void
.end method

.method public final onFailure(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    new-instance p2, Luzc/a;

    .line 33751056
    .line 33751057
    invoke-direct {p2}, Luzc/a;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mResponseDelayDisposable:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mResponseDelayDisposable:Lfek/b;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mIsUnionPayResult:Z

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mIsUnionPayResult:Z

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const-wide/16 v0, 0x1f4

    .line 262167
    .line 262168
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    new-instance v1, Lvzc/d1;

    .line 262175
    .line 262176
    invoke-direct {v1, p0}, Lvzc/d1;-><init>(Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->mResponseDelayDisposable:Lfek/b;

    .line 262184
    .line 262185
    :goto_0
    return-void
.end method
