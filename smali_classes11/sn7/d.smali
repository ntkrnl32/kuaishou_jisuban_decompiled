.class public Lsn7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnn7/a$a;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:J

.field public final synthetic c:Lnn7/a$b;

.field public final synthetic d:Lsn7/m;


# direct methods
.method public constructor <init>([IJLnn7/a$b;Lsn7/m;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lsn7/d;->a:[I

    .line 68091905
    .line 68091906
    iput-wide p2, p0, Lsn7/d;->b:J

    .line 68091907
    .line 68091908
    iput-object p4, p0, Lsn7/d;->c:Lnn7/a$b;

    .line 68091909
    .line 68091910
    iput-object p5, p0, Lsn7/d;->d:Lsn7/m;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 5

    .line 16908288
    const-class v0, Lsn7/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object p1, p0, Lsn7/d;->a:[I

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v1

    .line 16908306
    iget-wide v3, p0, Lsn7/d;->b:J

    .line 16908307
    .line 16908308
    sub-long/2addr v1, v3

    .line 16908309
    long-to-int v2, v1

    .line 16908310
    aput v2, p1, v0

    .line 16908311
    .line 16908312
    iget-object p1, p0, Lsn7/d;->c:Lnn7/a$b;

    .line 16908313
    .line 16908314
    const/4 v0, 0x0

    .line 16908315
    invoke-virtual {p1, v0}, Lnn7/a$b;->c(Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public onSuccess([Ljava/net/InetAddress;)V
    .locals 6

    .line 16908288
    const-class v0, Lsn7/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lsn7/d;->a:[I

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v2

    .line 16908306
    iget-wide v4, p0, Lsn7/d;->b:J

    .line 16908307
    .line 16908308
    sub-long/2addr v2, v4

    .line 16908309
    long-to-int v3, v2

    .line 16908310
    aput v3, v0, v1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lsn7/d;->d:Lsn7/m;

    .line 16908313
    .line 16908314
    iget-object v0, v0, Lsn7/m;->a:Lsn7/o;

    .line 16908315
    .line 16908316
    iget-boolean v0, v0, Lsn7/o;->k:Z

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    iget-object v0, p0, Lsn7/d;->c:Lnn7/a$b;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lnn7/a$b;->a([Ljava/net/InetAddress;)[Ljava/net/InetAddress;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    invoke-virtual {v0, p1}, Lnn7/a$b;->c(Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    iget-object v0, p0, Lsn7/d;->c:Lnn7/a$b;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, p1}, Lnn7/a$b;->c(Ljava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method
