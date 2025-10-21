.class public Lgsh/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lpki/j;

.field public u:Lmhi/d;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lgsh/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/n;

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
    const-class v0, Lpki/j;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lpki/j;

    .line 655378
    .line 655379
    iput-object v0, p0, Lgsh/n;->t:Lpki/j;

    .line 655380
    .line 655381
    const-class v0, Lmhi/d;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lmhi/d;

    .line 655388
    .line 655389
    iput-object v0, p0, Lgsh/n;->u:Lmhi/d;

    .line 655390
    .line 655391
    const-string v0, "REMINDER_NOTICE_ACTION_SUBJECT"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655398
    .line 655399
    iput-object v0, p0, Lgsh/n;->v:Lio/reactivex/subjects/PublishSubject;

    .line 655400
    .line 655401
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lhek/g;

    .line 655408
    .line 655409
    iput-object v0, p0, Lgsh/n;->w:Lhek/g;

    .line 655410
    .line 655411
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lgsh/n;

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
    iget-object v0, p0, Lgsh/n;->v:Lio/reactivex/subjects/PublishSubject;

    .line 851980
    .line 851981
    sget-object v1, Lgsh/l;->b:Lgsh/l;

    .line 851982
    .line 851983
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 851988
    .line 851989
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    new-instance v2, Lgsh/i;

    .line 851994
    .line 851995
    invoke-direct {v2, p0}, Lgsh/i;-><init>(Lgsh/n;)V

    .line 851996
    .line 851997
    .line 851998
    iget-object v3, p0, Lgsh/n;->w:Lhek/g;

    .line 851999
    .line 852000
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852005
    .line 852006
    .line 852007
    iget-object v0, p0, Lgsh/n;->v:Lio/reactivex/subjects/PublishSubject;

    .line 852008
    .line 852009
    sget-object v2, Lgsh/m;->b:Lgsh/m;

    .line 852010
    .line 852011
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    new-instance v1, Lgsh/h;

    .line 852020
    .line 852021
    invoke-direct {v1, p0}, Lgsh/h;-><init>(Lgsh/n;)V

    .line 852022
    .line 852023
    .line 852024
    iget-object v2, p0, Lgsh/n;->w:Lhek/g;

    .line 852025
    .line 852026
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852031
    .line 852032
    .line 852033
    return-void
.end method
