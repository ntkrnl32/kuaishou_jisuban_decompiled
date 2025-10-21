.class public Lcom/kwai/video/stannis/utils/RefCountDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/stannis/utils/RefCounted;


# instance fields
.field public final refCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final releaseCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/stannis/utils/RefCountDelegate;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24117263
    .line 24117264
    const/4 v1, 0x1

    .line 24117265
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24117266
    .line 24117267
    .line 24117268
    iput-object v0, p0, Lcom/kwai/video/stannis/utils/RefCountDelegate;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24117269
    .line 24117270
    iput-object p1, p0, Lcom/kwai/video/stannis/utils/RefCountDelegate;->releaseCallback:Ljava/lang/Runnable;

    .line 24117271
    .line 24117272
    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/utils/RefCountDelegate;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/stannis/utils/RefCountDelegate;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/stannis/utils/RefCountDelegate;->releaseCallback:Ljava/lang/Runnable;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public retain()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/utils/RefCountDelegate;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/utils/RefCountDelegate;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
