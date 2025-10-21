.class public Lv7i/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/android/model/music/Music;

.field public B:Lhlh/s;

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lu7i/x;

.field public E:Lydi/d;

.field public F:Ldnh/d;

.field public final t:Z

.field public u:Ljava/lang/String;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

.field public x:Landroid/view/View;

.field public y:Lcom/kwai/library/widget/specific/misc/SpectrumView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lv7i/l;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x1

    .line 16908303
    iput-boolean v0, p0, Lv7i/l;->t:Z

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lv7i/l;->u:Ljava/lang/String;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public static Je(Lv7i/l;Landroid/view/View;)V
    .locals 3

    .line 34209792
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lv7i/l;

    .line 34209796
    .line 34209797
    const-string v1, "6"

    .line 34209798
    .line 34209799
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    goto :goto_1

    .line 34209806
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    if-nez p1, :cond_1

    .line 34209815
    .line 34209816
    const p0, 0x7f120624

    .line 34209817
    .line 34209818
    .line 34209819
    const p1, 0x7f1126f9

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {p0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34209823
    .line 34209824
    .line 34209825
    goto :goto_1

    .line 34209826
    :cond_1
    iget-object p1, p0, Lv7i/l;->D:Lu7i/x;

    .line 34209827
    .line 34209828
    if-eqz p1, :cond_3

    .line 34209829
    .line 34209830
    iget-object p1, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    if-eqz p1, :cond_2

    .line 34209837
    .line 34209838
    iget-object p1, p0, Lv7i/l;->D:Lu7i/x;

    .line 34209839
    .line 34209840
    iget-object v0, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 34209841
    .line 34209842
    invoke-interface {p1, v0}, Lu7i/x;->a(Lcom/kuaishou/android/model/music/Music;)V

    .line 34209843
    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_2
    iget-object p1, p0, Lv7i/l;->D:Lu7i/x;

    .line 34209847
    .line 34209848
    iget-object v0, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 34209849
    .line 34209850
    invoke-interface {p1, v0}, Lu7i/x;->b(Lcom/kuaishou/android/model/music/Music;)V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    if-eqz p1, :cond_3

    .line 34209858
    .line 34209859
    iget-object p1, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 34209860
    .line 34209861
    const/4 v0, 0x6

    .line 34209862
    invoke-static {p1, v0}, Lle8/b;->l(Lcom/kuaishou/android/model/music/Music;I)Lle8/b;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    const-string v0, "0"

    .line 34209867
    .line 34209868
    invoke-virtual {p1, v0}, Lle8/b;->o(Ljava/lang/String;)Lle8/b;

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v0

    .line 34209875
    invoke-virtual {p1, v0}, Lle8/b;->k(Landroid/content/Context;)V

    .line 34209876
    .line 34209877
    .line 34209878
    :cond_3
    :goto_0
    iget-object p1, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 34209879
    .line 34209880
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34209881
    .line 34209882
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 34209883
    .line 34209884
    iget-object v1, p0, Lv7i/l;->E:Lydi/d;

    .line 34209885
    .line 34209886
    invoke-interface {v1}, Lydi/d;->get()I

    .line 34209887
    .line 34209888
    .line 34209889
    move-result v1

    .line 34209890
    iget-object p0, p0, Lv7i/l;->u:Ljava/lang/String;

    .line 34209891
    .line 34209892
    const-string v2, "music"

    .line 34209893
    .line 34209894
    invoke-static {v0, p1, v1, v2, p0}, Lk4i/b;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34209895
    .line 34209896
    .line 34209897
    :goto_1
    return-void
.end method

.method public static Ke(Lv7i/l;Landroid/view/View;)V
    .locals 3

    .line 34603008
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603009
    .line 34603010
    .line 34603011
    const-class v0, Lv7i/l;

    .line 34603012
    .line 34603013
    const-string v1, "7"

    .line 34603014
    .line 34603015
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v1

    .line 34603019
    if-eqz v1, :cond_0

    .line 34603020
    .line 34603021
    goto/16 :goto_2

    .line 34603022
    .line 34603023
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p1

    .line 34603027
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result p1

    .line 34603031
    if-nez p1, :cond_1

    .line 34603032
    .line 34603033
    const p0, 0x7f120624

    .line 34603034
    .line 34603035
    .line 34603036
    const p1, 0x7f1126f9

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-static {p0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34603040
    .line 34603041
    .line 34603042
    goto/16 :goto_2

    .line 34603043
    .line 34603044
    :cond_1
    iget-object p1, p0, Lv7i/l;->D:Lu7i/x;

    .line 34603045
    .line 34603046
    const/4 v1, 0x0

    .line 34603047
    if-eqz p1, :cond_2

    .line 34603048
    .line 34603049
    new-instance v2, Lv7i/h;

    .line 34603050
    .line 34603051
    invoke-direct {v2, p0}, Lv7i/h;-><init>(Lv7i/l;)V

    .line 34603052
    .line 34603053
    .line 34603054
    goto :goto_0

    .line 34603055
    :cond_2
    move-object v2, v1

    .line 34603056
    :goto_0
    if-eqz p1, :cond_3

    .line 34603057
    .line 34603058
    new-instance v1, Lv7i/i;

    .line 34603059
    .line 34603060
    invoke-direct {v1, p0}, Lv7i/i;-><init>(Lv7i/l;)V

    .line 34603061
    .line 34603062
    .line 34603063
    :cond_3
    const-string p1, "8"

    .line 34603064
    .line 34603065
    invoke-static {v2, v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result p1

    .line 34603069
    if-eqz p1, :cond_4

    .line 34603070
    .line 34603071
    goto/16 :goto_2

    .line 34603072
    .line 34603073
    :cond_4
    iget-object p1, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 34603074
    .line 34603075
    if-nez p1, :cond_5

    .line 34603076
    .line 34603077
    goto/16 :goto_2

    .line 34603078
    .line 34603079
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result p1

    .line 34603083
    if-eqz p1, :cond_6

    .line 34603084
    .line 34603085
    iget-object p1, p0, Lv7i/l;->D:Lu7i/x;

    .line 34603086
    .line 34603087
    if-eqz p1, :cond_b

    .line 34603088
    .line 34603089
    iget-object p0, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 34603090
    .line 34603091
    invoke-interface {p1, p0}, Lu7i/x;->a(Lcom/kuaishou/android/model/music/Music;)V

    .line 34603092
    .line 34603093
    .line 34603094
    goto/16 :goto_2

    .line 34603095
    .line 34603096
    :cond_6
    iget-object p1, p0, Lv7i/l;->B:Lhlh/s;

    .line 34603097
    .line 34603098
    iget-object v0, p0, Lv7i/l;->F:Ldnh/d;

    .line 34603099
    .line 34603100
    invoke-interface {p1, v0}, Lhlh/s;->LE(Ldnh/d;)I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p1

    .line 34603104
    const/16 v0, 0x15

    .line 34603105
    .line 34603106
    if-ne p1, v0, :cond_8

    .line 34603107
    .line 34603108
    iget-object p1, p0, Lv7i/l;->B:Lhlh/s;

    .line 34603109
    .line 34603110
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 34603111
    .line 34603112
    .line 34603113
    if-eqz v1, :cond_7

    .line 34603114
    .line 34603115
    invoke-virtual {v1}, Lv7i/i;->run()V

    .line 34603116
    .line 34603117
    .line 34603118
    :cond_7
    iget-object p1, p0, Lv7i/l;->z:Landroid/view/View;

    .line 34603119
    .line 34603120
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v0

    .line 34603124
    const v1, 0x7f1100bd

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v0

    .line 34603131
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34603132
    .line 34603133
    .line 34603134
    goto :goto_1

    .line 34603135
    :cond_8
    iget-object p1, p0, Lv7i/l;->B:Lhlh/s;

    .line 34603136
    .line 34603137
    iget-object v0, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 34603138
    .line 34603139
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v0

    .line 34603143
    invoke-interface {p1, v0}, Lhlh/s;->tA0(Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    iget-object p1, p0, Lv7i/l;->B:Lhlh/s;

    .line 34603147
    .line 34603148
    invoke-interface {p1}, Lhlh/s;->start()V

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p1

    .line 34603155
    new-instance v0, Lh6f/u;

    .line 34603156
    .line 34603157
    invoke-direct {v0}, Lh6f/u;-><init>()V

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34603161
    .line 34603162
    .line 34603163
    if-eqz v2, :cond_9

    .line 34603164
    .line 34603165
    invoke-virtual {v2}, Lv7i/h;->run()V

    .line 34603166
    .line 34603167
    .line 34603168
    :cond_9
    iget-object p1, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 34603169
    .line 34603170
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isCopyrightRiskMusic()Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result p1

    .line 34603174
    if-eqz p1, :cond_a

    .line 34603175
    .line 34603176
    iget-object p1, p0, Lv7i/l;->v:Leqc/f;

    .line 34603177
    .line 34603178
    if-eqz p1, :cond_a

    .line 34603179
    .line 34603180
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p1

    .line 34603184
    check-cast p1, Ljava/lang/Boolean;

    .line 34603185
    .line 34603186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603187
    .line 34603188
    .line 34603189
    move-result p1

    .line 34603190
    if-nez p1, :cond_a

    .line 34603191
    .line 34603192
    iget-object p1, p0, Lv7i/l;->v:Leqc/f;

    .line 34603193
    .line 34603194
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603195
    .line 34603196
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34603197
    .line 34603198
    .line 34603199
    const p1, 0x7f112630

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-static {p1}, Lkea/s;->g(I)Lkea/i;

    .line 34603203
    .line 34603204
    .line 34603205
    :cond_a
    iget-object p1, p0, Lv7i/l;->z:Landroid/view/View;

    .line 34603206
    .line 34603207
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v0

    .line 34603211
    const v1, 0x7f1100bc

    .line 34603212
    .line 34603213
    .line 34603214
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v0

    .line 34603218
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34603219
    .line 34603220
    .line 34603221
    :goto_1
    iget-object p1, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 34603222
    .line 34603223
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isCopyrightRiskMusic()Z

    .line 34603224
    .line 34603225
    .line 34603226
    move-result p1

    .line 34603227
    if-nez p1, :cond_b

    .line 34603228
    .line 34603229
    iget-object p0, p0, Lv7i/l;->C:Lio/reactivex/subjects/PublishSubject;

    .line 34603230
    .line 34603231
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603232
    .line 34603233
    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603234
    .line 34603235
    .line 34603236
    :cond_b
    :goto_2
    return-void
.end method


# virtual methods
.method public final Le(ZZ)V
    .locals 9

    .line 34406400
    const-class v0, Lv7i/l;

    .line 34406401
    .line 34406402
    const-string v1, "9"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-boolean v0, p0, Lv7i/l;->t:Z

    .line 34406412
    .line 34406413
    if-nez v0, :cond_1

    .line 34406414
    .line 34406415
    return-void

    .line 34406416
    :cond_1
    iget-object v0, p0, Lv7i/l;->x:Landroid/view/View;

    .line 34406417
    .line 34406418
    const v1, 0x7f090721

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v0

    .line 34406425
    check-cast v0, Landroid/animation/Animator;

    .line 34406426
    .line 34406427
    if-eqz v0, :cond_2

    .line 34406428
    .line 34406429
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v2

    .line 34406433
    if-eqz v2, :cond_2

    .line 34406434
    .line 34406435
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34406436
    .line 34406437
    .line 34406438
    iget-object v0, p0, Lv7i/l;->x:Landroid/view/View;

    .line 34406439
    .line 34406440
    const/4 v2, 0x0

    .line 34406441
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34406442
    .line 34406443
    .line 34406444
    :cond_2
    sget v0, Lqnh/d0;->a:I

    .line 34406445
    .line 34406446
    const-wide/16 v2, 0xf0

    .line 34406447
    .line 34406448
    const/4 v4, 0x1

    .line 34406449
    const/4 v5, 0x0

    .line 34406450
    const/4 v6, 0x2

    .line 34406451
    const-string v7, "translationX"

    .line 34406452
    .line 34406453
    const/4 v8, 0x0

    .line 34406454
    if-eqz p1, :cond_4

    .line 34406455
    .line 34406456
    if-eqz p2, :cond_3

    .line 34406457
    .line 34406458
    iget-object p1, p0, Lv7i/l;->x:Landroid/view/View;

    .line 34406459
    .line 34406460
    new-array p2, v6, [F

    .line 34406461
    .line 34406462
    aput v8, p2, v5

    .line 34406463
    .line 34406464
    int-to-float v0, v0

    .line 34406465
    aput v0, p2, v4

    .line 34406466
    .line 34406467
    invoke-static {p1, v7, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p1

    .line 34406471
    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34406475
    .line 34406476
    .line 34406477
    iget-object p2, p0, Lv7i/l;->x:Landroid/view/View;

    .line 34406478
    .line 34406479
    invoke-virtual {p2, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34406480
    .line 34406481
    .line 34406482
    goto :goto_0

    .line 34406483
    :cond_3
    iget-object p1, p0, Lv7i/l;->x:Landroid/view/View;

    .line 34406484
    .line 34406485
    int-to-float p2, v0

    .line 34406486
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 34406487
    .line 34406488
    .line 34406489
    goto :goto_0

    .line 34406490
    :cond_4
    iget-object p1, p0, Lv7i/l;->x:Landroid/view/View;

    .line 34406491
    .line 34406492
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 34406493
    .line 34406494
    .line 34406495
    move-result p1

    .line 34406496
    cmpl-float p1, p1, v8

    .line 34406497
    .line 34406498
    if-eqz p1, :cond_6

    .line 34406499
    .line 34406500
    if-eqz p2, :cond_5

    .line 34406501
    .line 34406502
    iget-object p1, p0, Lv7i/l;->x:Landroid/view/View;

    .line 34406503
    .line 34406504
    new-array p2, v6, [F

    .line 34406505
    .line 34406506
    int-to-float v0, v0

    .line 34406507
    aput v0, p2, v5

    .line 34406508
    .line 34406509
    aput v8, p2, v4

    .line 34406510
    .line 34406511
    invoke-static {p1, v7, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object p1

    .line 34406515
    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34406519
    .line 34406520
    .line 34406521
    iget-object p2, p0, Lv7i/l;->x:Landroid/view/View;

    .line 34406522
    .line 34406523
    invoke-virtual {p2, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34406524
    .line 34406525
    .line 34406526
    goto :goto_0

    .line 34406527
    :cond_5
    iget-object p1, p0, Lv7i/l;->x:Landroid/view/View;

    .line 34406528
    .line 34406529
    invoke-virtual {p1, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 34406530
    .line 34406531
    .line 34406532
    :cond_6
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lv7i/l;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 786450
    .line 786451
    iput-object v0, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 786452
    .line 786453
    const-class v0, Lhlh/s;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lhlh/s;

    .line 786460
    .line 786461
    iput-object v0, p0, Lv7i/l;->B:Lhlh/s;

    .line 786462
    .line 786463
    const-string v0, "COLLECTION_PIPED_MUSIC_PANEL"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lv7i/l;->C:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-class v0, Lu7i/x;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lu7i/x;

    .line 786480
    .line 786481
    iput-object v0, p0, Lv7i/l;->D:Lu7i/x;

    .line 786482
    .line 786483
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lydi/d;

    .line 786490
    .line 786491
    iput-object v0, p0, Lv7i/l;->E:Lydi/d;

    .line 786492
    .line 786493
    const-string v0, "COLLECTION_PIPED_MUSIC_TOAST_SHOWED"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    iput-object v0, p0, Lv7i/l;->v:Leqc/f;

    .line 786500
    .line 786501
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lv7i/l;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f091c33

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lv7i/l;->y:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090721

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lv7i/l;->x:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v0, 0x7f090765

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    iput-object v1, p0, Lv7i/l;->z:Landroid/view/View;

    .line 16973863
    .line 16973864
    const v1, 0x7f0915bc

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    check-cast v2, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 16973872
    .line 16973873
    iput-object v2, p0, Lv7i/l;->w:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 16973874
    .line 16973875
    invoke-static {}, Lu4i/l0;->c()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_1

    .line 16973880
    .line 16973881
    new-instance v2, Lv7i/a;

    .line 16973882
    .line 16973883
    invoke-direct {v2, p0}, Lv7i/a;-><init>(Lv7i/l;)V

    .line 16973884
    .line 16973885
    .line 16973886
    const v3, 0x7f090585

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v2, Lv7i/c;

    .line 16973893
    .line 16973894
    invoke-direct {v2, p0}, Lv7i/c;-><init>(Lv7i/l;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const v3, 0x7f092af7

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_1
    new-instance v2, Lv7i/a;

    .line 16973905
    .line 16973906
    invoke-direct {v2, p0}, Lv7i/a;-><init>(Lv7i/l;)V

    .line 16973907
    .line 16973908
    .line 16973909
    const v3, 0x7f090dc5

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {p1, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_0
    new-instance v2, Lv7i/b;

    .line 16973916
    .line 16973917
    invoke-direct {v2, p0}, Lv7i/b;-><init>(Lv7i/l;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {p1, v2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973921
    .line 16973922
    .line 16973923
    new-instance v1, Lv7i/b;

    .line 16973924
    .line 16973925
    invoke-direct {v1, p0}, Lv7i/b;-><init>(Lv7i/l;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973929
    .line 16973930
    .line 16973931
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lv7i/l;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Ldnh/d;

    .line 786444
    .line 786445
    iget-object v1, p0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 786446
    .line 786447
    invoke-direct {v0, v1}, Ldnh/d;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 786448
    .line 786449
    .line 786450
    iput-object v0, p0, Lv7i/l;->F:Ldnh/d;

    .line 786451
    .line 786452
    iget-object v0, p0, Lv7i/l;->z:Landroid/view/View;

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const v2, 0x7f1100bd

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lv7i/l;->B:Lhlh/s;

    .line 786469
    .line 786470
    iget-object v1, p0, Lv7i/l;->F:Ldnh/d;

    .line 786471
    .line 786472
    invoke-interface {v0, v1}, Lhlh/s;->LE(Ldnh/d;)I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    const/4 v1, 0x2

    .line 786477
    const/4 v2, 0x0

    .line 786478
    if-ne v0, v1, :cond_1

    .line 786479
    .line 786480
    iget-object v0, p0, Lv7i/l;->w:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->d()V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lv7i/l;->y:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/kwai/library/widget/specific/misc/SpectrumView;->b()V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {p0, v2, v2}, Lv7i/l;->Le(ZZ)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_1
    const/16 v1, 0xb

    .line 786495
    .line 786496
    if-eq v0, v1, :cond_5

    .line 786497
    .line 786498
    const/16 v1, 0x16

    .line 786499
    .line 786500
    if-ne v0, v1, :cond_2

    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_2
    const/16 v1, 0x15

    .line 786504
    .line 786505
    const/4 v3, 0x1

    .line 786506
    if-ne v0, v1, :cond_3

    .line 786507
    .line 786508
    iget-object v0, p0, Lv7i/l;->z:Landroid/view/View;

    .line 786509
    .line 786510
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    const v2, 0x7f1100bc

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v0, p0, Lv7i/l;->w:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 786525
    .line 786526
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->c()V

    .line 786527
    .line 786528
    .line 786529
    iget-object v0, p0, Lv7i/l;->y:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 786530
    .line 786531
    invoke-virtual {v0}, Lcom/kwai/library/widget/specific/misc/SpectrumView;->a()V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {p0, v3, v3}, Lv7i/l;->Le(ZZ)V

    .line 786535
    .line 786536
    .line 786537
    goto :goto_1

    .line 786538
    :cond_3
    const/16 v1, 0x17

    .line 786539
    .line 786540
    if-ne v0, v1, :cond_4

    .line 786541
    .line 786542
    iget-object v0, p0, Lv7i/l;->w:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 786543
    .line 786544
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->d()V

    .line 786545
    .line 786546
    .line 786547
    iget-object v0, p0, Lv7i/l;->y:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 786548
    .line 786549
    invoke-virtual {v0}, Lcom/kwai/library/widget/specific/misc/SpectrumView;->b()V

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {p0, v2, v3}, Lv7i/l;->Le(ZZ)V

    .line 786553
    .line 786554
    .line 786555
    goto :goto_1

    .line 786556
    :cond_4
    iget-object v0, p0, Lv7i/l;->w:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 786557
    .line 786558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->d()V

    .line 786559
    .line 786560
    .line 786561
    iget-object v0, p0, Lv7i/l;->y:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 786562
    .line 786563
    invoke-virtual {v0}, Lcom/kwai/library/widget/specific/misc/SpectrumView;->b()V

    .line 786564
    .line 786565
    .line 786566
    invoke-virtual {p0, v2, v2}, Lv7i/l;->Le(ZZ)V

    .line 786567
    .line 786568
    .line 786569
    goto :goto_1

    .line 786570
    :cond_5
    :goto_0
    iget-object v0, p0, Lv7i/l;->w:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 786571
    .line 786572
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->b()V

    .line 786573
    .line 786574
    .line 786575
    :goto_1
    return-void
.end method
