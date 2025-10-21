.class public final Lrp4/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

.field public final b:Z

.field public final c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;ZJLjava/lang/Object;)V
    .locals 1

    .line 67764224
    const-string v0, "dialog"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "originDialogObject"

    .line 67764230
    .line 67764231
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lrp4/i;->a:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 67764238
    .line 67764239
    iput-boolean p2, p0, Lrp4/i;->b:Z

    .line 67764240
    .line 67764241
    iput-wide p3, p0, Lrp4/i;->c:J

    .line 67764242
    .line 67764243
    iput-object p5, p0, Lrp4/i;->d:Ljava/lang/Object;

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;
    .locals 1

    .line 0
    iget-object v0, p0, Lrp4/i;->a:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lrp4/i;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lrp4/i;->d:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method
