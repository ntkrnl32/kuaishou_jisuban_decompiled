.class public Lc97/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf97/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/video/krtc/observers/ConnectivityObserver;

.field public final d:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

.field public final e:Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

.field public final f:Lcom/kwai/video/krtc/observers/AryaQosObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lc97/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lc97/b;->a:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lc97/b;->b:Ljava/util/Set;

    .line 27
    .line 28
    new-instance v0, Lc97/b$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lc97/b$a;-><init>(Lc97/b;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lc97/b;->c:Lcom/kwai/video/krtc/observers/ConnectivityObserver;

    .line 34
    .line 35
    new-instance v0, Lc97/b$b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lc97/b$b;-><init>(Lc97/b;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lc97/b;->d:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 41
    .line 42
    new-instance v0, Lc97/b$c;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lc97/b$c;-><init>(Lc97/b;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lc97/b;->e:Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

    .line 48
    .line 49
    new-instance v0, Lc97/b$d;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lc97/b$d;-><init>(Lc97/b;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lc97/b;->f:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public a(Lf97/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lc97/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "Arya5ScreenProjectionEngineObserverDelegate"

    .line 16908300
    .line 16908301
    const-string v1, "addConnectivityObserver"

    .line 16908302
    .line 16908303
    const-string v2, "observer"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    iget-object v0, p0, Lc97/b;->a:Ljava/util/Set;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lc97/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Arya5ScreenProjectionEngineObserverDelegate"

    .line 12
    .line 13
    const-string v1, "clearConnectivityObserver"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc97/b;->a:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(Lf97/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lc97/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "Arya5ScreenProjectionEngineObserverDelegate"

    .line 16908300
    .line 16908301
    const-string v1, "registerObserver"

    .line 16908302
    .line 16908303
    const-string v2, "observer"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    iget-object v0, p0, Lc97/b;->b:Ljava/util/Set;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lc97/b;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Arya5ScreenProjectionEngineObserverDelegate"

    .line 12
    .line 13
    const-string v1, "release"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lc97/b;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lc97/b;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Lf97/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lc97/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "Arya5ScreenProjectionEngineObserverDelegate"

    .line 16908300
    .line 16908301
    const-string v1, "unregisterObserver"

    .line 16908302
    .line 16908303
    const-string v2, "observer"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    iget-object v0, p0, Lc97/b;->b:Ljava/util/Set;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
