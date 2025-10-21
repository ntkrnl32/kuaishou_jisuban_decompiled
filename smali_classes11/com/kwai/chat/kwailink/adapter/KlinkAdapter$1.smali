.class public Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/link/IKlinkOnlineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public OnAppIdUpdated(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Lhn7/a;->k(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908303
    .line 16908304
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackAppIdUpdated(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public OnKConfUpdated(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackKConfUpdated(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public OnLoginFailed(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackKlinkError(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public OnOffline(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackSessionManagerStateChanged(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public OnOnline()V
    .locals 6

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackSessionManagerStateChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-class v1, Lspb/c;

    .line 35
    .line 36
    const-string v2, "8"

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, v0, Lspb/c;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 46
    .line 47
    iget v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->h:J

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    cmp-long v5, v1, v3

    .line 57
    .line 58
    if-lez v5, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->h:J

    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method

.method public OnPushTokenReady(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackPushTokenReady(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public OnRaceBegin()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackSessionManagerStateChanged(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public OnRaceEnd(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908300
    .line 16908301
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    const/4 v1, 0x2

    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_1
    const/4 v1, 0x0

    .line 16908306
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackSessionManagerStateChanged(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackKlinkError(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public OnServerTimeUpdated(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackUpdateTimeOffset(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public OnShutdown()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackSessionManagerStateChanged(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
