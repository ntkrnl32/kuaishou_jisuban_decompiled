.class public final Lxlh/e1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/e1$a;
    }
.end annotation


# static fields
.field public static final B:Lxlh/e1$a;


# instance fields
.field public A:J

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Lnlh/k1;

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/f;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lfek/b;

.field public y:Lplh/f;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh/e1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlh/e1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxlh/e1;->B:Lxlh/e1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/e1;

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
    iput-boolean v0, p0, Lxlh/e1;->z:Z

    .line 655376
    .line 655377
    const-wide/16 v0, -0x1

    .line 655378
    .line 655379
    iput-wide v0, p0, Lxlh/e1;->A:J

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public final Je()J
    .locals 2

    .line 655360
    const-class v0, Lxlh/e1;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lxlh/e1;->y:Lplh/f;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lplh/f;->w3()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 655390
    .line 655391
    .line 655392
    move-result-wide v0

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const-wide/16 v0, -0x1

    .line 655395
    .line 655396
    :goto_0
    return-wide v0
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lxlh/e1;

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
    const-string v0, "MusicAiPanelAccessIds_QUESTION_FOLLOWUP_SUBJECT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lpek/c;

    .line 851986
    .line 851987
    iput-object v0, p0, Lxlh/e1;->u:Lpek/c;

    .line 851988
    .line 851989
    const-string v0, "MusicAiPanelAccessIds_IM_STATE_SUBJECT"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lpek/c;

    .line 851996
    .line 851997
    iput-object v0, p0, Lxlh/e1;->w:Lpek/c;

    .line 851998
    .line 851999
    const-string v0, "MusicAiPanelAccessIds_PHOTO"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852006
    .line 852007
    iput-object v0, p0, Lxlh/e1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852008
    .line 852009
    const-string v0, "MusicAiPanelAccessIds_IM_PAGE_LIST"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lplh/f;

    .line 852016
    .line 852017
    iput-object v0, p0, Lxlh/e1;->y:Lplh/f;

    .line 852018
    .line 852019
    const-string v0, "MusicAiPanelAccessIds_PANEL_EXT"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    const-string v1, "inject(MusicAiPanelAccessIds.PANEL_EXT)"

    .line 852026
    .line 852027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    check-cast v0, Lnlh/k1;

    .line 852031
    .line 852032
    iput-object v0, p0, Lxlh/e1;->v:Lnlh/k1;

    .line 852033
    .line 852034
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/e1;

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
    iget-object v0, p0, Lxlh/e1;->w:Lpek/c;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    new-instance v1, Lxlh/e1$b;

    .line 655376
    .line 655377
    invoke-direct {v1, p0}, Lxlh/e1$b;-><init>(Lxlh/e1;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655390
    .line 655391
    const-class v1, Lmlh/b;

    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    new-instance v1, Lxlh/e1$c;

    .line 655398
    .line 655399
    invoke-direct {v1, p0}, Lxlh/e1$c;-><init>(Lxlh/e1;)V

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655407
    .line 655408
    .line 655409
    return-void
.end method
