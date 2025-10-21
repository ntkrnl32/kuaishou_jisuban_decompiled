.class public Lcom/yxcorp/gifshow/im_rtc/media/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp4g/n;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public final c:Ll4g/n0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/a;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->b:Z

    .line 655383
    .line 655384
    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/media/a$a;

    .line 655385
    .line 655386
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/im_rtc/media/a$a;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/a;)V

    .line 655387
    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->c:Ll4g/n0;

    .line 655390
    .line 655391
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/im_rtc/media/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/im_rtc/media/a;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 655360
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->b:Z

    .line 655361
    .line 655362
    if-eqz v0, :cond_0

    .line 655363
    .line 655364
    return-void

    .line 655365
    :cond_0
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    invoke-interface {v0}, Ll4g/b;->getCurState()Ljava/lang/String;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    const-string v1, "REQUESTED"

    .line 655374
    .line 655375
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    return-void

    .line 655382
    :cond_1
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655383
    .line 655384
    const-string v1, "IMRTCMedia: onRequestedNotify"

    .line 655385
    .line 655386
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->b:Z

    .line 655391
    .line 655392
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 655393
    .line 655394
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655399
    .line 655400
    .line 655401
    move-result v1

    .line 655402
    if-eqz v1, :cond_2

    .line 655403
    .line 655404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v1

    .line 655408
    check-cast v1, Lp4g/n;

    .line 655409
    .line 655410
    invoke-interface {v1}, Lp4g/n;->c()V

    .line 655411
    .line 655412
    .line 655413
    goto :goto_0

    .line 655414
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Lp4g/n;

    .line 655388
    .line 655389
    invoke-interface {v1}, Lp4g/n;->destroy()V

    .line 655390
    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 655394
    .line 655395
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public final c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/a;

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
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->c:Ll4g/n0;

    .line 655376
    .line 655377
    invoke-interface {v0, v1}, Ll4g/b;->unregisterIMRTCListener(Ll4g/n0;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/a;->b()V

    .line 655381
    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->b:Z

    .line 655385
    .line 655386
    return-void
.end method

.method public e()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    new-instance v0, Lp4g/b;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Lp4g/b;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/a;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v0}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public f()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    new-instance v0, Lp4g/c;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Lp4g/c;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/a;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v0}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public final g()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/a;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/a;->b()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 851983
    .line 851984
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 851985
    .line 851986
    invoke-direct {v1}, Lcom/yxcorp/gifshow/im_rtc/media/f;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 851990
    .line 851991
    .line 851992
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 851993
    .line 851994
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/media/h;

    .line 851995
    .line 851996
    invoke-direct {v1}, Lcom/yxcorp/gifshow/im_rtc/media/h;-><init>()V

    .line 851997
    .line 851998
    .line 851999
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852000
    .line 852001
    .line 852002
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 852003
    .line 852004
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/media/i;

    .line 852005
    .line 852006
    invoke-direct {v1}, Lcom/yxcorp/gifshow/im_rtc/media/i;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852010
    .line 852011
    .line 852012
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 852013
    .line 852014
    new-instance v1, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;

    .line 852015
    .line 852016
    invoke-direct {v1}, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852020
    .line 852021
    .line 852022
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 852023
    .line 852024
    new-instance v1, Lp4g/d;

    .line 852025
    .line 852026
    invoke-direct {v1}, Lp4g/d;-><init>()V

    .line 852027
    .line 852028
    .line 852029
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852030
    .line 852031
    .line 852032
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/a;->c:Ll4g/n0;

    .line 852037
    .line 852038
    invoke-interface {v0, v1}, Ll4g/b;->registerIMRTCListener(Ll4g/n0;)V

    .line 852039
    .line 852040
    .line 852041
    return-void
.end method
