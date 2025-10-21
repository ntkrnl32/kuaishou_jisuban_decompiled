.class public final Ldw0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcw0/f;

.field public final d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcw0/f;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 1

    .line 67764224
    const-string v0, "videoUrl"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "videoExtra"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "urlPackage"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-boolean p1, p0, Ldw0/a;->a:Z

    .line 67764243
    .line 67764244
    iput-object p2, p0, Ldw0/a;->b:Ljava/lang/String;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Ldw0/a;->c:Lcw0/f;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Ldw0/a;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 67764249
    .line 67764250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-wide p1

    .line 67764254
    iput-wide p1, p0, Ldw0/a;->h:J

    .line 67764255
    .line 67764256
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 393216
    const-class v0, Ldw0/a;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-wide v0, p0, Ldw0/a;->j:J

    .line 393228
    .line 393229
    const-wide/16 v2, 0x0

    .line 393230
    .line 393231
    cmp-long v4, v0, v2

    .line 393232
    .line 393233
    if-lez v4, :cond_2

    .line 393234
    .line 393235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393236
    .line 393237
    .line 393238
    move-result-wide v0

    .line 393239
    iget-wide v4, p0, Ldw0/a;->j:J

    .line 393240
    .line 393241
    sub-long/2addr v0, v4

    .line 393242
    cmp-long v4, v0, v2

    .line 393243
    .line 393244
    if-lez v4, :cond_1

    .line 393245
    .line 393246
    iget-wide v4, p0, Ldw0/a;->k:J

    .line 393247
    .line 393248
    add-long/2addr v4, v0

    .line 393249
    iput-wide v4, p0, Ldw0/a;->k:J

    .line 393250
    .line 393251
    :cond_1
    iput-wide v2, p0, Ldw0/a;->j:J

    .line 393252
    .line 393253
    :cond_2
    return-void
.end method
