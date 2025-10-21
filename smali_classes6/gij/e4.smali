.class public final Lgij/e4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lgij/b4;


# direct methods
.method public constructor <init>(Lgij/b4;)V
    .locals 0

    iput-object p1, p0, Lgij/e4;->b:Lgij/b4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 18808832
    const-class v0, Lgij/e4;

    .line 18808833
    .line 18808834
    const-string v1, "1"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result p1

    .line 18808840
    if-eqz p1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18808844
    .line 18808845
    iget-object p1, p1, Lgij/b4;->A:Lcij/m0;

    .line 18808846
    .line 18808847
    const/4 v0, 0x0

    .line 18808848
    if-nez p1, :cond_1

    .line 18808849
    .line 18808850
    const-string p1, "mLogger"

    .line 18808851
    .line 18808852
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808853
    .line 18808854
    .line 18808855
    move-object p1, v0

    .line 18808856
    :cond_1
    iget-object v1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18808857
    .line 18808858
    invoke-virtual {v1}, Lgij/b4;->Je()Lkbg/o0;

    .line 18808859
    .line 18808860
    .line 18808861
    move-result-object v1

    .line 18808862
    const-string v2, "FLOAT"

    .line 18808863
    .line 18808864
    invoke-virtual {p1, v1, v2}, Lcij/m0;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 18808865
    .line 18808866
    .line 18808867
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18808868
    .line 18808869
    iget-object p1, p1, Lgij/b4;->H:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18808870
    .line 18808871
    if-eqz p1, :cond_2

    .line 18808872
    .line 18808873
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18808874
    .line 18808875
    .line 18808876
    :cond_2
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18808877
    .line 18808878
    iget-object p1, p1, Lgij/b4;->x:Llij/e;

    .line 18808879
    .line 18808880
    const-string v1, "mFloatEditorFragment"

    .line 18808881
    .line 18808882
    if-nez p1, :cond_3

    .line 18808883
    .line 18808884
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808885
    .line 18808886
    .line 18808887
    move-object p1, v0

    .line 18808888
    :cond_3
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18808889
    .line 18808890
    .line 18808891
    move-result-object p1

    .line 18808892
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 18808893
    .line 18808894
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808895
    .line 18808896
    .line 18808897
    move-result p1

    .line 18808898
    const-string v2, "COMMENT_MEDIA_SOURCE"

    .line 18808899
    .line 18808900
    const/4 v3, 0x0

    .line 18808901
    const/4 v4, 0x1

    .line 18808902
    const-string v5, "mArg"

    .line 18808903
    .line 18808904
    const-string v6, "SCREENSHOT_FLOAT"

    .line 18808905
    .line 18808906
    if-eqz p1, :cond_a

    .line 18808907
    .line 18808908
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18808909
    .line 18808910
    iget-object p1, p1, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18808911
    .line 18808912
    if-nez p1, :cond_4

    .line 18808913
    .line 18808914
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808915
    .line 18808916
    .line 18808917
    move-object p1, v0

    .line 18808918
    :cond_4
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 18808919
    .line 18808920
    if-eqz p1, :cond_6

    .line 18808921
    .line 18808922
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18808923
    .line 18808924
    iget-object v5, p1, Lgij/b4;->J:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18808925
    .line 18808926
    if-eqz v5, :cond_8

    .line 18808927
    .line 18808928
    new-array v4, v4, [Lcom/yxcorp/gifshow/models/QMedia;

    .line 18808929
    .line 18808930
    aput-object v5, v4, v3

    .line 18808931
    .line 18808932
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18808933
    .line 18808934
    .line 18808935
    move-result-object v3

    .line 18808936
    iget-object p1, p1, Lgij/b4;->x:Llij/e;

    .line 18808937
    .line 18808938
    if-nez p1, :cond_5

    .line 18808939
    .line 18808940
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808941
    .line 18808942
    .line 18808943
    move-object p1, v0

    .line 18808944
    :cond_5
    const-string v4, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.switchpanel.EmotionFloatEditorFragmentV2"

    .line 18808945
    .line 18808946
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808947
    .line 18808948
    .line 18808949
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18808950
    .line 18808951
    invoke-virtual {p1, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->vq(Ljava/util/List;)V

    .line 18808952
    .line 18808953
    .line 18808954
    invoke-static {v3, v2, v6}, Lcom/yxcorp/plugin/utils/p;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808955
    .line 18808956
    .line 18808957
    goto :goto_0

    .line 18808958
    :cond_6
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18808959
    .line 18808960
    iget-object p1, p1, Lgij/b4;->x:Llij/e;

    .line 18808961
    .line 18808962
    if-nez p1, :cond_7

    .line 18808963
    .line 18808964
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808965
    .line 18808966
    .line 18808967
    move-object p1, v0

    .line 18808968
    :cond_7
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18808969
    .line 18808970
    iget-object v2, p0, Lgij/e4;->b:Lgij/b4;

    .line 18808971
    .line 18808972
    iget-object v2, v2, Lgij/b4;->J:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18808973
    .line 18808974
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->uq(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 18808975
    .line 18808976
    .line 18808977
    :cond_8
    :goto_0
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18808978
    .line 18808979
    iget-object p1, p1, Lgij/b4;->x:Llij/e;

    .line 18808980
    .line 18808981
    if-nez p1, :cond_9

    .line 18808982
    .line 18808983
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808984
    .line 18808985
    .line 18808986
    goto :goto_1

    .line 18808987
    :cond_9
    move-object v0, p1

    .line 18808988
    :goto_1
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18808989
    .line 18808990
    invoke-virtual {v0, v6}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Bq(Ljava/lang/String;)V

    .line 18808991
    .line 18808992
    .line 18808993
    goto/16 :goto_5

    .line 18808994
    .line 18808995
    :cond_a
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18808996
    .line 18808997
    iget-object p1, p1, Lgij/b4;->x:Llij/e;

    .line 18808998
    .line 18808999
    if-nez p1, :cond_b

    .line 18809000
    .line 18809001
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809002
    .line 18809003
    .line 18809004
    move-object p1, v0

    .line 18809005
    :cond_b
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18809006
    .line 18809007
    .line 18809008
    move-result-object p1

    .line 18809009
    const-string v7, "EmotionFloatEditorFragmentV3"

    .line 18809010
    .line 18809011
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809012
    .line 18809013
    .line 18809014
    move-result p1

    .line 18809015
    if-eqz p1, :cond_12

    .line 18809016
    .line 18809017
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18809018
    .line 18809019
    iget-object p1, p1, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18809020
    .line 18809021
    if-nez p1, :cond_c

    .line 18809022
    .line 18809023
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809024
    .line 18809025
    .line 18809026
    move-object p1, v0

    .line 18809027
    :cond_c
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 18809028
    .line 18809029
    if-eqz p1, :cond_e

    .line 18809030
    .line 18809031
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18809032
    .line 18809033
    iget-object v5, p1, Lgij/b4;->J:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18809034
    .line 18809035
    if-eqz v5, :cond_10

    .line 18809036
    .line 18809037
    new-array v4, v4, [Lcom/yxcorp/gifshow/models/QMedia;

    .line 18809038
    .line 18809039
    aput-object v5, v4, v3

    .line 18809040
    .line 18809041
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18809042
    .line 18809043
    .line 18809044
    move-result-object v3

    .line 18809045
    iget-object p1, p1, Lgij/b4;->x:Llij/e;

    .line 18809046
    .line 18809047
    if-nez p1, :cond_d

    .line 18809048
    .line 18809049
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809050
    .line 18809051
    .line 18809052
    move-object p1, v0

    .line 18809053
    :cond_d
    const-string v4, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.switchpanel.EmotionFloatEditorFragmentV3"

    .line 18809054
    .line 18809055
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809056
    .line 18809057
    .line 18809058
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18809059
    .line 18809060
    invoke-virtual {p1, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Kp(Ljava/util/List;)V

    .line 18809061
    .line 18809062
    .line 18809063
    invoke-static {v3, v2, v6}, Lcom/yxcorp/plugin/utils/p;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809064
    .line 18809065
    .line 18809066
    goto :goto_2

    .line 18809067
    :cond_e
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18809068
    .line 18809069
    iget-object p1, p1, Lgij/b4;->x:Llij/e;

    .line 18809070
    .line 18809071
    if-nez p1, :cond_f

    .line 18809072
    .line 18809073
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809074
    .line 18809075
    .line 18809076
    move-object p1, v0

    .line 18809077
    :cond_f
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18809078
    .line 18809079
    iget-object v2, p0, Lgij/e4;->b:Lgij/b4;

    .line 18809080
    .line 18809081
    iget-object v2, v2, Lgij/b4;->J:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18809082
    .line 18809083
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Jp(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 18809084
    .line 18809085
    .line 18809086
    :cond_10
    :goto_2
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18809087
    .line 18809088
    iget-object p1, p1, Lgij/b4;->x:Llij/e;

    .line 18809089
    .line 18809090
    if-nez p1, :cond_11

    .line 18809091
    .line 18809092
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809093
    .line 18809094
    .line 18809095
    goto :goto_3

    .line 18809096
    :cond_11
    move-object v0, p1

    .line 18809097
    :goto_3
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18809098
    .line 18809099
    invoke-virtual {v0, v6}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Sp(Ljava/lang/String;)V

    .line 18809100
    .line 18809101
    .line 18809102
    goto :goto_5

    .line 18809103
    :cond_12
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18809104
    .line 18809105
    iget-object p1, p1, Lgij/b4;->x:Llij/e;

    .line 18809106
    .line 18809107
    if-nez p1, :cond_13

    .line 18809108
    .line 18809109
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809110
    .line 18809111
    .line 18809112
    move-object p1, v0

    .line 18809113
    :cond_13
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18809114
    .line 18809115
    iget-object v2, p0, Lgij/e4;->b:Lgij/b4;

    .line 18809116
    .line 18809117
    iget-object v2, v2, Lgij/b4;->J:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18809118
    .line 18809119
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Gq(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 18809120
    .line 18809121
    .line 18809122
    iget-object p1, p0, Lgij/e4;->b:Lgij/b4;

    .line 18809123
    .line 18809124
    iget-object p1, p1, Lgij/b4;->x:Llij/e;

    .line 18809125
    .line 18809126
    if-nez p1, :cond_14

    .line 18809127
    .line 18809128
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809129
    .line 18809130
    .line 18809131
    goto :goto_4

    .line 18809132
    :cond_14
    move-object v0, p1

    .line 18809133
    :goto_4
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18809134
    .line 18809135
    invoke-virtual {v0, v6}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Oq(Ljava/lang/String;)V

    .line 18809136
    .line 18809137
    .line 18809138
    :goto_5
    return-void
.end method
