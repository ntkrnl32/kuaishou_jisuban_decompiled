.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$k;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835026
    .line 1835027
    const/4 v3, 0x0

    .line 1835028
    if-eqz v2, :cond_1

    .line 1835029
    .line 1835030
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835031
    .line 1835032
    move-object v5, v0

    .line 1835033
    goto :goto_0

    .line 1835034
    :cond_1
    move-object v5, v3

    .line 1835035
    :goto_0
    if-eqz v5, :cond_a

    .line 1835036
    .line 1835037
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$k;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1835038
    .line 1835039
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835040
    .line 1835041
    .line 1835042
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1835043
    .line 1835044
    const-string v11, "5"

    .line 1835045
    .line 1835046
    invoke-static {v5, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v4

    .line 1835050
    if-eqz v4, :cond_2

    .line 1835051
    .line 1835052
    goto/16 :goto_4

    .line 1835053
    .line 1835054
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->Je()Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v4

    .line 1835058
    const-string v6, "SlidePlayOfflineCacheGuidePresenter"

    .line 1835059
    .line 1835060
    const-string v7, "photo"

    .line 1835061
    .line 1835062
    if-nez v4, :cond_4

    .line 1835063
    .line 1835064
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835065
    .line 1835066
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835067
    .line 1835068
    .line 1835069
    const-string v5, "tryShowDownloadGuideDialog fail. "

    .line 1835070
    .line 1835071
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835072
    .line 1835073
    .line 1835074
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835075
    .line 1835076
    if-nez v0, :cond_3

    .line 1835077
    .line 1835078
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835079
    .line 1835080
    .line 1835081
    goto :goto_1

    .line 1835082
    :cond_3
    move-object v3, v0

    .line 1835083
    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835084
    .line 1835085
    .line 1835086
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v0

    .line 1835090
    invoke-static {v6, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-static {v2, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    goto/16 :goto_4

    .line 1835097
    .line 1835098
    :cond_4
    sget-object v4, Lhe8/h;->a:Lhe8/h;

    .line 1835099
    .line 1835100
    invoke-virtual {v4}, Lhe8/h;->d()Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v4

    .line 1835104
    if-nez v4, :cond_6

    .line 1835105
    .line 1835106
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1835107
    .line 1835108
    if-eqz v4, :cond_8

    .line 1835109
    .line 1835110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835111
    .line 1835112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835113
    .line 1835114
    .line 1835115
    const-string v8, "tryShowDownloadGuideDialog fail. dialog not null, isShowing: "

    .line 1835116
    .line 1835117
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v4

    .line 1835124
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835125
    .line 1835126
    .line 1835127
    const-string v4, ", "

    .line 1835128
    .line 1835129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    .line 1835132
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835133
    .line 1835134
    if-nez v0, :cond_5

    .line 1835135
    .line 1835136
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835137
    .line 1835138
    .line 1835139
    goto :goto_2

    .line 1835140
    :cond_5
    move-object v3, v0

    .line 1835141
    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835142
    .line 1835143
    .line 1835144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    invoke-static {v6, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-static {v2, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835152
    .line 1835153
    .line 1835154
    goto :goto_4

    .line 1835155
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->Ke()Lce8/f;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v4

    .line 1835159
    invoke-interface {v4}, Lce8/f;->HS()Z

    .line 1835160
    .line 1835161
    .line 1835162
    move-result v4

    .line 1835163
    if-eqz v4, :cond_8

    .line 1835164
    .line 1835165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835166
    .line 1835167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835168
    .line 1835169
    .line 1835170
    const-string v5, "tryShowDownloadGuideDialog fail. dialog is Showing, "

    .line 1835171
    .line 1835172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835173
    .line 1835174
    .line 1835175
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835176
    .line 1835177
    if-nez v0, :cond_7

    .line 1835178
    .line 1835179
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    goto :goto_3

    .line 1835183
    :cond_7
    move-object v3, v0

    .line 1835184
    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v0

    .line 1835191
    invoke-static {v6, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-static {v2, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835195
    .line 1835196
    .line 1835197
    goto :goto_4

    .line 1835198
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->Ke()Lce8/f;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v4

    .line 1835202
    const-string v6, "plugin"

    .line 1835203
    .line 1835204
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835208
    .line 1835209
    if-nez v6, :cond_9

    .line 1835210
    .line 1835211
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835212
    .line 1835213
    .line 1835214
    move-object v6, v3

    .line 1835215
    :cond_9
    const/4 v7, 0x1

    .line 1835216
    new-instance v8, Lpwe/v2;

    .line 1835217
    .line 1835218
    invoke-direct {v8, v0, v5}, Lpwe/v2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1835219
    .line 1835220
    .line 1835221
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->K:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$j;

    .line 1835222
    .line 1835223
    const/4 v10, 0x0

    .line 1835224
    invoke-interface/range {v4 .. v10}, Lce8/f;->Rn(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILqfk/a;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v3

    .line 1835228
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1835229
    .line 1835230
    invoke-static {v2, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835231
    .line 1835232
    .line 1835233
    :cond_a
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$k;

    .line 1835234
    .line 1835235
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835236
    .line 1835237
    .line 1835238
    return-void
.end method
