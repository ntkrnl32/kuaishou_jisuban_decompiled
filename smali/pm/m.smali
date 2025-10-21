.class public final synthetic Lpm/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm/m;->b:Landroid/app/Activity;

    iput-object p2, p0, Lpm/m;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 7

    .line 37879808
    iget-object p2, p0, Lpm/m;->b:Landroid/app/Activity;

    .line 37879809
    .line 37879810
    iget-object v0, p0, Lpm/m;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 37879811
    .line 37879812
    const/4 v1, 0x3

    .line 37879813
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 37879814
    .line 37879815
    .line 37879816
    invoke-static {p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->f(Landroid/app/Activity;)Lkbg/o0;

    .line 37879817
    .line 37879818
    .line 37879819
    move-result-object p1

    .line 37879820
    iget-object p2, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mMainTitle:Ljava/lang/String;

    .line 37879821
    .line 37879822
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mBtnText:Ljava/lang/String;

    .line 37879823
    .line 37879824
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mKsOrderId:Ljava/lang/String;

    .line 37879825
    .line 37879826
    const-class v3, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 37879827
    .line 37879828
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37879829
    .line 37879830
    .line 37879831
    move-result v4

    .line 37879832
    const/4 v5, 0x1

    .line 37879833
    if-eqz v4, :cond_0

    .line 37879834
    .line 37879835
    const/4 v4, 0x5

    .line 37879836
    new-array v4, v4, [Ljava/lang/Object;

    .line 37879837
    .line 37879838
    const/4 v6, 0x0

    .line 37879839
    aput-object p1, v4, v6

    .line 37879840
    .line 37879841
    aput-object p2, v4, v5

    .line 37879842
    .line 37879843
    const/4 v6, 0x2

    .line 37879844
    aput-object v2, v4, v6

    .line 37879845
    .line 37879846
    aput-object v0, v4, v1

    .line 37879847
    .line 37879848
    const/4 v1, 0x4

    .line 37879849
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879850
    .line 37879851
    aput-object v6, v4, v1

    .line 37879852
    .line 37879853
    const/4 v1, 0x0

    .line 37879854
    const-string v6, "32"

    .line 37879855
    .line 37879856
    invoke-static {v4, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879857
    .line 37879858
    .line 37879859
    move-result v1

    .line 37879860
    if-eqz v1, :cond_0

    .line 37879861
    .line 37879862
    goto :goto_0

    .line 37879863
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 37879864
    .line 37879865
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37879866
    .line 37879867
    .line 37879868
    const-string v3, "describe"

    .line 37879869
    .line 37879870
    invoke-virtual {v1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879871
    .line 37879872
    .line 37879873
    const-string p2, "button_text"

    .line 37879874
    .line 37879875
    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879876
    .line 37879877
    .line 37879878
    const-string p2, "source"

    .line 37879879
    .line 37879880
    const-string v2, "PUSH"

    .line 37879881
    .line 37879882
    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879883
    .line 37879884
    .line 37879885
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 37879886
    .line 37879887
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 37879888
    .line 37879889
    .line 37879890
    iput v5, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 37879891
    .line 37879892
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37879893
    .line 37879894
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37879895
    .line 37879896
    .line 37879897
    iput-object v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37879898
    .line 37879899
    const-string v3, "CLOSE_RED_ENVELOPE_POPUP_56YUAN"

    .line 37879900
    .line 37879901
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37879902
    .line 37879903
    sget-object v3, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 37879904
    .line 37879905
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object v1

    .line 37879909
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37879910
    .line 37879911
    const-string v1, "POPUP"

    .line 37879912
    .line 37879913
    invoke-static {v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v1

    .line 37879917
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 37879918
    .line 37879919
    invoke-static {v0}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object v0

    .line 37879923
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37879924
    .line 37879925
    const v0, 0x4b316083    # 1.1624579E7f

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v0

    .line 37879932
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 37879933
    .line 37879934
    const-string v1, "2449465"

    .line 37879935
    .line 37879936
    invoke-interface {v0, v1, p2, p1}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 37879937
    .line 37879938
    .line 37879939
    :goto_0
    return-void
.end method
