.class public Lf7f/x0;
.super Lax7/l;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lax7/l;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lf7f/x0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/h;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/h;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lf7f/x0;->d:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lax7/d;
    .locals 2

    .line 0
    const-class v0, Lf7f/x0;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lh7f/j;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lh7f/j;

    .line 16
    .line 17
    const-class v1, Li7f/a;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lh7f/j;-><init>(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c()Lax7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lax7/b;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lf7f/x0;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lax7/b;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "2"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lax7/b;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lf7f/x0;->d:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Lax7/b;

    .line 65570
    .line 65571
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of com.yxcorp.gifshow.featured.detail.featured.milano.HomeSlideFrontViewManager.getSlideLayoutDiff"

    .line 65572
    .line 65573
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v1
.end method
