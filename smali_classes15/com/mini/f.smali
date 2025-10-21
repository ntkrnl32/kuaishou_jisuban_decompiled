.class public Lcom/mini/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbl8/e;


# instance fields
.field public b:Lcom/kwai/library/widget/popup/bubble/Bubble;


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


# virtual methods
.method public W00()V
    .locals 4

    .line 720896
    const-class v0, Lcom/mini/f;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 720908
    .line 720909
    const-string v1, "MiniHostPluginImpl"

    .line 720910
    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    const-string v0, "incrementSideGuideShowCount called"

    .line 720914
    .line 720915
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    const-string v2, "sideguide_store"

    .line 720923
    .line 720924
    const/4 v3, 0x0

    .line 720925
    invoke-static {v0, v2, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    const-string v2, "times"

    .line 720930
    .line 720931
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720932
    .line 720933
    .line 720934
    move-result v3

    .line 720935
    add-int/lit8 v3, v3, 0x1

    .line 720936
    .line 720937
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 720946
    .line 720947
    .line 720948
    sget v0, Lhjd/b;->a:I

    .line 720949
    .line 720950
    if-eqz v0, :cond_2

    .line 720951
    .line 720952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    const-string/jumbo v2, "\u5f53\u524d\u8c03\u7528\u6b21\u6570\u662f\uff1a"

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    :cond_2
    return-void
.end method

.method public dp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 327680
    const-class v0, Lcom/mini/f;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v2

    .line 327688
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v2, v3, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327693
    .line 327694
    return-object v2

    .line 327695
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 327696
    .line 327697
    if-eqz v2, :cond_1

    .line 327698
    .line 327699
    const-string v2, "MiniHostPluginImpl"

    .line 327700
    .line 327701
    const-string v3, "getSideGuidePopPresenter called"

    .line 327702
    .line 327703
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    new-instance v2, Lp2c/b;

    .line 327707
    .line 327708
    invoke-direct {v2}, Lp2c/b;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    return-object v2
.end method

.method public final i(Landroid/app/Activity;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/mini/f;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-nez v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-eqz v0, :cond_2

    .line 17367082
    .line 17367083
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    if-eqz v0, :cond_1

    .line 17367094
    .line 17367095
    const/4 p1, 0x0

    .line 17367096
    return p1

    .line 17367097
    :cond_2
    const/4 p1, 0x1

    .line 17367098
    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/mini/f;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 50593808
    .line 50593809
    const-string v1, "MiniHostPluginImpl"

    .line 50593810
    .line 50593811
    if-eqz v0, :cond_1

    .line 50593812
    .line 50593813
    const-string/jumbo v0, "tryShowSideGuidePop called"

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v0

    .line 50593823
    const-string v2, "overallSideGuidePopupEnabled"

    .line 50593824
    .line 50593825
    const/4 v3, 0x0

    .line 50593826
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50593827
    .line 50593828
    .line 50593829
    move-result v0

    .line 50593830
    if-nez v0, :cond_2

    .line 50593831
    .line 50593832
    const-string/jumbo p1, "tryShowSideGuidePop:overallSideGuidePopupEnabled\u603b\u5f00\u5173\u672a\u5f00\u542f"

    .line 50593833
    .line 50593834
    .line 50593835
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593836
    .line 50593837
    .line 50593838
    return-void

    .line 50593839
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object v0

    .line 50593843
    const-string v2, "sideguide_store"

    .line 50593844
    .line 50593845
    invoke-static {v0, v2, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object v0

    .line 50593849
    const-string v2, "times"

    .line 50593850
    .line 50593851
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50593852
    .line 50593853
    .line 50593854
    move-result v0

    .line 50593855
    const/4 v2, 0x1

    .line 50593856
    const-string/jumbo v4, "unlimited_pop_times"

    .line 50593857
    .line 50593858
    .line 50593859
    invoke-static {v4, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 50593860
    .line 50593861
    .line 50593862
    move-result v3

    .line 50593863
    if-eqz v3, :cond_4

    .line 50593864
    .line 50593865
    sget v2, Lhjd/b;->a:I

    .line 50593866
    .line 50593867
    if-eqz v2, :cond_3

    .line 50593868
    .line 50593869
    const-string/jumbo v2, "\u542f\u7528\u6447\u4e00\u6447\uff0c\u4e0d\u9650\u5236\u5f39\u51fa\u6b21\u6570"

    .line 50593870
    .line 50593871
    .line 50593872
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593873
    .line 50593874
    .line 50593875
    :cond_3
    const v2, 0x7ffffffe

    .line 50593876
    .line 50593877
    .line 50593878
    :cond_4
    if-lt v0, v2, :cond_5

    .line 50593879
    .line 50593880
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593881
    .line 50593882
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593883
    .line 50593884
    .line 50593885
    const-string/jumbo p2, "\u5f53\u524d\u5f39\u51fa\u7684\u6b21\u6570\u5df2\u7ecf\u5927\u4e8e:"

    .line 50593886
    .line 50593887
    .line 50593888
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593889
    .line 50593890
    .line 50593891
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593892
    .line 50593893
    .line 50593894
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593895
    .line 50593896
    .line 50593897
    move-result-object p1

    .line 50593898
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593899
    .line 50593900
    .line 50593901
    return-void

    .line 50593902
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 50593903
    .line 50593904
    if-eqz v0, :cond_6

    .line 50593905
    .line 50593906
    const-string/jumbo v0, "\u53d1\u9001\u4e8b\u4ef6"

    .line 50593907
    .line 50593908
    .line 50593909
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593910
    .line 50593911
    .line 50593912
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50593913
    .line 50593914
    new-instance v1, Lm3c/b;

    .line 50593915
    .line 50593916
    invoke-direct {v1, p1, p2, p3}, Lm3c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593917
    .line 50593918
    .line 50593919
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50593920
    .line 50593921
    .line 50593922
    return-void
.end method

.method public ss0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 327680
    const-class v0, Lcom/mini/f;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v2

    .line 327688
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v2, v3, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327693
    .line 327694
    return-object v2

    .line 327695
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 327696
    .line 327697
    if-eqz v2, :cond_1

    .line 327698
    .line 327699
    const-string v2, "MiniHostPluginImpl"

    .line 327700
    .line 327701
    const-string v3, "getNebulaHamPopPresenter called"

    .line 327702
    .line 327703
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    new-instance v2, Lp2c/d;

    .line 327707
    .line 327708
    invoke-direct {v2}, Lp2c/d;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    return-object v2
.end method

.method public zC(Landroid/app/Activity;Lm3c/b;Landroid/view/View;)V
    .locals 8

    .line 51642368
    const-class v4, Lcom/mini/f;

    .line 51642369
    .line 51642370
    const-string v5, "3"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 51642384
    .line 51642385
    const-string v1, "MiniHostPluginImpl"

    .line 51642386
    .line 51642387
    if-eqz v0, :cond_1

    .line 51642388
    .line 51642389
    const-string v0, "showSideGuidePop called"

    .line 51642390
    .line 51642391
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642392
    .line 51642393
    .line 51642394
    :cond_1
    if-eqz p1, :cond_7

    .line 51642395
    .line 51642396
    if-eqz p2, :cond_7

    .line 51642397
    .line 51642398
    if-nez p3, :cond_2

    .line 51642399
    .line 51642400
    goto/16 :goto_1

    .line 51642401
    .line 51642402
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    .line 51642403
    .line 51642404
    .line 51642405
    move-result v0

    .line 51642406
    if-eqz v0, :cond_6

    .line 51642407
    .line 51642408
    invoke-virtual {p0, p1}, Lcom/mini/f;->i(Landroid/app/Activity;)Z

    .line 51642409
    .line 51642410
    .line 51642411
    move-result v0

    .line 51642412
    if-eqz v0, :cond_6

    .line 51642413
    .line 51642414
    sget v0, Lhjd/b;->a:I

    .line 51642415
    .line 51642416
    if-eqz v0, :cond_3

    .line 51642417
    .line 51642418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642419
    .line 51642420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642421
    .line 51642422
    .line 51642423
    const-string/jumbo v2, "\u5f53\u524d\u53ef\u4ee5\u5c55\u793a\u6c14\u6ce1\uff0canchorView:"

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642427
    .line 51642428
    .line 51642429
    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    .line 51642430
    .line 51642431
    .line 51642432
    move-result v2

    .line 51642433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642434
    .line 51642435
    .line 51642436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642437
    .line 51642438
    .line 51642439
    move-result-object v0

    .line 51642440
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642441
    .line 51642442
    .line 51642443
    :cond_3
    const-class v6, Lcom/mini/f;

    .line 51642444
    .line 51642445
    const-string v7, "6"

    .line 51642446
    .line 51642447
    move-object v2, p1

    .line 51642448
    move-object v3, p2

    .line 51642449
    move-object v4, p3

    .line 51642450
    move-object v5, p0

    .line 51642451
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642452
    .line 51642453
    .line 51642454
    move-result v0

    .line 51642455
    if-eqz v0, :cond_4

    .line 51642456
    .line 51642457
    goto :goto_0

    .line 51642458
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 51642459
    .line 51642460
    if-eqz v0, :cond_5

    .line 51642461
    .line 51642462
    const-string v0, "showPop called"

    .line 51642463
    .line 51642464
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642465
    .line 51642466
    .line 51642467
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51642468
    .line 51642469
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->MINI:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 51642470
    .line 51642471
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 51642472
    .line 51642473
    const-string v3, "KSBubbleId_11049"

    .line 51642474
    .line 51642475
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 51642476
    .line 51642477
    .line 51642478
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 51642479
    .line 51642480
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51642481
    .line 51642482
    .line 51642483
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51642484
    .line 51642485
    .line 51642486
    const p1, 0x7f0c0c57

    .line 51642487
    .line 51642488
    .line 51642489
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->D0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51642490
    .line 51642491
    .line 51642492
    move-result-object p1

    .line 51642493
    iget-object p3, p2, Lm3c/b;->b:Ljava/lang/String;

    .line 51642494
    .line 51642495
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51642496
    .line 51642497
    .line 51642498
    const/high16 p3, -0x3f400000    # -6.0f

    .line 51642499
    .line 51642500
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51642501
    .line 51642502
    .line 51642503
    move-result p3

    .line 51642504
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51642505
    .line 51642506
    .line 51642507
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51642508
    .line 51642509
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51642510
    .line 51642511
    .line 51642512
    move-result p3

    .line 51642513
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->s0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51642514
    .line 51642515
    .line 51642516
    sget-object p3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 51642517
    .line 51642518
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51642519
    .line 51642520
    .line 51642521
    const-wide/16 v0, 0xbb8

    .line 51642522
    .line 51642523
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642524
    .line 51642525
    .line 51642526
    const/4 p3, 0x1

    .line 51642527
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642528
    .line 51642529
    .line 51642530
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642531
    .line 51642532
    .line 51642533
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642534
    .line 51642535
    .line 51642536
    new-instance p3, Leyb/s;

    .line 51642537
    .line 51642538
    invoke-direct {p3, p0}, Leyb/s;-><init>(Lcom/mini/f;)V

    .line 51642539
    .line 51642540
    .line 51642541
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642542
    .line 51642543
    .line 51642544
    new-instance p3, Leyb/t;

    .line 51642545
    .line 51642546
    invoke-direct {p3, p0, p2}, Leyb/t;-><init>(Lcom/mini/f;Lm3c/b;)V

    .line 51642547
    .line 51642548
    .line 51642549
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642550
    .line 51642551
    .line 51642552
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51642553
    .line 51642554
    .line 51642555
    check-cast p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 51642556
    .line 51642557
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 51642558
    .line 51642559
    .line 51642560
    move-result-object p1

    .line 51642561
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 51642562
    .line 51642563
    iput-object p1, p0, Lcom/mini/f;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 51642564
    .line 51642565
    :cond_6
    :goto_0
    return-void

    .line 51642566
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642567
    .line 51642568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642569
    .line 51642570
    .line 51642571
    const-string/jumbo v2, "\u5b58\u5728\u53c2\u6570\u662fnull\uff0cactivity:"

    .line 51642572
    .line 51642573
    .line 51642574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642575
    .line 51642576
    .line 51642577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642578
    .line 51642579
    .line 51642580
    const-string p1, ",event:"

    .line 51642581
    .line 51642582
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642583
    .line 51642584
    .line 51642585
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642586
    .line 51642587
    .line 51642588
    const-string p1, ",anchorView:"

    .line 51642589
    .line 51642590
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642591
    .line 51642592
    .line 51642593
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642594
    .line 51642595
    .line 51642596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642597
    .line 51642598
    .line 51642599
    move-result-object p1

    .line 51642600
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642601
    .line 51642602
    .line 51642603
    return-void
.end method
