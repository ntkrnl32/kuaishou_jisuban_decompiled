.class public final Lpy9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Li60/c;

.field public e:Li60/a;

.field public f:Lh60/t0;

.field public g:Lh60/u0;

.field public h:Ljava/lang/String;

.field public i:Lpy9/c;

.field public j:Lx37/b;

.field public k:Lpy9/f;

.field public l:Lpy9/g;

.field public m:Li60/j;

.field public n:Li60/j;

.field public o:Li60/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpy9/b;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lpy9/b;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final a()Li60/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpy9/b;->d:Li60/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lpy9/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpy9/b;->k:Lpy9/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Lh60/t0;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lpy9/b;->f:Lh60/t0;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(Li60/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lpy9/b;->d:Li60/c;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lpy9/b;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method
