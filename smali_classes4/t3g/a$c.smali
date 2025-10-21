.class public final Lt3g/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt3g/a;


# direct methods
.method public constructor <init>(Lt3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lt3g/a$c;->a:Lt3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lt3g/a$c;->a:Lt3g/a;

    .line 589825
    .line 589826
    const-wide/16 v1, 0x0

    .line 589827
    .line 589828
    iput-wide v1, v0, Lt3g/a;->A:J

    .line 589829
    .line 589830
    return-void
.end method

.method public b()V
    .locals 10

    .line 655360
    const-class v0, Lt3g/a$c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lt3g/a$c;->a:Lt3g/a;

    .line 655372
    .line 655373
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655374
    .line 655375
    .line 655376
    move-result-wide v1

    .line 655377
    iput-wide v1, v0, Lt3g/a;->A:J

    .line 655378
    .line 655379
    iget-object v0, p0, Lt3g/a$c;->a:Lt3g/a;

    .line 655380
    .line 655381
    iget-wide v1, v0, Lt3g/a;->z:J

    .line 655382
    .line 655383
    const-wide/16 v3, 0x0

    .line 655384
    .line 655385
    cmp-long v5, v1, v3

    .line 655386
    .line 655387
    if-eqz v5, :cond_1

    .line 655388
    .line 655389
    iget-object v5, v0, Lt3g/a;->x:Lzkd/b;

    .line 655390
    .line 655391
    if-eqz v5, :cond_1

    .line 655392
    .line 655393
    iget-wide v6, v5, Lzkd/b;->i:J

    .line 655394
    .line 655395
    iget-wide v8, v0, Lt3g/a;->A:J

    .line 655396
    .line 655397
    sub-long/2addr v8, v1

    .line 655398
    add-long/2addr v6, v8

    .line 655399
    iput-wide v6, v5, Lzkd/b;->i:J

    .line 655400
    .line 655401
    iput-wide v3, v0, Lt3g/a;->z:J

    .line 655402
    .line 655403
    :cond_1
    return-void
.end method
