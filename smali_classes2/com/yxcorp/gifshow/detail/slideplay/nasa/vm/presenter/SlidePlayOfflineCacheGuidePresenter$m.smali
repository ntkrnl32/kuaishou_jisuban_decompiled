.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$m;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$m;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$m;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$m;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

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
    goto :goto_0

    .line 1835033
    :cond_1
    move-object v0, v3

    .line 1835034
    :goto_0
    if-eqz v0, :cond_8

    .line 1835035
    .line 1835036
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$m;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1835037
    .line 1835038
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835039
    .line 1835040
    .line 1835041
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 1835042
    .line 1835043
    const-string v5, "7"

    .line 1835044
    .line 1835045
    invoke-static {v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v6

    .line 1835049
    if-eqz v6, :cond_2

    .line 1835050
    .line 1835051
    goto/16 :goto_4

    .line 1835052
    .line 1835053
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->Je()Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v6

    .line 1835057
    const-string v7, "photo"

    .line 1835058
    .line 1835059
    const-string v8, "SlidePlayOfflineCacheGuidePresenter"

    .line 1835060
    .line 1835061
    if-nez v6, :cond_4

    .line 1835062
    .line 1835063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835064
    .line 1835065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835066
    .line 1835067
    .line 1835068
    const-string v6, "tryShowNoNetEnterGuideSnackBar fail. "

    .line 1835069
    .line 1835070
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835071
    .line 1835072
    .line 1835073
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835074
    .line 1835075
    if-nez v2, :cond_3

    .line 1835076
    .line 1835077
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    goto :goto_1

    .line 1835081
    :cond_3
    move-object v3, v2

    .line 1835082
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    invoke-static {v8, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835093
    .line 1835094
    .line 1835095
    goto :goto_4

    .line 1835096
    :cond_4
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835097
    .line 1835098
    const/4 v9, 0x1

    .line 1835099
    if-eqz v6, :cond_5

    .line 1835100
    .line 1835101
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v6

    .line 1835105
    if-ne v6, v9, :cond_5

    .line 1835106
    .line 1835107
    goto :goto_2

    .line 1835108
    :cond_5
    const/4 v9, 0x0

    .line 1835109
    :goto_2
    if-eqz v9, :cond_7

    .line 1835110
    .line 1835111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835112
    .line 1835113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835114
    .line 1835115
    .line 1835116
    const-string v6, "tryShowNoNetEnterGuideSnackBar fail. dialog isShowing. "

    .line 1835117
    .line 1835118
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835119
    .line 1835120
    .line 1835121
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835122
    .line 1835123
    if-nez v2, :cond_6

    .line 1835124
    .line 1835125
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835126
    .line 1835127
    .line 1835128
    goto :goto_3

    .line 1835129
    :cond_6
    move-object v3, v2

    .line 1835130
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v0

    .line 1835137
    invoke-static {v8, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835141
    .line 1835142
    .line 1835143
    goto :goto_4

    .line 1835144
    :cond_7
    const-string v3, "tryShowNoNetEnterGuideSnackBar"

    .line 1835145
    .line 1835146
    invoke-static {v8, v3}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->Ke()Lce8/f;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v3

    .line 1835153
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->L:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$c;

    .line 1835154
    .line 1835155
    invoke-interface {v3, v0, v6}, Lce8/f;->sX(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    iput-object v0, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835160
    .line 1835161
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835162
    .line 1835163
    .line 1835164
    :cond_8
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$m;

    .line 1835165
    .line 1835166
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    return-void
.end method
