.class public final synthetic Lgij/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/g;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18808832
    iget-object v0, p0, Lgij/g;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18808833
    .line 18808834
    check-cast p1, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;

    .line 18808835
    .line 18808836
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808837
    .line 18808838
    .line 18808839
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18808840
    .line 18808841
    const-string v2, "7"

    .line 18808842
    .line 18808843
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808844
    .line 18808845
    .line 18808846
    move-result p1

    .line 18808847
    if-eqz p1, :cond_0

    .line 18808848
    .line 18808849
    goto/16 :goto_4

    .line 18808850
    .line 18808851
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18808852
    .line 18808853
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18808854
    .line 18808855
    .line 18808856
    move-result-object p1

    .line 18808857
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 18808858
    .line 18808859
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808860
    .line 18808861
    .line 18808862
    move-result p1

    .line 18808863
    if-eqz p1, :cond_1

    .line 18808864
    .line 18808865
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18808866
    .line 18808867
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18808868
    .line 18808869
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->lq()Z

    .line 18808870
    .line 18808871
    .line 18808872
    move-result p1

    .line 18808873
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18808874
    .line 18808875
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18808876
    .line 18808877
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 18808878
    .line 18808879
    .line 18808880
    move-result v2

    .line 18808881
    goto :goto_0

    .line 18808882
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18808883
    .line 18808884
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18808885
    .line 18808886
    .line 18808887
    move-result-object p1

    .line 18808888
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 18808889
    .line 18808890
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808891
    .line 18808892
    .line 18808893
    move-result p1

    .line 18808894
    if-eqz p1, :cond_2

    .line 18808895
    .line 18808896
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18808897
    .line 18808898
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18808899
    .line 18808900
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Fp()Z

    .line 18808901
    .line 18808902
    .line 18808903
    move-result p1

    .line 18808904
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18808905
    .line 18808906
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18808907
    .line 18808908
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 18808909
    .line 18808910
    .line 18808911
    move-result v2

    .line 18808912
    goto :goto_0

    .line 18808913
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18808914
    .line 18808915
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18808916
    .line 18808917
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->wq()Z

    .line 18808918
    .line 18808919
    .line 18808920
    move-result p1

    .line 18808921
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18808922
    .line 18808923
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18808924
    .line 18808925
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 18808926
    .line 18808927
    .line 18808928
    move-result v2

    .line 18808929
    :goto_0
    if-eqz p1, :cond_c

    .line 18808930
    .line 18808931
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->F:Landroid/view/View;

    .line 18808932
    .line 18808933
    if-eqz p1, :cond_3

    .line 18808934
    .line 18808935
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18808936
    .line 18808937
    .line 18808938
    move-result p1

    .line 18808939
    if-eqz p1, :cond_c

    .line 18808940
    .line 18808941
    :cond_3
    const-string p1, "13"

    .line 18808942
    .line 18808943
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808944
    .line 18808945
    .line 18808946
    move-result-object p1

    .line 18808947
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18808948
    .line 18808949
    if-eq p1, v3, :cond_4

    .line 18808950
    .line 18808951
    check-cast p1, Ljava/lang/Boolean;

    .line 18808952
    .line 18808953
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808954
    .line 18808955
    .line 18808956
    move-result p1

    .line 18808957
    goto :goto_2

    .line 18808958
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Oe()Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 18808959
    .line 18808960
    .line 18808961
    move-result-object p1

    .line 18808962
    if-eqz p1, :cond_7

    .line 18808963
    .line 18808964
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->a:Ljava/util/List;

    .line 18808965
    .line 18808966
    if-nez p1, :cond_5

    .line 18808967
    .line 18808968
    goto :goto_1

    .line 18808969
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object p1

    .line 18808973
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18808974
    .line 18808975
    .line 18808976
    move-result v3

    .line 18808977
    if-eqz v3, :cond_7

    .line 18808978
    .line 18808979
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808980
    .line 18808981
    .line 18808982
    move-result-object v3

    .line 18808983
    check-cast v3, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 18808984
    .line 18808985
    if-eqz v3, :cond_6

    .line 18808986
    .line 18808987
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isValid()Z

    .line 18808988
    .line 18808989
    .line 18808990
    move-result v3

    .line 18808991
    if-eqz v3, :cond_6

    .line 18808992
    .line 18808993
    const/4 p1, 0x1

    .line 18808994
    goto :goto_2

    .line 18808995
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 18808996
    :goto_2
    if-eqz p1, :cond_c

    .line 18808997
    .line 18808998
    if-eqz v2, :cond_c

    .line 18808999
    .line 18809000
    const-string p1, "44"

    .line 18809001
    .line 18809002
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809003
    .line 18809004
    .line 18809005
    move-result p1

    .line 18809006
    if-eqz p1, :cond_8

    .line 18809007
    .line 18809008
    goto/16 :goto_4

    .line 18809009
    .line 18809010
    :cond_8
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 18809011
    .line 18809012
    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18809013
    .line 18809014
    .line 18809015
    const-string v1, ""

    .line 18809016
    .line 18809017
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Oe()Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 18809018
    .line 18809019
    .line 18809020
    move-result-object v2

    .line 18809021
    if-eqz v2, :cond_b

    .line 18809022
    .line 18809023
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/l$k;->a:Ljava/util/List;

    .line 18809024
    .line 18809025
    if-eqz v2, :cond_b

    .line 18809026
    .line 18809027
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v2

    .line 18809031
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18809032
    .line 18809033
    .line 18809034
    move-result v3

    .line 18809035
    if-eqz v3, :cond_b

    .line 18809036
    .line 18809037
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809038
    .line 18809039
    .line 18809040
    move-result-object v3

    .line 18809041
    check-cast v3, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 18809042
    .line 18809043
    if-eqz v3, :cond_a

    .line 18809044
    .line 18809045
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isValid()Z

    .line 18809046
    .line 18809047
    .line 18809048
    move-result v4

    .line 18809049
    if-eqz v4, :cond_a

    .line 18809050
    .line 18809051
    iget-object v4, v3, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 18809052
    .line 18809053
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mImageId:Ljava/lang/String;

    .line 18809054
    .line 18809055
    if-eqz v4, :cond_a

    .line 18809056
    .line 18809057
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 18809058
    .line 18809059
    .line 18809060
    :cond_a
    if-eqz v3, :cond_9

    .line 18809061
    .line 18809062
    iget-object v3, v3, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateText:Ljava/lang/String;

    .line 18809063
    .line 18809064
    if-eqz v3, :cond_9

    .line 18809065
    .line 18809066
    move-object v1, v3

    .line 18809067
    goto :goto_3

    .line 18809068
    :cond_b
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18809069
    .line 18809070
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18809071
    .line 18809072
    .line 18809073
    const-string v3, "AIGC_SCREEN_SHOTS"

    .line 18809074
    .line 18809075
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18809076
    .line 18809077
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18809078
    .line 18809079
    .line 18809080
    move-result-object v3

    .line 18809081
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18809082
    .line 18809083
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 18809084
    .line 18809085
    const-string v5, "photo_id"

    .line 18809086
    .line 18809087
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809088
    .line 18809089
    .line 18809090
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->g0:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 18809091
    .line 18809092
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->e:Ljava/lang/String;

    .line 18809093
    .line 18809094
    const-string v4, "aigc_request_id"

    .line 18809095
    .line 18809096
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809097
    .line 18809098
    .line 18809099
    const-string v0, "text"

    .line 18809100
    .line 18809101
    invoke-virtual {v3, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809102
    .line 18809103
    .line 18809104
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18809105
    .line 18809106
    .line 18809107
    move-result-object p1

    .line 18809108
    const-string v0, "aigc_picture_ids"

    .line 18809109
    .line 18809110
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809111
    .line 18809112
    .line 18809113
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18809114
    .line 18809115
    .line 18809116
    move-result-object p1

    .line 18809117
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18809118
    .line 18809119
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18809120
    .line 18809121
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18809122
    .line 18809123
    .line 18809124
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18809125
    .line 18809126
    .line 18809127
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18809128
    .line 18809129
    .line 18809130
    :cond_c
    :goto_4
    return-void
.end method
