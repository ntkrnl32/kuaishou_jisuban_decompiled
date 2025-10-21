.class public Ldn9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ldn9/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Ldn9/a;->a:J

    .line 65553
    .line 65554
    const-string v0, ""

    .line 65555
    .line 65556
    iput-object v0, p0, Ldn9/a;->b:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v0, p0, Ldn9/a;->c:Ljava/lang/String;

    .line 65559
    .line 65560
    const-string v0, "com.android.cglib.proxy.Enhancer"

    .line 65561
    .line 65562
    iput-object v0, p0, Ldn9/a;->d:Ljava/lang/String;

    .line 65563
    .line 65564
    const-string v0, "com.android.cglib.proxy.MethodInterceptor"

    .line 65565
    .line 65566
    iput-object v0, p0, Ldn9/a;->e:Ljava/lang/String;

    .line 65567
    .line 65568
    return-void
.end method
