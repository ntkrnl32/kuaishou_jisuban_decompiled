.class public Lqa5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqa5/a;


# instance fields
.field public b:Lqa5/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public create(Lil5/e;)V
    .locals 2
    .param p1    # Lil5/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lqa5/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lqa5/b;->b:Lqa5/c;

    .line 16908300
    .line 16908301
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    new-instance p1, Lqa5/c;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lqa5/c;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lqa5/b;->b:Lqa5/c;

    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lqa5/b;->b:Lqa5/c;

    .line 2
    .line 3
    return-void
.end method

.method public hs()V
    .locals 4

    .line 0
    const-class v0, Lqa5/b;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lqa5/b;->b:Lqa5/c;

    .line 12
    .line 13
    iget-object v0, v0, Lqa5/c;->a:Lqa5/c$a;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lqa5/c$a;->a:J

    .line 20
    .line 21
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 22
    .line 23
    iget-object v1, p0, Lqa5/b;->b:Lqa5/c;

    .line 24
    .line 25
    iget-object v1, v1, Lqa5/c;->a:Lqa5/c$a;

    .line 26
    .line 27
    iget-wide v1, v1, Lqa5/c$a;->a:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "[LivePreviewDataMountImpl] updateEnterLiveInterval"

    .line 34
    .line 35
    const-string v3, "enterLiveIntervalMS"

    .line 36
    .line 37
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public kl()Lqa5/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lqa5/b;->b:Lqa5/c;

    .line 1
    .line 2
    return-object v0
.end method
