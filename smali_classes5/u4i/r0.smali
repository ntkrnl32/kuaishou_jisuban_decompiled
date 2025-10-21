.class public abstract Lu4i/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "*TT;>;"
        }
    .end annotation
.end field

.field public volatile c:I

.field public final d:Lu4i/r0$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqvh/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqvh/f<",
            "*TT;>;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "container"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageList"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lu4i/r0;->a:Ljava/lang/String;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lu4i/r0;->b:Lqvh/f;

    .line 34209808
    .line 34209809
    new-instance p1, Lu4i/r0$a;

    .line 34209810
    .line 34209811
    invoke-direct {p1, p0}, Lu4i/r0$a;-><init>(Lu4i/r0;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object p1, p0, Lu4i/r0;->d:Lu4i/r0$a;

    .line 34209815
    .line 34209816
    invoke-static {}, Ly3i/e;->e()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-eqz v0, :cond_0

    .line 34209821
    .line 34209822
    invoke-virtual {p2, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lu4i/r0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ly3i/e;->e()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    iget-object v0, p0, Lu4i/r0;->b:Lqvh/f;

    .line 524307
    .line 524308
    iget-object v1, p0, Lu4i/r0;->d:Lu4i/r0$a;

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public abstract b(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method
