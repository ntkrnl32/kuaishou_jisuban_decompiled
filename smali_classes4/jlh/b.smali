.class public final Ljlh/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lklh/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljlh/b$a;
    }
.end annotation


# static fields
.field public static final x:Ljlh/b$a;


# instance fields
.field public t:Lklh/b;

.field public u:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

.field public v:Z

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljlh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljlh/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljlh/b;->x:Ljlh/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Ljlh/b;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    const/4 v0, 0x1

    .line 851980
    iput-boolean v0, p0, Ljlh/b;->v:Z

    .line 851981
    .line 851982
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v1

    .line 851986
    if-nez v1, :cond_1

    .line 851987
    .line 851988
    invoke-static {}, Ljz8/a;->e()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-eqz v1, :cond_3

    .line 851993
    .line 851994
    :cond_1
    iget-object v1, p0, Ljlh/b;->u:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 851995
    .line 851996
    const/4 v2, 0x0

    .line 851997
    if-eqz v1, :cond_2

    .line 851998
    .line 851999
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->g()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-ne v1, v0, :cond_2

    .line 852004
    .line 852005
    const/4 v2, 0x1

    .line 852006
    :cond_2
    if-eqz v2, :cond_3

    .line 852007
    .line 852008
    const v1, 0x7f120624

    .line 852009
    .line 852010
    .line 852011
    const-string v2, "\u5f55\u97f3\u672a\u6b63\u5e38\u7ed3\u675f"

    .line 852012
    .line 852013
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 852014
    .line 852015
    .line 852016
    :cond_3
    const-string v1, "onUnbind"

    .line 852017
    .line 852018
    invoke-virtual {p0, v1}, Ljlh/b;->Je(Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    iget-object v1, p0, Ljlh/b;->u:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 852022
    .line 852023
    if-eqz v1, :cond_5

    .line 852024
    .line 852025
    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 852026
    .line 852027
    const-string v3, "6"

    .line 852028
    .line 852029
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v2

    .line 852033
    if-eqz v2, :cond_4

    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_4
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->i:Z

    .line 852037
    .line 852038
    iget-object v0, v1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h:Landroid/os/Handler;

    .line 852039
    .line 852040
    const/4 v1, 0x6

    .line 852041
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 852042
    .line 852043
    .line 852044
    :cond_5
    :goto_0
    return-void
.end method

.method public synthetic G9(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lklh/f;->b(Lklh/g;Ljava/lang/String;J)V

    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 8

    .line 17235968
    const-class v0, Ljlh/b;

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
    iget-object v0, p0, Ljlh/b;->u:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->g()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-ne v0, v1, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v1, 0x0

    .line 17235993
    :goto_0
    if-nez v1, :cond_2

    .line 17235994
    .line 17235995
    sget-object v2, Lslh/a;->a:Lslh/a;

    .line 17235996
    .line 17235997
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v1, "stopRecord not recording, return source="

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v4

    .line 17236014
    const/4 v5, 0x0

    .line 17236015
    const/4 v6, 0x4

    .line 17236016
    const/4 v7, 0x0

    .line 17236017
    const-string v3, "AiMusicAudioRecordPresenter"

    .line 17236018
    .line 17236019
    invoke-static/range {v2 .. v7}, Lslh/a;->c(Lslh/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void

    .line 17236023
    :cond_2
    iget-object v0, p0, Ljlh/b;->u:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17236024
    .line 17236025
    if-eqz v0, :cond_4

    .line 17236026
    .line 17236027
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17236028
    .line 17236029
    const-string v2, "4"

    .line 17236030
    .line 17236031
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    if-eqz v1, :cond_3

    .line 17236036
    .line 17236037
    goto :goto_1

    .line 17236038
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h:Landroid/os/Handler;

    .line 17236039
    .line 17236040
    const/4 v1, 0x4

    .line 17236041
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_4
    :goto_1
    iget-object v0, p0, Ljlh/b;->t:Lklh/b;

    .line 17236045
    .line 17236046
    if-nez v0, :cond_5

    .line 17236047
    .line 17236048
    const-string v0, "mEventManager"

    .line 17236049
    .line 17236050
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    const/4 v0, 0x0

    .line 17236054
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    const-class v1, Lklh/b;

    .line 17236058
    .line 17236059
    const-string v2, "6"

    .line 17236060
    .line 17236061
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v1

    .line 17236065
    if-eqz v1, :cond_6

    .line 17236066
    .line 17236067
    goto :goto_2

    .line 17236068
    :cond_6
    const-string v1, "string"

    .line 17236069
    .line 17236070
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    iget-object p1, v0, Lklh/b;->c:Lpek/a;

    .line 17236074
    .line 17236075
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;->IDLE:Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;

    .line 17236076
    .line 17236077
    invoke-virtual {p1, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236078
    .line 17236079
    .line 17236080
    sget-object p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;->IDLE:Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;

    .line 17236081
    .line 17236082
    invoke-virtual {v0, p1}, Lklh/b;->i(Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;)V

    .line 17236083
    .line 17236084
    .line 17236085
    iget-object p1, v0, Lklh/b;->a:Lklh/h;

    .line 17236086
    .line 17236087
    invoke-virtual {p1}, Lklh/h;->Yc()V

    .line 17236088
    .line 17236089
    .line 17236090
    :goto_2
    return-void
.end method

.method public synthetic Y4(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lklh/f;->a(Lklh/g;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic Yc()V
    .locals 0

    invoke-static {p0}, Lklh/f;->e(Lklh/g;)V

    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ljlh/b;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v0, "MusicAiPanelAccessIds_MUSIC_AI_PANEL_VOICE_EVENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(MusicAiPanelAcces\u2026SIC_AI_PANEL_VOICE_EVENT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lklh/b;

    .line 655383
    .line 655384
    iput-object v0, p0, Ljlh/b;->t:Lklh/b;

    .line 655385
    .line 655386
    return-void
.end method

.method public synthetic k3()V
    .locals 0

    invoke-static {p0}, Lklh/f;->d(Lklh/g;)V

    return-void
.end method

.method public synthetic p6(JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lklh/f;->c(Lklh/g;JI)V

    return-void
.end method

.method public tb()V
    .locals 2

    .line 655360
    const-class v0, Ljlh/b;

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
    invoke-static {p0}, Lklh/f;->f(Lklh/g;)V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "onRecordTimeToMax"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Ljlh/b;->Je(Ljava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public xe()V
    .locals 5

    .line 655360
    const-class v0, Ljlh/b;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Ljlh/b;->t:Lklh/b;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    const-string v2, "mEventManager"

    .line 655375
    .line 655376
    if-nez v0, :cond_1

    .line 655377
    .line 655378
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    move-object v0, v1

    .line 655382
    :cond_1
    invoke-virtual {v0}, Lklh/b;->f()Lpek/c;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    new-instance v3, Ljlh/b$b;

    .line 655387
    .line 655388
    invoke-direct {v3, p0}, Ljlh/b$b;-><init>(Ljlh/b;)V

    .line 655389
    .line 655390
    .line 655391
    sget-object v4, Lklh/c;->b:Lklh/c;

    .line 655392
    .line 655393
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    const-string v3, "crossinline observer: (T\u2026\"event error\", it)\n    })"

    .line 655398
    .line 655399
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655403
    .line 655404
    .line 655405
    iget-object v0, p0, Ljlh/b;->t:Lklh/b;

    .line 655406
    .line 655407
    if-nez v0, :cond_2

    .line 655408
    .line 655409
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    goto :goto_0

    .line 655413
    :cond_2
    move-object v1, v0

    .line 655414
    :goto_0
    invoke-virtual {v1, p0}, Lklh/b;->e(Lklh/g;)V

    .line 655415
    .line 655416
    .line 655417
    return-void
.end method
