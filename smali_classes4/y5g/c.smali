.class public final Ly5g/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5g/c$a;
    }
.end annotation


# static fields
.field public static final M:Ly5g/c$a;


# instance fields
.field public A:Z

.field public B:I

.field public final C:I

.field public final D:[I

.field public E:Z

.field public F:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/lang/Runnable;

.field public final H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final I:Le99/m;

.field public final J:Lcom/kwai/framework/player/multisource/e;

.field public final K:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public L:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public t:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

.field public u:Ln28/b;

.field public v:Z

.field public w:Lx5g/f;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly5g/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly5g/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly5g/c;->M:Ly5g/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Ly5g/c;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const/4 v0, 0x3

    .line 851983
    iput v0, p0, Ly5g/c;->C:I

    .line 851984
    .line 851985
    new-array v0, v0, [I

    .line 851986
    .line 851987
    fill-array-data v0, :array_0

    .line 851988
    .line 851989
    .line 851990
    iput-object v0, p0, Ly5g/c;->D:[I

    .line 851991
    .line 851992
    const/4 v0, 0x1

    .line 851993
    iput-boolean v0, p0, Ly5g/c;->E:Z

    .line 851994
    .line 851995
    new-instance v0, Ly5g/c$f;

    .line 851996
    .line 851997
    invoke-direct {v0, p0}, Ly5g/c$f;-><init>(Ly5g/c;)V

    .line 851998
    .line 851999
    .line 852000
    iput-object v0, p0, Ly5g/c;->G:Ljava/lang/Runnable;

    .line 852001
    .line 852002
    new-instance v0, Ly5g/c$c;

    .line 852003
    .line 852004
    invoke-direct {v0, p0}, Ly5g/c$c;-><init>(Ly5g/c;)V

    .line 852005
    .line 852006
    .line 852007
    iput-object v0, p0, Ly5g/c;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 852008
    .line 852009
    new-instance v0, Ly5g/c$d;

    .line 852010
    .line 852011
    invoke-direct {v0, p0}, Ly5g/c$d;-><init>(Ly5g/c;)V

    .line 852012
    .line 852013
    .line 852014
    iput-object v0, p0, Ly5g/c;->I:Le99/m;

    .line 852015
    .line 852016
    new-instance v0, Ly5g/c$e;

    .line 852017
    .line 852018
    invoke-direct {v0, p0}, Ly5g/c$e;-><init>(Ly5g/c;)V

    .line 852019
    .line 852020
    .line 852021
    iput-object v0, p0, Ly5g/c;->J:Lcom/kwai/framework/player/multisource/e;

    .line 852022
    .line 852023
    new-instance v0, Ly5g/c$b;

    .line 852024
    .line 852025
    invoke-direct {v0, p0}, Ly5g/c$b;-><init>(Ly5g/c;)V

    .line 852026
    .line 852027
    .line 852028
    iput-object v0, p0, Ly5g/c;->K:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 852029
    .line 852030
    return-void

    .line 852031
    nop

    .line 852032
    :array_0
    .array-data 4
        0x1f4
        0x1f4
        0x3e8
    .end array-data
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ly5g/c;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    invoke-virtual {p0}, Ly5g/c;->Ne()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Ly5g/c;->G:Ljava/lang/Runnable;

    .line 655375
    .line 655376
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-virtual {p0}, Ly5g/c;->Ke()Ln28/b;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget-object v1, p0, Ly5g/c;->K:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    iget-object v0, p0, Ly5g/c;->u:Ln28/b;

    .line 655391
    .line 655392
    if-eqz v0, :cond_2

    .line 655393
    .line 655394
    iget-object v1, p0, Ly5g/c;->J:Lcom/kwai/framework/player/multisource/e;

    .line 655395
    .line 655396
    invoke-virtual {v0, v1}, Ln28/b;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 655397
    .line 655398
    .line 655399
    :cond_2
    invoke-virtual {p0}, Ly5g/c;->Ke()Ln28/b;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    if-eqz v0, :cond_3

    .line 655404
    .line 655405
    iget-object v1, p0, Ly5g/c;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 655408
    .line 655409
    .line 655410
    :cond_3
    return-void
.end method

.method public final Je(J)V
    .locals 3

    .line 17170432
    const-class v0, Ly5g/c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean p1, p0, Ly5g/c;->v:Z

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    const-string p1, "is doing retry..."

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Ly5g/c;->Me(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    iget p1, p0, Ly5g/c;->B:I

    .line 17170454
    .line 17170455
    iget p2, p0, Ly5g/c;->C:I

    .line 17170456
    .line 17170457
    if-lt p1, p2, :cond_2

    .line 17170458
    .line 17170459
    const-string p1, "doRetryPlayDelay --> \u91cd\u8bd5\u6b21\u6570\u8d85\u8fc7\u6700\u5927\u6b21\u6570"

    .line 17170460
    .line 17170461
    invoke-virtual {p0, p1}, Ly5g/c;->Me(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void

    .line 17170465
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide p1

    .line 17170469
    iget-wide v0, p0, Ly5g/c;->z:J

    .line 17170470
    .line 17170471
    sub-long/2addr p1, v0

    .line 17170472
    const-wide/16 v0, 0x12c

    .line 17170473
    .line 17170474
    cmp-long v2, p1, v0

    .line 17170475
    .line 17170476
    if-gez v2, :cond_3

    .line 17170477
    .line 17170478
    const-string p1, "doRetryPlayDelay --> \u9891\u7e41\u7684\u5728\u542f\u64ad\u5931\u8d25\u4e4b\u524d\u5207\u6362\uff0c\u5c31\u4e0d\u8d70\u91cd\u8bd5"

    .line 17170479
    .line 17170480
    invoke-virtual {p0, p1}, Ly5g/c;->Me(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void

    .line 17170484
    :cond_3
    const/4 p1, 0x1

    .line 17170485
    iput-boolean p1, p0, Ly5g/c;->v:Z

    .line 17170486
    .line 17170487
    iget-object p2, p0, Ly5g/c;->G:Ljava/lang/Runnable;

    .line 17170488
    .line 17170489
    iget-object v0, p0, Ly5g/c;->D:[I

    .line 17170490
    .line 17170491
    iget v1, p0, Ly5g/c;->B:I

    .line 17170492
    .line 17170493
    aget v0, v0, v1

    .line 17170494
    .line 17170495
    int-to-long v0, v0

    .line 17170496
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170497
    .line 17170498
    .line 17170499
    iget p2, p0, Ly5g/c;->B:I

    .line 17170500
    .line 17170501
    add-int/2addr p2, p1

    .line 17170502
    iput p2, p0, Ly5g/c;->B:I

    .line 17170503
    .line 17170504
    return-void
.end method

.method public final Ke()Ln28/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Ly5g/c;->u:Ln28/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Le()I
    .locals 2

    .line 655360
    const-class v0, Ly5g/c;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Ly5g/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    const/16 p1, 0x20

    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Ly5g/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p1, 0x0

    .line 17170468
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    const/4 v1, 0x0

    .line 17170476
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170477
    .line 17170478
    const-string v2, "KrnPlayerErrorPresenter"

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v2, p1, v1}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method

.method public final Ne()V
    .locals 3

    .line 589824
    const/4 v0, 0x0

    .line 589825
    iput-boolean v0, p0, Ly5g/c;->v:Z

    .line 589826
    .line 589827
    const-wide/16 v1, 0x0

    .line 589828
    .line 589829
    iput-wide v1, p0, Ly5g/c;->z:J

    .line 589830
    .line 589831
    iput-boolean v0, p0, Ly5g/c;->A:Z

    .line 589832
    .line 589833
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Ly5g/c;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    const-string v0, "KRN_PLAYER_PREFIX_PHOTO"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851986
    .line 851987
    iput-object v0, p0, Ly5g/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851988
    .line 851989
    const-string v0, "KRN_PLAYER_PREFIX_CONFIG_PARAM"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lx5g/f;

    .line 851996
    .line 851997
    iput-object v0, p0, Ly5g/c;->w:Lx5g/f;

    .line 851998
    .line 851999
    const-string v0, "KRN_PLAYER_PREFIX_SWITCH_PLAYER_IMPL"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Ln28/b;

    .line 852006
    .line 852007
    iput-object v0, p0, Ly5g/c;->u:Ln28/b;

    .line 852008
    .line 852009
    const-string v0, "KRN_PLAYER_PREFIX_RN_EVENT_EMITTER"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 852016
    .line 852017
    iput-object v0, p0, Ly5g/c;->t:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 852018
    .line 852019
    const-string v0, "KRN_PLAYER_PREFIX_RN_PLAYER_RETRY"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lpek/a;

    .line 852026
    .line 852027
    iput-object v0, p0, Ly5g/c;->y:Lpek/a;

    .line 852028
    .line 852029
    const-string v0, "KRN_PLAYER_PREFIX_RN_PLAYER_STATUS"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lpek/a;

    .line 852036
    .line 852037
    iput-object v0, p0, Ly5g/c;->F:Lpek/a;

    .line 852038
    .line 852039
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly5g/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f0925d9

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(rootView, R.id.krn_player_id)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Ly5g/c;->L:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Ly5g/c;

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
    iget-object v0, p0, Ly5g/c;->w:Lx5g/f;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    invoke-virtual {p0}, Ly5g/c;->Ne()V

    .line 851985
    .line 851986
    .line 851987
    iget-object v0, p0, Ly5g/c;->F:Lpek/a;

    .line 851988
    .line 851989
    if-eqz v0, :cond_2

    .line 851990
    .line 851991
    new-instance v1, Ly5g/c$g;

    .line 851992
    .line 851993
    invoke-direct {v1, p0}, Ly5g/c$g;-><init>(Ly5g/c;)V

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851997
    .line 851998
    .line 851999
    :cond_2
    iget-object v0, p0, Ly5g/c;->u:Ln28/b;

    .line 852000
    .line 852001
    const/4 v1, 0x1

    .line 852002
    const/4 v2, 0x0

    .line 852003
    if-eqz v0, :cond_3

    .line 852004
    .line 852005
    invoke-virtual {v0}, Ln28/b;->d()I

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    const/4 v3, 0x2

    .line 852010
    if-ne v0, v3, :cond_3

    .line 852011
    .line 852012
    const/4 v0, 0x1

    .line 852013
    goto :goto_0

    .line 852014
    :cond_3
    const/4 v0, 0x0

    .line 852015
    :goto_0
    if-nez v0, :cond_5

    .line 852016
    .line 852017
    iget-object v0, p0, Ly5g/c;->u:Ln28/b;

    .line 852018
    .line 852019
    if-eqz v0, :cond_4

    .line 852020
    .line 852021
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->b()I

    .line 852022
    .line 852023
    .line 852024
    move-result v0

    .line 852025
    const/4 v3, 0x7

    .line 852026
    if-ne v0, v3, :cond_4

    .line 852027
    .line 852028
    const/4 v2, 0x1

    .line 852029
    :cond_4
    if-eqz v2, :cond_6

    .line 852030
    .line 852031
    :cond_5
    const-string v0, "onBind --> \u4e0a\u6765\u72b6\u6001\u4e0d\u5bf9\u5c31\u76f4\u63a5\u5148\u91cd\u8bd5\u4e00\u4e0b"

    .line 852032
    .line 852033
    invoke-virtual {p0, v0}, Ly5g/c;->Me(Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    const-wide/16 v2, 0x0

    .line 852037
    .line 852038
    invoke-virtual {p0, v2, v3}, Ly5g/c;->Je(J)V

    .line 852039
    .line 852040
    .line 852041
    iput-boolean v1, p0, Ly5g/c;->A:Z

    .line 852042
    .line 852043
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852044
    .line 852045
    const-class v1, Lp89/b;

    .line 852046
    .line 852047
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852052
    .line 852053
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    new-instance v1, Ly5g/c$h;

    .line 852058
    .line 852059
    invoke-direct {v1, p0}, Ly5g/c$h;-><init>(Ly5g/c;)V

    .line 852060
    .line 852061
    .line 852062
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {p0}, Ly5g/c;->Ke()Ln28/b;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v0

    .line 852073
    if-eqz v0, :cond_7

    .line 852074
    .line 852075
    iget-object v1, p0, Ly5g/c;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 852076
    .line 852077
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 852078
    .line 852079
    .line 852080
    :cond_7
    iget-object v0, p0, Ly5g/c;->u:Ln28/b;

    .line 852081
    .line 852082
    if-eqz v0, :cond_8

    .line 852083
    .line 852084
    iget-object v1, p0, Ly5g/c;->J:Lcom/kwai/framework/player/multisource/e;

    .line 852085
    .line 852086
    invoke-virtual {v0, v1}, Ln28/b;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 852087
    .line 852088
    .line 852089
    :cond_8
    invoke-virtual {p0}, Ly5g/c;->Ke()Ln28/b;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v0

    .line 852093
    if-eqz v0, :cond_9

    .line 852094
    .line 852095
    iget-object v1, p0, Ly5g/c;->K:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 852096
    .line 852097
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 852098
    .line 852099
    .line 852100
    :cond_9
    return-void
.end method
