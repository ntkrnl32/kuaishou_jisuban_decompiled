.class public final Ljlh/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljlh/a$a;
    }
.end annotation


# static fields
.field public static final u:Ljlh/a$a;


# instance fields
.field public t:Lklh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljlh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljlh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljlh/a;->u:Ljlh/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ljlh/a;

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
    new-instance v0, Ljlh/e;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljlh/e;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655380
    .line 655381
    .line 655382
    new-instance v0, Ljlh/b;

    .line 655383
    .line 655384
    invoke-direct {v0}, Ljlh/b;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655388
    .line 655389
    .line 655390
    new-instance v0, Ljlh/f;

    .line 655391
    .line 655392
    invoke-direct {v0}, Ljlh/f;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655396
    .line 655397
    .line 655398
    new-instance v0, Ljlh/d;

    .line 655399
    .line 655400
    invoke-direct {v0}, Ljlh/d;-><init>()V

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Ljlh/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ljlh/a;->t:Lklh/b;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    const-string v2, "mEventManager"

    .line 17170447
    .line 17170448
    if-nez v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    move-object v0, v1

    .line 17170454
    :cond_1
    invoke-virtual {v0}, Lklh/b;->g()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_3

    .line 17170459
    .line 17170460
    iget-object v0, p0, Ljlh/a;->t:Lklh/b;

    .line 17170461
    .line 17170462
    if-nez v0, :cond_2

    .line 17170463
    .line 17170464
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    move-object v1, v0

    .line 17170469
    :goto_0
    new-instance v0, Lklh/d$b;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p1}, Lklh/d$b;-><init>(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v1, v0}, Lklh/b;->h(Lklh/a;)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_1

    .line 17170478
    :cond_3
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17170479
    .line 17170480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170483
    .line 17170484
    .line 17170485
    const-string v2, "stopRecord: not recording, reason:"

    .line 17170486
    .line 17170487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    const-string v1, "AiMusicAudioManagerPres"

    .line 17170498
    .line 17170499
    invoke-virtual {v0, v1, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ljlh/a;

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
    iput-object v0, p0, Ljlh/a;->t:Lklh/b;

    .line 655385
    .line 655386
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Ljlh/a;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Ljlh/a;->t:Lklh/b;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    const-string v2, "mEventManager"

    .line 851983
    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v0, v1

    .line 851990
    :cond_1
    invoke-virtual {v0}, Lklh/b;->f()Lpek/c;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    new-instance v3, Ljlh/a$b;

    .line 851995
    .line 851996
    invoke-direct {v3, p0}, Ljlh/a$b;-><init>(Ljlh/a;)V

    .line 851997
    .line 851998
    .line 851999
    sget-object v4, Lklh/c;->b:Lklh/c;

    .line 852000
    .line 852001
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    const-string v3, "crossinline observer: (T\u2026\"event error\", it)\n    })"

    .line 852006
    .line 852007
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852011
    .line 852012
    .line 852013
    iget-object v0, p0, Ljlh/a;->t:Lklh/b;

    .line 852014
    .line 852015
    if-nez v0, :cond_2

    .line 852016
    .line 852017
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_2
    move-object v1, v0

    .line 852022
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    const-class v0, Lklh/b;

    .line 852026
    .line 852027
    const-string v2, "8"

    .line 852028
    .line 852029
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852034
    .line 852035
    if-eq v0, v2, :cond_3

    .line 852036
    .line 852037
    check-cast v0, Lio/reactivex/Observable;

    .line 852038
    .line 852039
    goto :goto_1

    .line 852040
    :cond_3
    iget-object v0, v1, Lklh/b;->c:Lpek/a;

    .line 852041
    .line 852042
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    const-string v1, "stateSubject.hide()"

    .line 852047
    .line 852048
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    :goto_1
    sget-object v1, Ljlh/a$c;->b:Ljlh/a$c;

    .line 852052
    .line 852053
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852058
    .line 852059
    .line 852060
    return-void
.end method
