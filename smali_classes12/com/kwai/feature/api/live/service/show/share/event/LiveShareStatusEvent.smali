.class public Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;,
        Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/feature/api/live/service/show/share/LiveShareResponse;

.field public e:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->a:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->b:Ljava/lang/Object;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->c:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/feature/api/live/service/show/share/LiveShareResponse;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;

    .line 68747268
    .line 68747269
    const-string v6, "2"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->a:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;

    .line 68747284
    .line 68747285
    iput-object p2, p0, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->b:Ljava/lang/Object;

    .line 68747286
    .line 68747287
    iput-object p3, p0, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->c:Ljava/lang/String;

    .line 68747288
    .line 68747289
    iput-object p4, p0, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->d:Lcom/kwai/feature/api/live/service/show/share/LiveShareResponse;

    .line 68747290
    .line 68747291
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;)Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;
    .locals 0
    .param p1    # Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->e:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;

    .line 16973825
    .line 16973826
    return-object p0
.end method
