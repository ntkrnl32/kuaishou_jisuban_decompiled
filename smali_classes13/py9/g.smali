.class public final Lpy9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public m:Li60/c;

.field public n:Lh60/t0;

.field public o:Lh60/u0;

.field public p:Ljava/lang/String;

.field public q:Li60/d;

.field public r:Li60/d;

.field public s:Lh60/t0;

.field public t:J

.field public u:Lpy9/c;

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpy9/g;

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
    iput-object v0, p0, Lpy9/g;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lpy9/g;->c:Ljava/lang/String;

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    iput v0, p0, Lpy9/g;->j:I

    .line 65558
    .line 65559
    iput v0, p0, Lpy9/g;->k:I

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lpy9/g;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lpy9/g;->f:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lpy9/g;->a:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lpy9/g;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lpy9/g;->b:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lpy9/g;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lpy9/g;->c:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lpy9/g;->e:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lpy9/g;->i:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
