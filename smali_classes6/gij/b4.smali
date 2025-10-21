.class public final Lgij/b4;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcij/m0;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/ViewGroup;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public H:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public I:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

.field public J:Lcom/yxcorp/gifshow/models/QMedia;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:I

.field public final w:J

.field public x:Llij/e;

.field public y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public z:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lgij/b4;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "ScreenShotGuidePresenter"

    .line 327695
    .line 327696
    iput-object v0, p0, Lgij/b4;->t:Ljava/lang/String;

    .line 327697
    .line 327698
    const/high16 v0, 0x42900000    # 72.0f

    .line 327699
    .line 327700
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    iput v0, p0, Lgij/b4;->u:I

    .line 327705
    .line 327706
    const/high16 v0, 0x41d00000    # 26.0f

    .line 327707
    .line 327708
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    neg-int v0, v0

    .line 327713
    iput v0, p0, Lgij/b4;->v:I

    .line 327714
    .line 327715
    const-wide/16 v0, 0x258

    .line 327716
    .line 327717
    iput-wide v0, p0, Lgij/b4;->w:J

    .line 327718
    .line 327719
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lgij/b4;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgij/b4;->H:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lgij/b4;->H:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 327700
    .line 327701
    return-void
.end method

.method public final Je()Lkbg/o0;
    .locals 2

    .line 327680
    const-class v0, Lgij/b4;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lkbg/o0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327700
    .line 327701
    if-eqz v1, :cond_1

    .line 327702
    .line 327703
    check-cast v0, Lkbg/o0;

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    :goto_0
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lgij/b4;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v0, "floateditor"

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const-string v1, "inject(EmotionFloatEdito\u2026allerContext.FLOATEDITOR)"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    check-cast v0, Llij/e;

    .line 1114135
    .line 1114136
    iput-object v0, p0, Lgij/b4;->x:Llij/e;

    .line 1114137
    .line 1114138
    const-string v0, "args"

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    const-string v1, "inject(EmotionFloatEdito\u2026orCallerContext.ARGUMNTS)"

    .line 1114145
    .line 1114146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114147
    .line 1114148
    .line 1114149
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114152
    .line 1114153
    const-string v0, "emotion_edit_float_config"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114160
    .line 1114161
    iput-object v0, p0, Lgij/b4;->I:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114162
    .line 1114163
    const-string v0, "EMOTION_EDITOR_TEXT_CHANGED"

    .line 1114164
    .line 1114165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    const-string v1, "inject(EmotionFloatEdito\u2026TION_EDITOR_TEXT_CHANGED)"

    .line 1114170
    .line 1114171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    check-cast v0, Lio/reactivex/Observable;

    .line 1114175
    .line 1114176
    iput-object v0, p0, Lgij/b4;->z:Lio/reactivex/Observable;

    .line 1114177
    .line 1114178
    const-class v0, Lcij/m0;

    .line 1114179
    .line 1114180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    const-string v1, "inject(EmotionFloatEditorLogger::class.java)"

    .line 1114185
    .line 1114186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114187
    .line 1114188
    .line 1114189
    check-cast v0, Lcij/m0;

    .line 1114190
    .line 1114191
    iput-object v0, p0, Lgij/b4;->A:Lcij/m0;

    .line 1114192
    .line 1114193
    const-string v0, "EMOTION_EDITOR_TEXT_POSITON_CHANGED"

    .line 1114194
    .line 1114195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114196
    .line 1114197
    .line 1114198
    move-result-object v0

    .line 1114199
    const-string v1, "inject(EmotionFloatEdito\u2026TOR_TEXT_POSITON_CHANGED)"

    .line 1114200
    .line 1114201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114202
    .line 1114203
    .line 1114204
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114205
    .line 1114206
    iput-object v0, p0, Lgij/b4;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1114207
    .line 1114208
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/b4;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f09035d

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lgij/b4;->C:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f090721

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iput-object v0, p0, Lgij/b4;->D:Landroid/view/View;

    .line 17235996
    .line 17235997
    const v0, 0x7f09072e

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    check-cast v0, Landroid/view/ViewGroup;

    .line 17236005
    .line 17236006
    iput-object v0, p0, Lgij/b4;->E:Landroid/view/ViewGroup;

    .line 17236007
    .line 17236008
    const v0, 0x7f090859

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    iput-object v0, p0, Lgij/b4;->F:Landroid/view/View;

    .line 17236016
    .line 17236017
    const v0, 0x7f0908bc

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236025
    .line 17236026
    iput-object p1, p0, Lgij/b4;->G:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236027
    .line 17236028
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2818048
    const-class v0, Lgij/b4;

    .line 2818049
    .line 2818050
    const-string v1, "3"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v1

    .line 2818056
    if-eqz v1, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    const-string v1, "8"

    .line 2818060
    .line 2818061
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818062
    .line 2818063
    .line 2818064
    move-result-object v0

    .line 2818065
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818066
    .line 2818067
    const/4 v2, 0x0

    .line 2818068
    if-eq v0, v1, :cond_1

    .line 2818069
    .line 2818070
    check-cast v0, Ljava/lang/Boolean;

    .line 2818071
    .line 2818072
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818073
    .line 2818074
    .line 2818075
    move-result v0

    .line 2818076
    goto/16 :goto_3

    .line 2818077
    .line 2818078
    :cond_1
    iget-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818079
    .line 2818080
    const-string v1, "mArg"

    .line 2818081
    .line 2818082
    if-nez v0, :cond_2

    .line 2818083
    .line 2818084
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818085
    .line 2818086
    .line 2818087
    move-object v0, v2

    .line 2818088
    :cond_2
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 2818089
    .line 2818090
    const/4 v3, 0x0

    .line 2818091
    const/4 v4, 0x1

    .line 2818092
    if-eqz v0, :cond_11

    .line 2818093
    .line 2818094
    iget-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818095
    .line 2818096
    if-nez v0, :cond_3

    .line 2818097
    .line 2818098
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818099
    .line 2818100
    .line 2818101
    move-object v0, v2

    .line 2818102
    :cond_3
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 2818103
    .line 2818104
    if-nez v0, :cond_11

    .line 2818105
    .line 2818106
    iget-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818107
    .line 2818108
    if-nez v0, :cond_4

    .line 2818109
    .line 2818110
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818111
    .line 2818112
    .line 2818113
    move-object v0, v2

    .line 2818114
    :cond_4
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendPicture:Z

    .line 2818115
    .line 2818116
    if-eqz v0, :cond_11

    .line 2818117
    .line 2818118
    iget-object v0, p0, Lgij/b4;->I:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 2818119
    .line 2818120
    if-eqz v0, :cond_5

    .line 2818121
    .line 2818122
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableAtFloatPanel()Z

    .line 2818123
    .line 2818124
    .line 2818125
    move-result v0

    .line 2818126
    if-ne v0, v4, :cond_5

    .line 2818127
    .line 2818128
    const/4 v0, 0x1

    .line 2818129
    goto :goto_0

    .line 2818130
    :cond_5
    const/4 v0, 0x0

    .line 2818131
    :goto_0
    if-eqz v0, :cond_7

    .line 2818132
    .line 2818133
    iget-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818134
    .line 2818135
    if-nez v0, :cond_6

    .line 2818136
    .line 2818137
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818138
    .line 2818139
    .line 2818140
    move-object v0, v2

    .line 2818141
    :cond_6
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAtFloatPanel:Z

    .line 2818142
    .line 2818143
    if-nez v0, :cond_11

    .line 2818144
    .line 2818145
    :cond_7
    iget-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818146
    .line 2818147
    if-nez v0, :cond_8

    .line 2818148
    .line 2818149
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818150
    .line 2818151
    .line 2818152
    move-object v0, v2

    .line 2818153
    :cond_8
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2818154
    .line 2818155
    if-nez v0, :cond_11

    .line 2818156
    .line 2818157
    iget-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818158
    .line 2818159
    if-nez v0, :cond_9

    .line 2818160
    .line 2818161
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818162
    .line 2818163
    .line 2818164
    move-object v0, v2

    .line 2818165
    :cond_9
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mScreenShotGuideUri:Ljava/lang/String;

    .line 2818166
    .line 2818167
    if-eqz v0, :cond_11

    .line 2818168
    .line 2818169
    iget-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818170
    .line 2818171
    if-nez v0, :cond_a

    .line 2818172
    .line 2818173
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818174
    .line 2818175
    .line 2818176
    move-object v0, v2

    .line 2818177
    :cond_a
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEmotionClickOpenType:Ljava/lang/String;

    .line 2818178
    .line 2818179
    const-string v5, "CLICK_PICTURE_BUTTON"

    .line 2818180
    .line 2818181
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818182
    .line 2818183
    .line 2818184
    move-result v0

    .line 2818185
    if-nez v0, :cond_11

    .line 2818186
    .line 2818187
    iget-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818188
    .line 2818189
    if-nez v0, :cond_b

    .line 2818190
    .line 2818191
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818192
    .line 2818193
    .line 2818194
    move-object v0, v2

    .line 2818195
    :cond_b
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEmotionClickOpenType:Ljava/lang/String;

    .line 2818196
    .line 2818197
    const-string v5, "LONG_PRESS_COMMENT_ICON"

    .line 2818198
    .line 2818199
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818200
    .line 2818201
    .line 2818202
    move-result v0

    .line 2818203
    if-nez v0, :cond_11

    .line 2818204
    .line 2818205
    iget-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818206
    .line 2818207
    if-nez v0, :cond_c

    .line 2818208
    .line 2818209
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818210
    .line 2818211
    .line 2818212
    move-object v0, v2

    .line 2818213
    :cond_c
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mScreenShotGuideUri:Ljava/lang/String;

    .line 2818214
    .line 2818215
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818216
    .line 2818217
    .line 2818218
    move-result v0

    .line 2818219
    if-nez v0, :cond_11

    .line 2818220
    .line 2818221
    iget-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818222
    .line 2818223
    if-nez v0, :cond_d

    .line 2818224
    .line 2818225
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818226
    .line 2818227
    .line 2818228
    move-object v0, v2

    .line 2818229
    :cond_d
    invoke-static {v0}, Lf3k/a;->i(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 2818230
    .line 2818231
    .line 2818232
    move-result v0

    .line 2818233
    if-nez v0, :cond_11

    .line 2818234
    .line 2818235
    iget-object v0, p0, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818236
    .line 2818237
    if-nez v0, :cond_e

    .line 2818238
    .line 2818239
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818240
    .line 2818241
    .line 2818242
    move-object v0, v2

    .line 2818243
    :cond_e
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMediaList:Ljava/util/List;

    .line 2818244
    .line 2818245
    if-eqz v0, :cond_10

    .line 2818246
    .line 2818247
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2818248
    .line 2818249
    .line 2818250
    move-result v0

    .line 2818251
    if-eqz v0, :cond_f

    .line 2818252
    .line 2818253
    goto :goto_1

    .line 2818254
    :cond_f
    const/4 v0, 0x0

    .line 2818255
    goto :goto_2

    .line 2818256
    :cond_10
    :goto_1
    const/4 v0, 0x1

    .line 2818257
    :goto_2
    if-eqz v0, :cond_11

    .line 2818258
    .line 2818259
    const/4 v0, 0x1

    .line 2818260
    goto :goto_3

    .line 2818261
    :cond_11
    const/4 v0, 0x0

    .line 2818262
    :goto_3
    if-nez v0, :cond_12

    .line 2818263
    .line 2818264
    return-void

    .line 2818265
    :cond_12
    iget-object v0, p0, Lgij/b4;->x:Llij/e;

    .line 2818266
    .line 2818267
    const-string v1, "mFloatEditorFragment"

    .line 2818268
    .line 2818269
    if-nez v0, :cond_13

    .line 2818270
    .line 2818271
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818272
    .line 2818273
    .line 2818274
    move-object v0, v2

    .line 2818275
    :cond_13
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 2818276
    .line 2818277
    .line 2818278
    move-result-object v0

    .line 2818279
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 2818280
    .line 2818281
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818282
    .line 2818283
    .line 2818284
    move-result v0

    .line 2818285
    if-eqz v0, :cond_17

    .line 2818286
    .line 2818287
    iget-object v0, p0, Lgij/b4;->x:Llij/e;

    .line 2818288
    .line 2818289
    if-nez v0, :cond_14

    .line 2818290
    .line 2818291
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818292
    .line 2818293
    .line 2818294
    move-object v0, v2

    .line 2818295
    :cond_14
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 2818296
    .line 2818297
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2818298
    .line 2818299
    .line 2818300
    move-result-object v0

    .line 2818301
    if-eqz v0, :cond_15

    .line 2818302
    .line 2818303
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2818304
    .line 2818305
    .line 2818306
    move-result-object v0

    .line 2818307
    if-eqz v0, :cond_15

    .line 2818308
    .line 2818309
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2818310
    .line 2818311
    .line 2818312
    move-result-object v0

    .line 2818313
    goto :goto_4

    .line 2818314
    :cond_15
    move-object v0, v2

    .line 2818315
    :goto_4
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 2818316
    .line 2818317
    if-eqz v1, :cond_16

    .line 2818318
    .line 2818319
    check-cast v0, Landroid/view/ViewGroup;

    .line 2818320
    .line 2818321
    goto :goto_7

    .line 2818322
    :cond_16
    move-object v0, v2

    .line 2818323
    goto :goto_7

    .line 2818324
    :cond_17
    iget-object v0, p0, Lgij/b4;->x:Llij/e;

    .line 2818325
    .line 2818326
    if-nez v0, :cond_18

    .line 2818327
    .line 2818328
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818329
    .line 2818330
    .line 2818331
    move-object v0, v2

    .line 2818332
    :cond_18
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 2818333
    .line 2818334
    .line 2818335
    move-result-object v0

    .line 2818336
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 2818337
    .line 2818338
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818339
    .line 2818340
    .line 2818341
    move-result v0

    .line 2818342
    if-eqz v0, :cond_1b

    .line 2818343
    .line 2818344
    iget-object v0, p0, Lgij/b4;->x:Llij/e;

    .line 2818345
    .line 2818346
    if-nez v0, :cond_19

    .line 2818347
    .line 2818348
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818349
    .line 2818350
    .line 2818351
    move-object v0, v2

    .line 2818352
    :cond_19
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 2818353
    .line 2818354
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818355
    .line 2818356
    .line 2818357
    move-result-object v0

    .line 2818358
    if-eqz v0, :cond_1a

    .line 2818359
    .line 2818360
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2818361
    .line 2818362
    .line 2818363
    move-result-object v0

    .line 2818364
    if-eqz v0, :cond_1a

    .line 2818365
    .line 2818366
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2818367
    .line 2818368
    .line 2818369
    move-result-object v0

    .line 2818370
    goto :goto_5

    .line 2818371
    :cond_1a
    move-object v0, v2

    .line 2818372
    :goto_5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 2818373
    .line 2818374
    if-eqz v1, :cond_16

    .line 2818375
    .line 2818376
    check-cast v0, Landroid/view/ViewGroup;

    .line 2818377
    .line 2818378
    goto :goto_7

    .line 2818379
    :cond_1b
    iget-object v0, p0, Lgij/b4;->x:Llij/e;

    .line 2818380
    .line 2818381
    if-nez v0, :cond_1c

    .line 2818382
    .line 2818383
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818384
    .line 2818385
    .line 2818386
    move-object v0, v2

    .line 2818387
    :cond_1c
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818388
    .line 2818389
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2818390
    .line 2818391
    .line 2818392
    move-result-object v0

    .line 2818393
    if-eqz v0, :cond_1d

    .line 2818394
    .line 2818395
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2818396
    .line 2818397
    .line 2818398
    move-result-object v0

    .line 2818399
    if-eqz v0, :cond_1d

    .line 2818400
    .line 2818401
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2818402
    .line 2818403
    .line 2818404
    move-result-object v0

    .line 2818405
    goto :goto_6

    .line 2818406
    :cond_1d
    move-object v0, v2

    .line 2818407
    :goto_6
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 2818408
    .line 2818409
    if-eqz v1, :cond_16

    .line 2818410
    .line 2818411
    check-cast v0, Landroid/view/ViewGroup;

    .line 2818412
    .line 2818413
    :goto_7
    if-eqz v0, :cond_1e

    .line 2818414
    .line 2818415
    new-instance v1, Lgij/b4$a;

    .line 2818416
    .line 2818417
    invoke-direct {v1, p0, v0}, Lgij/b4$a;-><init>(Lgij/b4;Landroid/view/ViewGroup;)V

    .line 2818418
    .line 2818419
    .line 2818420
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 2818421
    .line 2818422
    .line 2818423
    :cond_1e
    iget-object v0, p0, Lgij/b4;->z:Lio/reactivex/Observable;

    .line 2818424
    .line 2818425
    if-nez v0, :cond_1f

    .line 2818426
    .line 2818427
    const-string v0, "mEditorTextChangedObservable"

    .line 2818428
    .line 2818429
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818430
    .line 2818431
    .line 2818432
    move-object v0, v2

    .line 2818433
    :cond_1f
    new-instance v1, Lgij/b4$b;

    .line 2818434
    .line 2818435
    invoke-direct {v1, p0}, Lgij/b4$b;-><init>(Lgij/b4;)V

    .line 2818436
    .line 2818437
    .line 2818438
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818439
    .line 2818440
    .line 2818441
    move-result-object v0

    .line 2818442
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818443
    .line 2818444
    .line 2818445
    iget-object v0, p0, Lgij/b4;->B:Lio/reactivex/subjects/PublishSubject;

    .line 2818446
    .line 2818447
    if-nez v0, :cond_20

    .line 2818448
    .line 2818449
    const-string v0, "mEditTextPositionChangeSubject"

    .line 2818450
    .line 2818451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818452
    .line 2818453
    .line 2818454
    goto :goto_8

    .line 2818455
    :cond_20
    move-object v2, v0

    .line 2818456
    :goto_8
    new-instance v0, Lgij/b4$c;

    .line 2818457
    .line 2818458
    invoke-direct {v0, p0}, Lgij/b4$c;-><init>(Lgij/b4;)V

    .line 2818459
    .line 2818460
    .line 2818461
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818462
    .line 2818463
    .line 2818464
    move-result-object v0

    .line 2818465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818466
    .line 2818467
    .line 2818468
    return-void
.end method
