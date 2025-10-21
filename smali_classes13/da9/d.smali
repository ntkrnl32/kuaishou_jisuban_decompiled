.class public final Lda9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lea9/b;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lea9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lea9/b;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "mUrlInterceptors"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lda9/d;->b:Ljava/util/List;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Lea9/a;)Ljava/lang/String;
    .locals 2

    .line 18415616
    const-class v0, Lda9/d;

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
    check-cast v0, Ljava/lang/String;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "pluginUrlInfo"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    iget-object v0, p0, Lda9/d;->b:Ljava/util/List;

    .line 18415637
    .line 18415638
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v1

    .line 18415646
    if-eqz v1, :cond_2

    .line 18415647
    .line 18415648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v1

    .line 18415652
    check-cast v1, Lea9/b;

    .line 18415653
    .line 18415654
    invoke-interface {v1, p1}, Lea9/b;->a(Lea9/a;)Ljava/lang/String;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object v1

    .line 18415658
    if-eqz v1, :cond_1

    .line 18415659
    .line 18415660
    return-object v1

    .line 18415661
    :cond_2
    const/4 p1, 0x0

    .line 18415662
    return-object p1
.end method
