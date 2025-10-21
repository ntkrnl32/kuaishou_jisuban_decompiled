.class public final synthetic Lcom/gifshow/kuaishou/nebula/dialog/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/g;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/gifshow/kuaishou/nebula/dialog/g;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    iput-boolean p3, p0, Lcom/gifshow/kuaishou/nebula/dialog/g;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 11

    .line 37879808
    iget-object v1, p0, Lcom/gifshow/kuaishou/nebula/dialog/g;->b:Landroid/app/Activity;

    .line 37879809
    .line 37879810
    iget-object p2, p0, Lcom/gifshow/kuaishou/nebula/dialog/g;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 37879811
    .line 37879812
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/g;->d:Z

    .line 37879813
    .line 37879814
    const-string v2, "1"

    .line 37879815
    .line 37879816
    invoke-static {v2, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879817
    .line 37879818
    .line 37879819
    invoke-static {v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->f(Landroid/app/Activity;)Lkbg/o0;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v2

    .line 37879823
    iget-object v3, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mMainTitle:Ljava/lang/String;

    .line 37879824
    .line 37879825
    iget-object v4, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mBtnText:Ljava/lang/String;

    .line 37879826
    .line 37879827
    iget-object v5, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mKsOrderId:Ljava/lang/String;

    .line 37879828
    .line 37879829
    const-class v6, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 37879830
    .line 37879831
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37879832
    .line 37879833
    .line 37879834
    move-result v7

    .line 37879835
    const/4 v10, 0x1

    .line 37879836
    if-eqz v7, :cond_0

    .line 37879837
    .line 37879838
    const/4 v7, 0x5

    .line 37879839
    new-array v7, v7, [Ljava/lang/Object;

    .line 37879840
    .line 37879841
    const/4 v8, 0x0

    .line 37879842
    aput-object v2, v7, v8

    .line 37879843
    .line 37879844
    aput-object v3, v7, v10

    .line 37879845
    .line 37879846
    const/4 v8, 0x2

    .line 37879847
    aput-object v4, v7, v8

    .line 37879848
    .line 37879849
    const/4 v8, 0x3

    .line 37879850
    aput-object v5, v7, v8

    .line 37879851
    .line 37879852
    const/4 v8, 0x4

    .line 37879853
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v9

    .line 37879857
    aput-object v9, v7, v8

    .line 37879858
    .line 37879859
    const/4 v8, 0x0

    .line 37879860
    const-string v9, "31"

    .line 37879861
    .line 37879862
    invoke-static {v7, v8, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879863
    .line 37879864
    .line 37879865
    move-result v6

    .line 37879866
    if-eqz v6, :cond_0

    .line 37879867
    .line 37879868
    goto :goto_1

    .line 37879869
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    .line 37879870
    .line 37879871
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 37879872
    .line 37879873
    .line 37879874
    const-string v7, "describe"

    .line 37879875
    .line 37879876
    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879877
    .line 37879878
    .line 37879879
    const-string v3, "button_text"

    .line 37879880
    .line 37879881
    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879882
    .line 37879883
    .line 37879884
    if-eqz v0, :cond_1

    .line 37879885
    .line 37879886
    const-string v0, "PUSH"

    .line 37879887
    .line 37879888
    goto :goto_0

    .line 37879889
    :cond_1
    const-string v0, "OTHER"

    .line 37879890
    .line 37879891
    :goto_0
    const-string v3, "source"

    .line 37879892
    .line 37879893
    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879894
    .line 37879895
    .line 37879896
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 37879897
    .line 37879898
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 37879899
    .line 37879900
    .line 37879901
    iput v10, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 37879902
    .line 37879903
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37879904
    .line 37879905
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37879906
    .line 37879907
    .line 37879908
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37879909
    .line 37879910
    const-string v4, "RED_ENVELOPE_POPUP_56YUAN_BUTTON"

    .line 37879911
    .line 37879912
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37879913
    .line 37879914
    sget-object v4, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 37879915
    .line 37879916
    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object v4

    .line 37879920
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37879921
    .line 37879922
    const-string v3, "POPUP"

    .line 37879923
    .line 37879924
    invoke-static {v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object v3

    .line 37879928
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 37879929
    .line 37879930
    invoke-static {v5}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object v3

    .line 37879934
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37879935
    .line 37879936
    const v3, 0x4b316083    # 1.1624579E7f

    .line 37879937
    .line 37879938
    .line 37879939
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object v3

    .line 37879943
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 37879944
    .line 37879945
    const-string v4, "2449464"

    .line 37879946
    .line 37879947
    invoke-interface {v3, v4, v0, v2}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 37879948
    .line 37879949
    .line 37879950
    :goto_1
    const/16 v4, 0x7c

    .line 37879951
    .line 37879952
    const v0, -0x660cda9c

    .line 37879953
    .line 37879954
    .line 37879955
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object v0

    .line 37879959
    check-cast v0, Ljl8/b;

    .line 37879960
    .line 37879961
    move-object v2, v1

    .line 37879962
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37879963
    .line 37879964
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 37879965
    .line 37879966
    .line 37879967
    move-result-object v2

    .line 37879968
    const/4 v5, 0x0

    .line 37879969
    const/4 v6, 0x0

    .line 37879970
    const/4 v7, 0x0

    .line 37879971
    const/4 v8, 0x0

    .line 37879972
    const/4 v9, 0x0

    .line 37879973
    const-string v3, "homeActivity"

    .line 37879974
    .line 37879975
    invoke-interface/range {v0 .. v9}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 37879976
    .line 37879977
    .line 37879978
    move-result-object v0

    .line 37879979
    invoke-interface {v0, v10}, Lnhj/d;->Y(I)Lnhj/d;

    .line 37879980
    .line 37879981
    .line 37879982
    move-result-object v0

    .line 37879983
    new-instance v1, Lpm/n;

    .line 37879984
    .line 37879985
    invoke-direct {v1, p1}, Lpm/n;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 37879986
    .line 37879987
    .line 37879988
    invoke-interface {v0, v1}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 37879989
    .line 37879990
    .line 37879991
    move-result-object p1

    .line 37879992
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 37879993
    .line 37879994
    .line 37879995
    sget-object p1, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->Old56Yuan:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;

    .line 37879996
    .line 37879997
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->getSource()I

    .line 37879998
    .line 37879999
    .line 37880000
    move-result p1

    .line 37880001
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->getPopupBizType()I

    .line 37880002
    .line 37880003
    .line 37880004
    move-result p2

    .line 37880005
    sget-object v0, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->Integrate:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;

    .line 37880006
    .line 37880007
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->getValue()I

    .line 37880008
    .line 37880009
    .line 37880010
    move-result v1

    .line 37880011
    if-ne p2, v1, :cond_2

    .line 37880012
    .line 37880013
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->getSource()I

    .line 37880014
    .line 37880015
    .line 37880016
    move-result p1

    .line 37880017
    :cond_2
    const p2, 0x11fcff7c

    .line 37880018
    .line 37880019
    .line 37880020
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 37880021
    .line 37880022
    .line 37880023
    move-result-object p2

    .line 37880024
    check-cast p2, Lsph/j;

    .line 37880025
    .line 37880026
    invoke-interface {p2, p1}, Lsph/j;->x7(I)V

    .line 37880027
    .line 37880028
    .line 37880029
    return-void
.end method
