.class public final Lxf0/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxf0/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxf0/c;


# direct methods
.method public constructor <init>(Lxf0/c;)V
    .locals 0

    iput-object p1, p0, Lxf0/c$a;->b:Lxf0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 8

    .line 50659328
    const-class v0, Lxf0/c$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/4 p1, 0x3

    .line 50659352
    if-ne p2, p1, :cond_1

    .line 50659353
    .line 50659354
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 50659355
    .line 50659356
    iget-object p1, p0, Lxf0/c$a;->b:Lxf0/c;

    .line 50659357
    .line 50659358
    invoke-virtual {p1}, Lxf0/b;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object v1

    .line 50659362
    const/4 v2, 0x0

    .line 50659363
    const/4 v3, 0x0

    .line 50659364
    const/4 v4, 0x0

    .line 50659365
    const/4 v5, 0x0

    .line 50659366
    const/16 v6, 0x1e

    .line 50659367
    .line 50659368
    const/4 v7, 0x0

    .line 50659369
    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 50659370
    .line 50659371
    .line 50659372
    :cond_1
    const/4 p1, 0x0

    .line 50659373
    return p1
.end method
