.class public Lski/a$b$a;
.super Lyb8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lski/a$b;->a()Lyb8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb8/a<",
        "Lyb8/l$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic z:Lski/a$b;


# direct methods
.method public constructor <init>(Lski/a$b;Landroid/content/Context;Lqq9/e;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lski/a$b$a;->z:Lski/a$b;

    .line 68091905
    .line 68091906
    invoke-direct {p0, p2, p3, p4}, Lyb8/a;-><init>(Landroid/content/Context;Lqq9/e;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method


# virtual methods
.method public D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public P(Lrb8/k;Lyq7/b;)V
    .locals 2
    .param p1    # Lrb8/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lski/a$b$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lyb8/l;->P(Lrb8/k;Lyq7/b;)V

    .line 34209804
    .line 34209805
    .line 34209806
    sget-object p2, Luki/m0;->h:Luki/m0$a;

    .line 34209807
    .line 34209808
    invoke-virtual {p2}, Luki/m0$a;->a()Lrb8/k;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p2

    .line 34209812
    if-eqz p2, :cond_1

    .line 34209813
    .line 34209814
    iget-object v0, p2, Lrb8/k;->f:Ljava/util/Map;

    .line 34209815
    .line 34209816
    iput-object v0, p1, Lrb8/k;->f:Ljava/util/Map;

    .line 34209817
    .line 34209818
    iget-object p2, p2, Lrb8/k;->h:Lcom/google/gson/JsonObject;

    .line 34209819
    .line 34209820
    iput-object p2, p1, Lrb8/k;->h:Lcom/google/gson/JsonObject;

    .line 34209821
    .line 34209822
    :cond_1
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lski/a$b$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lyb8/l$c;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lyb8/l$c;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lyb8/l$c;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public w(Lyq7/b;Lyq7/b;)V
    .locals 2
    .param p1    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lski/a$b$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lyb8/l;->w(Lyq7/b;Lyq7/b;)V

    .line 34209804
    .line 34209805
    .line 34209806
    sget-object p1, Luki/m0;->h:Luki/m0$a;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Luki/m0$a;->a()Lrb8/k;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    iget-object p1, p1, Lrb8/k;->r:Lpc8/e;

    .line 34209815
    .line 34209816
    if-eqz p1, :cond_1

    .line 34209817
    .line 34209818
    invoke-interface {p1}, Lpc8/e;->success()V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    return-void
.end method
