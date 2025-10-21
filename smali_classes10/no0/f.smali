.class public Lno0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lno0/f;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-wide/16 v0, 0x0

    .line 393231
    .line 393232
    iput-wide v0, p0, Lno0/f;->a:J

    .line 393233
    .line 393234
    iput-wide v0, p0, Lno0/f;->b:J

    .line 393235
    .line 393236
    iput-wide v0, p0, Lno0/f;->c:J

    .line 393237
    .line 393238
    iput-wide v0, p0, Lno0/f;->d:J

    .line 393239
    .line 393240
    iput-wide v0, p0, Lno0/f;->e:J

    .line 393241
    .line 393242
    iput-wide v0, p0, Lno0/f;->f:J

    .line 393243
    .line 393244
    iput-wide v0, p0, Lno0/f;->g:J

    .line 393245
    .line 393246
    iput-wide v0, p0, Lno0/f;->h:J

    .line 393247
    .line 393248
    iput-wide v0, p0, Lno0/f;->i:J

    .line 393249
    .line 393250
    iput-wide v0, p0, Lno0/f;->j:J

    .line 393251
    .line 393252
    iput-wide v0, p0, Lno0/f;->k:J

    .line 393253
    .line 393254
    const/4 v2, 0x0

    .line 393255
    iput-boolean v2, p0, Lno0/f;->l:Z

    .line 393256
    .line 393257
    iput-wide v0, p0, Lno0/f;->m:J

    .line 393258
    .line 393259
    return-void
.end method
