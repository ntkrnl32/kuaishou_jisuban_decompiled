.class public Lsgg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lsgg/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-static {}, Ly4k/j1;->j()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    iput-wide v0, p0, Lsgg/a;->a:J

    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    iput v0, p0, Lsgg/a;->c:I

    .line 655382
    .line 655383
    return-void
.end method
