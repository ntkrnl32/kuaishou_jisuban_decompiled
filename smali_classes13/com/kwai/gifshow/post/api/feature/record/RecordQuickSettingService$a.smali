.class public Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;


# direct methods
.method public constructor <init>(Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService$a;->a:Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-wide v0

    .line 17039375
    sget-wide v2, Lcom/kwai/gifshow/post/api/feature/record/RecordQuickSettingService;->c:J

    .line 17039376
    .line 17039377
    sub-long/2addr v0, v2

    .line 17039378
    const-wide/16 v2, 0xbb8

    .line 17039379
    .line 17039380
    cmp-long p1, v0, v2

    .line 17039381
    .line 17039382
    if-ltz p1, :cond_1

    .line 17039383
    .line 17039384
    const/4 p1, 0x0

    .line 17039385
    invoke-static {p1}, Lpk9/q;->a(Z)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_1
    return-void
.end method
