.class public Lh97/f;
.super Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lg97/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/video/krtc/observers/AryaQosObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lh97/f;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lh97/f;->a:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v0, Lh97/f$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lh97/f$a;-><init>(Lh97/f;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lh97/f;->b:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lg97/c;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lh97/f;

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
    iget-object v0, p0, Lh97/f;->a:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-static {v0, p1}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onVideoRecordStateChanged(IILjava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v0, Lh97/f;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    if-nez p1, :cond_1

    .line 51052560
    .line 51052561
    new-instance p1, Lh97/c;

    .line 51052562
    .line 51052563
    invoke-direct {p1, p2, p3}, Lh97/c;-><init>(ILjava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {p0, p1}, Lh97/f;->a(Lj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_1
    const/4 v0, 0x1

    .line 51052571
    if-ne p1, v0, :cond_2

    .line 51052572
    .line 51052573
    new-instance p1, Lh97/d;

    .line 51052574
    .line 51052575
    invoke-direct {p1, p2, p3}, Lh97/d;-><init>(ILjava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {p0, p1}, Lh97/f;->a(Lj2/a;)V

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_2
    :goto_0
    return-void
.end method
