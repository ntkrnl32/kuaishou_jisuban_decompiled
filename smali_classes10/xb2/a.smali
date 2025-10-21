.class public Lxb2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lxb2/a;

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 393231
    .line 393232
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    iput v0, p0, Lxb2/a;->a:I

    .line 393237
    .line 393238
    const/4 v0, 0x0

    .line 393239
    iput-boolean v0, p0, Lxb2/a;->b:Z

    .line 393240
    .line 393241
    iput-boolean v0, p0, Lxb2/a;->c:Z

    .line 393242
    .line 393243
    iput-boolean v0, p0, Lxb2/a;->d:Z

    .line 393244
    .line 393245
    iput-boolean v0, p0, Lxb2/a;->e:Z

    .line 393246
    .line 393247
    iput-boolean v0, p0, Lxb2/a;->f:Z

    .line 393248
    .line 393249
    const-wide/16 v1, 0x7d0

    .line 393250
    .line 393251
    iput-wide v1, p0, Lxb2/a;->g:J

    .line 393252
    .line 393253
    iput-boolean v0, p0, Lxb2/a;->h:Z

    .line 393254
    .line 393255
    return-void
.end method
