.class public Lq4g/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4g/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lq4g/l;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq4g/c;",
            ">;"
        }
    .end annotation
.end field

.field public k:[B


# direct methods
.method public constructor <init>(Lq4g/l;I)V
    .locals 2
    .param p1    # Lq4g/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lq4g/h$b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x1

    .line 33685519
    iput v0, p0, Lq4g/h$b;->c:I

    .line 33685520
    .line 33685521
    const/4 v0, 0x0

    .line 33685522
    iput v0, p0, Lq4g/h$b;->d:I

    .line 33685523
    .line 33685524
    iput-object p1, p0, Lq4g/h$b;->a:Lq4g/l;

    .line 33685525
    .line 33685526
    iput p2, p0, Lq4g/h$b;->b:I

    .line 33685527
    .line 33685528
    return-void
.end method


# virtual methods
.method public a()Lq4g/h;
    .locals 2

    .line 655360
    const-class v0, Lq4g/h$b;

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
    check-cast v0, Lq4g/h;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lq4g/h;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-direct {v0, p0, v1}, Lq4g/h;-><init>(Lq4g/h$b;Lq4g/h$a;)V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method

.method public b(Ljava/util/List;)Lq4g/h$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq4g/c;",
            ">;)",
            "Lq4g/h$b;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lq4g/h$b;->j:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(I)Lq4g/h$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lq4g/h$b;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Z)Lq4g/h$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lq4g/h$b;->g:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(I)Lq4g/h$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lq4g/h$b;->c:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f([B)Lq4g/h$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lq4g/h$b;->k:[B

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Z)Lq4g/h$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lq4g/h$b;->e:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Z)Lq4g/h$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lq4g/h$b;->f:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
