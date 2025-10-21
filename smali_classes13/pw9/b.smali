.class public final Lpw9/b;
.super Lhw9/c;
.source "kSourceFile"

# interfaces
.implements Lpw9/d;


# instance fields
.field public K:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public L:Ls37/v;

.field public M:Ls37/v;

.field public N:Lpw9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpw9/g<",
            "*>;"
        }
    .end annotation
.end field

.field public O:Lpw9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpw9/g<",
            "*>;"
        }
    .end annotation
.end field

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls37/n;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lpw9/e;

.field public R:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhw9/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lpw9/e;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lpw9/b;->Q:Lpw9/e;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lpw9/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Lpw9/b;->K:I

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "bizType"

    .line 65558
    .line 65559
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "RichTextMessage"

    return-object v0
.end method

.method public getBackground()Ls37/v;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpw9/b;->L:Ls37/v;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getBackgroundFromLiveMaterial()Ls37/v;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpw9/b;->M:Ls37/v;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCache()Lpw9/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpw9/b;->Q:Lpw9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLogParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpw9/b;->R:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLongPressAction()Lpw9/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpw9/g<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpw9/b;->O:Lpw9/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls37/n;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpw9/b;->P:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTapAction()Lpw9/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpw9/g<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpw9/b;->N:Lpw9/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i(Ls37/v;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lpw9/b;->L:Ls37/v;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public j(Ls37/v;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lpw9/b;->M:Ls37/v;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lpw9/b;->R:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public l(Lpw9/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpw9/g<",
            "*>;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lpw9/b;->O:Lpw9/g;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls37/n;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lpw9/b;->P:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public n(Lpw9/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpw9/g<",
            "*>;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lpw9/b;->N:Lpw9/g;

    .line 18612225
    .line 18612226
    return-void
.end method
