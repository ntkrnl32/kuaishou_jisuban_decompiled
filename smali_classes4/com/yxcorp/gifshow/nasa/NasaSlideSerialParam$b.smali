.class public Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:Ljava/lang/String;

.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public q:I

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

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
    const-string v0, "DEFAULT"

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->d:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, -0x1

    .line 655379
    iput v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->y:I

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$a;)V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->o:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->i:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->j:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->l:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->m:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->D:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->w:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->v:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->a:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(I)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->e:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(I)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->s:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(I)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->t:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
