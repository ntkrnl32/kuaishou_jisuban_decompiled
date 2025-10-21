.class public final Lrie/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V
    .locals 0

    iput-object p1, p0, Lrie/d;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18808832
    check-cast p1, Lhv7/t;

    .line 18808833
    .line 18808834
    const-class v0, Lrie/d;

    .line 18808835
    .line 18808836
    const-string v1, "1"

    .line 18808837
    .line 18808838
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result p1

    .line 18808842
    if-eqz p1, :cond_0

    .line 18808843
    .line 18808844
    goto/16 :goto_6

    .line 18808845
    .line 18808846
    :cond_0
    iget-object p1, p0, Lrie/d;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18808847
    .line 18808848
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808849
    .line 18808850
    const-string v1, "mPhoto"

    .line 18808851
    .line 18808852
    const/4 v2, 0x0

    .line 18808853
    if-nez v0, :cond_1

    .line 18808854
    .line 18808855
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808856
    .line 18808857
    .line 18808858
    move-object v0, v2

    .line 18808859
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18808860
    .line 18808861
    const-class v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18808862
    .line 18808863
    invoke-interface {v0, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18808864
    .line 18808865
    .line 18808866
    move-result-object v0

    .line 18808867
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18808868
    .line 18808869
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPicSearchTag:Lcom/kuaishou/android/model/picsearch/PicSearchTag;

    .line 18808870
    .line 18808871
    const-class v3, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18808872
    .line 18808873
    const-string v4, "10"

    .line 18808874
    .line 18808875
    invoke-static {v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808876
    .line 18808877
    .line 18808878
    move-result v4

    .line 18808879
    if-eqz v4, :cond_2

    .line 18808880
    .line 18808881
    goto/16 :goto_6

    .line 18808882
    .line 18808883
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P0()Z

    .line 18808884
    .line 18808885
    .line 18808886
    move-result v4

    .line 18808887
    if-eqz v4, :cond_1d

    .line 18808888
    .line 18808889
    if-nez v0, :cond_3

    .line 18808890
    .line 18808891
    goto/16 :goto_6

    .line 18808892
    .line 18808893
    :cond_3
    const-string v4, "12"

    .line 18808894
    .line 18808895
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808896
    .line 18808897
    .line 18808898
    move-result v4

    .line 18808899
    const/4 v5, 0x1

    .line 18808900
    const-string v6, "mFragment"

    .line 18808901
    .line 18808902
    const/4 v7, 0x0

    .line 18808903
    if-eqz v4, :cond_4

    .line 18808904
    .line 18808905
    goto/16 :goto_0

    .line 18808906
    .line 18808907
    :cond_4
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18808908
    .line 18808909
    if-nez v4, :cond_5

    .line 18808910
    .line 18808911
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808912
    .line 18808913
    .line 18808914
    move-object v4, v2

    .line 18808915
    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18808916
    .line 18808917
    .line 18808918
    move-result-object v4

    .line 18808919
    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18808920
    .line 18808921
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808922
    .line 18808923
    .line 18808924
    check-cast v4, Landroid/view/ViewGroup;

    .line 18808925
    .line 18808926
    invoke-static {v4}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 18808927
    .line 18808928
    .line 18808929
    move-result-object v4

    .line 18808930
    iget-object v8, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->X:Leqc/f;

    .line 18808931
    .line 18808932
    iget-object v9, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->N:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18808933
    .line 18808934
    if-nez v9, :cond_6

    .line 18808935
    .line 18808936
    const-string v9, "mDetailParam"

    .line 18808937
    .line 18808938
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808939
    .line 18808940
    .line 18808941
    move-object v9, v2

    .line 18808942
    :cond_6
    invoke-virtual {v4, v8, v9}, Ljv7/d;->Z(Leqc/f;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ls99/e;

    .line 18808943
    .line 18808944
    .line 18808945
    move-result-object v4

    .line 18808946
    invoke-interface {v4}, Ls99/e;->t()Landroid/view/View;

    .line 18808947
    .line 18808948
    .line 18808949
    move-result-object v4

    .line 18808950
    const/4 v8, 0x2

    .line 18808951
    new-array v8, v8, [I

    .line 18808952
    .line 18808953
    invoke-virtual {v4, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18808954
    .line 18808955
    .line 18808956
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 18808957
    .line 18808958
    .line 18808959
    move-result-object v9

    .line 18808960
    aget v10, v8, v7

    .line 18808961
    .line 18808962
    const-string v11, "left"

    .line 18808963
    .line 18808964
    invoke-virtual {v9, v11, v10}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 18808965
    .line 18808966
    .line 18808967
    move-result-object v9

    .line 18808968
    aget v10, v8, v5

    .line 18808969
    .line 18808970
    const-string v11, "top"

    .line 18808971
    .line 18808972
    invoke-virtual {v9, v11, v10}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 18808973
    .line 18808974
    .line 18808975
    move-result-object v9

    .line 18808976
    aget v10, v8, v7

    .line 18808977
    .line 18808978
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 18808979
    .line 18808980
    .line 18808981
    move-result v11

    .line 18808982
    add-int/2addr v10, v11

    .line 18808983
    const-string v11, "right"

    .line 18808984
    .line 18808985
    invoke-virtual {v9, v11, v10}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 18808986
    .line 18808987
    .line 18808988
    move-result-object v9

    .line 18808989
    aget v8, v8, v5

    .line 18808990
    .line 18808991
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 18808992
    .line 18808993
    .line 18808994
    move-result v4

    .line 18808995
    add-int/2addr v8, v4

    .line 18808996
    const-string v4, "bottom"

    .line 18808997
    .line 18808998
    invoke-virtual {v9, v4, v8}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 18808999
    .line 18809000
    .line 18809001
    move-result-object v4

    .line 18809002
    const-string v8, "newInstance()\n        .a\u2026] + playerKitView.height)"

    .line 18809003
    .line 18809004
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809005
    .line 18809006
    .line 18809007
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809008
    .line 18809009
    .line 18809010
    move-result-object v8

    .line 18809011
    check-cast v8, Lrie/u;

    .line 18809012
    .line 18809013
    invoke-virtual {v4}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 18809014
    .line 18809015
    .line 18809016
    move-result-object v4

    .line 18809017
    const-string v9, "playerPositionInfo.buildObject()"

    .line 18809018
    .line 18809019
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809020
    .line 18809021
    .line 18809022
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809023
    .line 18809024
    .line 18809025
    const-class v9, Lrie/u;

    .line 18809026
    .line 18809027
    const-string v10, "16"

    .line 18809028
    .line 18809029
    invoke-static {v4, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809030
    .line 18809031
    .line 18809032
    move-result v9

    .line 18809033
    if-eqz v9, :cond_7

    .line 18809034
    .line 18809035
    goto :goto_0

    .line 18809036
    :cond_7
    const-string v9, "v"

    .line 18809037
    .line 18809038
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809039
    .line 18809040
    .line 18809041
    iput-object v4, v8, Lrie/u;->o:Lcom/google/gson/JsonObject;

    .line 18809042
    .line 18809043
    :goto_0
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P:Lrv7/b;

    .line 18809044
    .line 18809045
    const-string v8, "mPlayModule"

    .line 18809046
    .line 18809047
    if-nez v4, :cond_8

    .line 18809048
    .line 18809049
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809050
    .line 18809051
    .line 18809052
    move-object v4, v2

    .line 18809053
    :cond_8
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 18809054
    .line 18809055
    .line 18809056
    move-result-object v4

    .line 18809057
    if-eqz v4, :cond_1c

    .line 18809058
    .line 18809059
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P:Lrv7/b;

    .line 18809060
    .line 18809061
    if-nez v4, :cond_9

    .line 18809062
    .line 18809063
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809064
    .line 18809065
    .line 18809066
    move-object v4, v2

    .line 18809067
    :cond_9
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 18809068
    .line 18809069
    .line 18809070
    move-result-object v4

    .line 18809071
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 18809072
    .line 18809073
    .line 18809074
    move-result v4

    .line 18809075
    if-eqz v4, :cond_1c

    .line 18809076
    .line 18809077
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P:Lrv7/b;

    .line 18809078
    .line 18809079
    if-nez v4, :cond_a

    .line 18809080
    .line 18809081
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809082
    .line 18809083
    .line 18809084
    move-object v4, v2

    .line 18809085
    :cond_a
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 18809086
    .line 18809087
    .line 18809088
    move-result-object v4

    .line 18809089
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 18809090
    .line 18809091
    .line 18809092
    move-result v4

    .line 18809093
    if-eqz v4, :cond_1c

    .line 18809094
    .line 18809095
    iget-boolean v4, v0, Lcom/kuaishou/android/model/picsearch/PicSearchTag;->mOnlineDetection:Z

    .line 18809096
    .line 18809097
    if-eqz v4, :cond_14

    .line 18809098
    .line 18809099
    iget v4, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->F:I

    .line 18809100
    .line 18809101
    iget v9, v0, Lcom/kuaishou/android/model/picsearch/PicSearchTag;->mCount:I

    .line 18809102
    .line 18809103
    if-ge v4, v9, :cond_14

    .line 18809104
    .line 18809105
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->Y:Z

    .line 18809106
    .line 18809107
    if-eqz v0, :cond_b

    .line 18809108
    .line 18809109
    goto/16 :goto_6

    .line 18809110
    .line 18809111
    :cond_b
    const-string v0, "21"

    .line 18809112
    .line 18809113
    invoke-static {p1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809114
    .line 18809115
    .line 18809116
    move-result v0

    .line 18809117
    if-eqz v0, :cond_c

    .line 18809118
    .line 18809119
    goto/16 :goto_6

    .line 18809120
    .line 18809121
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->N0()V

    .line 18809122
    .line 18809123
    .line 18809124
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809125
    .line 18809126
    if-nez v0, :cond_d

    .line 18809127
    .line 18809128
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809129
    .line 18809130
    .line 18809131
    move-object v0, v2

    .line 18809132
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18809133
    .line 18809134
    .line 18809135
    move-result-object v0

    .line 18809136
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809137
    .line 18809138
    if-nez v3, :cond_e

    .line 18809139
    .line 18809140
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809141
    .line 18809142
    .line 18809143
    move-object v3, v2

    .line 18809144
    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18809145
    .line 18809146
    .line 18809147
    move-result-object v1

    .line 18809148
    if-eqz v1, :cond_f

    .line 18809149
    .line 18809150
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getPicSearchTag()Lcom/kuaishou/android/model/picsearch/PicSearchTag;

    .line 18809151
    .line 18809152
    .line 18809153
    move-result-object v1

    .line 18809154
    if-eqz v1, :cond_f

    .line 18809155
    .line 18809156
    iget-object v1, v1, Lcom/kuaishou/android/model/picsearch/PicSearchTag;->mExtParams:Ljava/lang/String;

    .line 18809157
    .line 18809158
    goto :goto_1

    .line 18809159
    :cond_f
    move-object v1, v2

    .line 18809160
    :goto_1
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809161
    .line 18809162
    if-nez v3, :cond_10

    .line 18809163
    .line 18809164
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809165
    .line 18809166
    .line 18809167
    move-object v3, v2

    .line 18809168
    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18809169
    .line 18809170
    .line 18809171
    move-result-object v3

    .line 18809172
    invoke-static {v3}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 18809173
    .line 18809174
    .line 18809175
    move-result-object v3

    .line 18809176
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809177
    .line 18809178
    if-nez v4, :cond_11

    .line 18809179
    .line 18809180
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809181
    .line 18809182
    .line 18809183
    goto :goto_2

    .line 18809184
    :cond_11
    move-object v2, v4

    .line 18809185
    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18809186
    .line 18809187
    .line 18809188
    move-result-object v2

    .line 18809189
    if-eqz v2, :cond_12

    .line 18809190
    .line 18809191
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18809192
    .line 18809193
    .line 18809194
    move-result v2

    .line 18809195
    goto :goto_3

    .line 18809196
    :cond_12
    const/4 v2, 0x0

    .line 18809197
    :goto_3
    invoke-virtual {v3, v2, v0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 18809198
    .line 18809199
    .line 18809200
    move-result-object v2

    .line 18809201
    if-nez v2, :cond_13

    .line 18809202
    .line 18809203
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809204
    .line 18809205
    .line 18809206
    move-result-object p1

    .line 18809207
    new-array v0, v7, [Ljava/lang/Object;

    .line 18809208
    .line 18809209
    const-string v1, "SearchPicBubbleElement"

    .line 18809210
    .line 18809211
    const-string v2, "requestDetection pausedBitmap is null"

    .line 18809212
    .line 18809213
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809214
    .line 18809215
    .line 18809216
    goto/16 :goto_6

    .line 18809217
    .line 18809218
    :cond_13
    new-instance v3, Lrie/f;

    .line 18809219
    .line 18809220
    invoke-direct {v3, v2}, Lrie/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 18809221
    .line 18809222
    .line 18809223
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18809224
    .line 18809225
    .line 18809226
    move-result-object v2

    .line 18809227
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 18809228
    .line 18809229
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809230
    .line 18809231
    .line 18809232
    move-result-object v2

    .line 18809233
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809234
    .line 18809235
    .line 18809236
    move-result-object v2

    .line 18809237
    new-instance v4, Lrie/g;

    .line 18809238
    .line 18809239
    invoke-direct {v4, p1}, Lrie/g;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V

    .line 18809240
    .line 18809241
    .line 18809242
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18809243
    .line 18809244
    .line 18809245
    move-result-object v2

    .line 18809246
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809247
    .line 18809248
    .line 18809249
    move-result-object v2

    .line 18809250
    new-instance v4, Lrie/h;

    .line 18809251
    .line 18809252
    invoke-direct {v4, p1, v0, v1}, Lrie/h;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809253
    .line 18809254
    .line 18809255
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18809256
    .line 18809257
    .line 18809258
    move-result-object v1

    .line 18809259
    const-wide/16 v4, 0xbb8

    .line 18809260
    .line 18809261
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18809262
    .line 18809263
    invoke-virtual {v1, v4, v5, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18809264
    .line 18809265
    .line 18809266
    move-result-object v1

    .line 18809267
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809268
    .line 18809269
    .line 18809270
    move-result-object v1

    .line 18809271
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18809272
    .line 18809273
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809274
    .line 18809275
    .line 18809276
    move-result-object v1

    .line 18809277
    new-instance v2, Lrie/i;

    .line 18809278
    .line 18809279
    invoke-direct {v2, p1}, Lrie/i;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V

    .line 18809280
    .line 18809281
    .line 18809282
    new-instance v3, Lrie/j;

    .line 18809283
    .line 18809284
    invoke-direct {v3, p1, v0}, Lrie/j;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;Ljava/lang/String;)V

    .line 18809285
    .line 18809286
    .line 18809287
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18809288
    .line 18809289
    .line 18809290
    move-result-object v0

    .line 18809291
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->E:Lfek/b;

    .line 18809292
    .line 18809293
    goto/16 :goto_6

    .line 18809294
    .line 18809295
    :cond_14
    iget-object v1, v0, Lcom/kuaishou/android/model/picsearch/PicSearchTag;->mRangeTags:Ljava/util/List;

    .line 18809296
    .line 18809297
    if-eqz v1, :cond_16

    .line 18809298
    .line 18809299
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18809300
    .line 18809301
    .line 18809302
    move-result v1

    .line 18809303
    if-eqz v1, :cond_15

    .line 18809304
    .line 18809305
    goto :goto_4

    .line 18809306
    :cond_15
    const/4 v5, 0x0

    .line 18809307
    :cond_16
    :goto_4
    if-nez v5, :cond_1d

    .line 18809308
    .line 18809309
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P:Lrv7/b;

    .line 18809310
    .line 18809311
    if-nez v1, :cond_17

    .line 18809312
    .line 18809313
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809314
    .line 18809315
    .line 18809316
    move-object v1, v2

    .line 18809317
    :cond_17
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18809318
    .line 18809319
    .line 18809320
    move-result-object v1

    .line 18809321
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18809322
    .line 18809323
    .line 18809324
    move-result-wide v3

    .line 18809325
    iget-object v0, v0, Lcom/kuaishou/android/model/picsearch/PicSearchTag;->mRangeTags:Ljava/util/List;

    .line 18809326
    .line 18809327
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18809328
    .line 18809329
    .line 18809330
    move-result-object v0

    .line 18809331
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18809332
    .line 18809333
    .line 18809334
    move-result v1

    .line 18809335
    if-eqz v1, :cond_19

    .line 18809336
    .line 18809337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809338
    .line 18809339
    .line 18809340
    move-result-object v1

    .line 18809341
    check-cast v1, Lcom/kuaishou/android/model/picsearch/RangeTag;

    .line 18809342
    .line 18809343
    iget-wide v5, v1, Lcom/kuaishou/android/model/picsearch/RangeTag;->mStartTime:J

    .line 18809344
    .line 18809345
    cmp-long v7, v5, v3

    .line 18809346
    .line 18809347
    if-gtz v7, :cond_18

    .line 18809348
    .line 18809349
    iget-wide v5, v1, Lcom/kuaishou/android/model/picsearch/RangeTag;->mEndTime:J

    .line 18809350
    .line 18809351
    cmp-long v7, v5, v3

    .line 18809352
    .line 18809353
    if-ltz v7, :cond_18

    .line 18809354
    .line 18809355
    iget-object v0, v1, Lcom/kuaishou/android/model/picsearch/RangeTag;->mImageBoxes:Ljava/util/List;

    .line 18809356
    .line 18809357
    const-string v1, "rangeTag.mImageBoxes"

    .line 18809358
    .line 18809359
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809360
    .line 18809361
    .line 18809362
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->O:Ljava/util/List;

    .line 18809363
    .line 18809364
    :cond_19
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->Y:Z

    .line 18809365
    .line 18809366
    if-eqz v0, :cond_1a

    .line 18809367
    .line 18809368
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809369
    .line 18809370
    .line 18809371
    move-result-object p1

    .line 18809372
    check-cast p1, Lrie/u;

    .line 18809373
    .line 18809374
    invoke-virtual {p1}, Lrie/u;->n()V

    .line 18809375
    .line 18809376
    .line 18809377
    goto :goto_6

    .line 18809378
    :cond_1a
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809379
    .line 18809380
    .line 18809381
    move-result-object v0

    .line 18809382
    check-cast v0, Lrie/u;

    .line 18809383
    .line 18809384
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->O:Ljava/util/List;

    .line 18809385
    .line 18809386
    if-nez v1, :cond_1b

    .line 18809387
    .line 18809388
    const-string v1, "mImageBoxes"

    .line 18809389
    .line 18809390
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809391
    .line 18809392
    .line 18809393
    goto :goto_5

    .line 18809394
    :cond_1b
    move-object v2, v1

    .line 18809395
    :goto_5
    invoke-virtual {v0, v2}, Lrie/u;->o(Ljava/util/List;)V

    .line 18809396
    .line 18809397
    .line 18809398
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18809399
    .line 18809400
    .line 18809401
    goto :goto_6

    .line 18809402
    :cond_1c
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18809403
    .line 18809404
    .line 18809405
    iput-boolean v7, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->A:Z

    .line 18809406
    .line 18809407
    :cond_1d
    :goto_6
    return-void
.end method
