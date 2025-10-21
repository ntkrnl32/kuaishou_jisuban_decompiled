.class public final Ljlh/f;
.super Lxlh/b;
.source "kSourceFile"

# interfaces
.implements Lklh/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljlh/f$a;
    }
.end annotation


# static fields
.field public static final D:Ljlh/f$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Z

.field public C:J

.field public x:Lklh/b;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/k;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljlh/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljlh/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljlh/f;->D:Ljlh/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lxlh/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ljlh/f;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Ljlh/f;->B:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public G9(Ljava/lang/String;J)V
    .locals 10

    .line 34603008
    const-class v0, Ljlh/f;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    move-object v2, p0

    .line 34603013
    move-object v3, p1

    .line 34603014
    move-wide v4, p2

    .line 34603015
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v0

    .line 34603019
    if-eqz v0, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    const-string v0, "uri"

    .line 34603023
    .line 34603024
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    iget-boolean v0, p0, Ljlh/f;->B:Z

    .line 34603028
    .line 34603029
    const-string v1, "AiMusicVoiceSendPresenter"

    .line 34603030
    .line 34603031
    if-eqz v0, :cond_7

    .line 34603032
    .line 34603033
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v0

    .line 34603037
    const/4 v2, 0x1

    .line 34603038
    if-nez v0, :cond_1

    .line 34603039
    .line 34603040
    const/4 v0, 0x1

    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_1
    const/4 v0, 0x0

    .line 34603043
    :goto_0
    if-eqz v0, :cond_2

    .line 34603044
    .line 34603045
    goto/16 :goto_3

    .line 34603046
    .line 34603047
    :cond_2
    const-wide/16 v3, 0x1f4

    .line 34603048
    .line 34603049
    const v0, 0x7f120626

    .line 34603050
    .line 34603051
    .line 34603052
    cmp-long v5, p2, v3

    .line 34603053
    .line 34603054
    if-gtz v5, :cond_3

    .line 34603055
    .line 34603056
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 34603057
    .line 34603058
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603061
    .line 34603062
    .line 34603063
    const-string v3, "\u5f55\u97f3\u65f6\u957f\u592a\u77ed: duration="

    .line 34603064
    .line 34603065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p2

    .line 34603075
    invoke-virtual {p1, v1, p2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    const p1, 0x7f1110f4

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34603082
    .line 34603083
    .line 34603084
    return-void

    .line 34603085
    :cond_3
    iput-wide p2, p0, Ljlh/f;->C:J

    .line 34603086
    .line 34603087
    const-class v3, Ljlh/f;

    .line 34603088
    .line 34603089
    const-string v4, "6"

    .line 34603090
    .line 34603091
    move-object v5, p0

    .line 34603092
    move-object v6, p1

    .line 34603093
    move-wide v7, p2

    .line 34603094
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v1

    .line 34603098
    if-eqz v1, :cond_4

    .line 34603099
    .line 34603100
    goto/16 :goto_2

    .line 34603101
    .line 34603102
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v1

    .line 34603106
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v1

    .line 34603110
    if-nez v1, :cond_5

    .line 34603111
    .line 34603112
    const p1, 0x7f115169

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34603116
    .line 34603117
    .line 34603118
    goto :goto_2

    .line 34603119
    :cond_5
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34603120
    .line 34603121
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34603122
    .line 34603123
    .line 34603124
    const-string v0, ""

    .line 34603125
    .line 34603126
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34603127
    .line 34603128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-wide v3

    .line 34603132
    const/4 v0, 0x2

    .line 34603133
    const/4 v1, 0x0

    .line 34603134
    const-string v5, "music_ai_asr_api_start"

    .line 34603135
    .line 34603136
    invoke-static {v5, v1, v0, v1}, Lslh/b;->b(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 34603137
    .line 34603138
    .line 34603139
    iget-object v0, p0, Ljlh/f;->z:Lpek/c;

    .line 34603140
    .line 34603141
    if-nez v0, :cond_6

    .line 34603142
    .line 34603143
    const-string v0, "mSendingLoadingSubject"

    .line 34603144
    .line 34603145
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    goto :goto_1

    .line 34603149
    :cond_6
    move-object v1, v0

    .line 34603150
    :goto_1
    new-instance v0, Lulh/m;

    .line 34603151
    .line 34603152
    const-string v5, "voice_send"

    .line 34603153
    .line 34603154
    invoke-direct {v0, v2, v5}, Lulh/m;-><init>(ZLjava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34603158
    .line 34603159
    .line 34603160
    new-instance v0, Ljlh/g;

    .line 34603161
    .line 34603162
    invoke-direct {v0, p0, p1}, Ljlh/g;-><init>(Ljlh/f;Ljava/lang/String;)V

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object v0

    .line 34603169
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34603170
    .line 34603171
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object v0

    .line 34603175
    new-instance v1, Ljlh/h;

    .line 34603176
    .line 34603177
    invoke-direct {v1, v8, p0, p1}, Ljlh/h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljlh/f;Ljava/lang/String;)V

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v0

    .line 34603184
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34603185
    .line 34603186
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    new-instance v1, Lp3k/e;

    .line 34603191
    .line 34603192
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v0

    .line 34603199
    new-instance v9, Ljlh/i;

    .line 34603200
    .line 34603201
    move-object v1, v9

    .line 34603202
    move-object v2, p1

    .line 34603203
    move-object v5, p0

    .line 34603204
    move-wide v6, p2

    .line 34603205
    invoke-direct/range {v1 .. v8}, Ljlh/i;-><init>(Ljava/lang/String;JLjlh/f;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34603206
    .line 34603207
    .line 34603208
    new-instance p1, Ljlh/j;

    .line 34603209
    .line 34603210
    invoke-direct {p1, p0, p2, p3}, Ljlh/j;-><init>(Ljlh/f;J)V

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {v0, v9, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object p1

    .line 34603217
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34603218
    .line 34603219
    .line 34603220
    :goto_2
    return-void

    .line 34603221
    :cond_7
    :goto_3
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 34603222
    .line 34603223
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34603224
    .line 34603225
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603226
    .line 34603227
    .line 34603228
    const-string v0, "\u4e0d\u80fd\u53d1\u9001\u97f3\u9891\u6216URI\u4e3a\u7a7a: canSendAudio="

    .line 34603229
    .line 34603230
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603231
    .line 34603232
    .line 34603233
    iget-boolean v0, p0, Ljlh/f;->B:Z

    .line 34603234
    .line 34603235
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603236
    .line 34603237
    .line 34603238
    const-string v0, ", uri="

    .line 34603239
    .line 34603240
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603241
    .line 34603242
    .line 34603243
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603244
    .line 34603245
    .line 34603246
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603247
    .line 34603248
    .line 34603249
    move-result-object p1

    .line 34603250
    invoke-virtual {p2, v1, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603251
    .line 34603252
    .line 34603253
    return-void
.end method

.method public Y4(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 51052544
    const-class v4, Ljlh/f;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "errorInfo"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "errorCode"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "errorMsg"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 51052575
    .line 51052576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052579
    .line 51052580
    .line 51052581
    const-string v2, "voice error: "

    .line 51052582
    .line 51052583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052587
    .line 51052588
    .line 51052589
    const-string p1, ", "

    .line 51052590
    .line 51052591
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object v3

    .line 51052607
    const/4 v4, 0x0

    .line 51052608
    const/4 v5, 0x4

    .line 51052609
    const/4 v6, 0x0

    .line 51052610
    const-string v2, "AiMusicVoiceSendPresenter"

    .line 51052611
    .line 51052612
    invoke-static/range {v1 .. v6}, Lslh/a;->c(Lslh/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51052613
    .line 51052614
    .line 51052615
    return-void
.end method

.method public synthetic Yc()V
    .locals 0

    invoke-static {p0}, Lklh/f;->e(Lklh/g;)V

    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Ljlh/f;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lxlh/b;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "MusicAiPanelAccessIds_SEND_MESSAGE_DATA_SUBJECT"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    const-string v1, "inject(MusicAiPanelAcces\u2026END_MESSAGE_DATA_SUBJECT)"

    .line 851989
    .line 851990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    check-cast v0, Lpek/c;

    .line 851994
    .line 851995
    iput-object v0, p0, Ljlh/f;->y:Lpek/c;

    .line 851996
    .line 851997
    const-string v0, "MusicAiPanelAccessIds_MUSIC_AI_PANEL_VOICE_EVENT"

    .line 851998
    .line 851999
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const-string v1, "inject(MusicAiPanelAcces\u2026SIC_AI_PANEL_VOICE_EVENT)"

    .line 852004
    .line 852005
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    check-cast v0, Lklh/b;

    .line 852009
    .line 852010
    iput-object v0, p0, Ljlh/f;->x:Lklh/b;

    .line 852011
    .line 852012
    const-string v0, "MusicAiPanelAccessIds_SENDING_LOADING_SUBJECT"

    .line 852013
    .line 852014
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    const-string v1, "inject(MusicAiPanelAcces\u2026.SENDING_LOADING_SUBJECT)"

    .line 852019
    .line 852020
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    check-cast v0, Lpek/c;

    .line 852024
    .line 852025
    iput-object v0, p0, Ljlh/f;->z:Lpek/c;

    .line 852026
    .line 852027
    const-string v0, "MusicAiPanelAccessIds_PHOTO"

    .line 852028
    .line 852029
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852034
    .line 852035
    iput-object v0, p0, Ljlh/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852036
    .line 852037
    return-void
.end method

.method public synthetic k3()V
    .locals 0

    invoke-static {p0}, Lklh/f;->d(Lklh/g;)V

    return-void
.end method

.method public p6(JI)V
    .locals 0

    return-void
.end method

.method public synthetic tb()V
    .locals 0

    invoke-static {p0}, Lklh/f;->f(Lklh/g;)V

    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Ljlh/f;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lxlh/b;->xe()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Ljlh/f;->x:Lklh/b;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    const-string v2, "mEventManager"

    .line 655378
    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    move-object v0, v1

    .line 655385
    :cond_1
    invoke-virtual {v0, p0}, Lklh/b;->e(Lklh/g;)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Ljlh/f;->x:Lklh/b;

    .line 655389
    .line 655390
    if-nez v0, :cond_2

    .line 655391
    .line 655392
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_2
    move-object v1, v0

    .line 655397
    :goto_0
    invoke-virtual {v1}, Lklh/b;->f()Lpek/c;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    new-instance v1, Ljlh/f$b;

    .line 655402
    .line 655403
    invoke-direct {v1, p0}, Ljlh/f$b;-><init>(Ljlh/f;)V

    .line 655404
    .line 655405
    .line 655406
    sget-object v2, Lklh/c;->b:Lklh/c;

    .line 655407
    .line 655408
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    const-string v1, "crossinline observer: (T\u2026\"event error\", it)\n    })"

    .line 655413
    .line 655414
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655415
    .line 655416
    .line 655417
    return-void
.end method
