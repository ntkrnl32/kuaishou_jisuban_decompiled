.class public final Lcm9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lyl9/a;


# direct methods
.method public constructor <init>(Lyl9/a;)V
    .locals 1

    .line 18612224
    const-string v0, "aHRza25s"

    .line 18612225
    .line 18612226
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612231
    .line 18612232
    .line 18612233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612234
    .line 18612235
    .line 18612236
    iput-object p1, p0, Lcm9/a;->a:Lyl9/a;

    .line 18612237
    .line 18612238
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcm9/a;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    return-object v0

    .line 18415629
    :cond_0
    const-string v0, "ZnVu"

    .line 18415630
    .line 18415631
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v0

    .line 18415635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415636
    .line 18415637
    .line 18415638
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    const/4 v1, 0x1

    .line 18415643
    new-array v1, v1, [Ljava/lang/Class;

    .line 18415644
    .line 18415645
    const/4 v2, 0x0

    .line 18415646
    aput-object p1, v1, v2

    .line 18415647
    .line 18415648
    new-instance p1, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;

    .line 18415649
    .line 18415650
    iget-object v2, p0, Lcm9/a;->a:Lyl9/a;

    .line 18415651
    .line 18415652
    invoke-direct {p1, v2}, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;-><init>(Lyl9/a;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object p1

    .line 18415659
    return-object p1
.end method
