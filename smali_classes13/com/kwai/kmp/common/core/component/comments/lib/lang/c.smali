.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "input"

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
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a:Ljava/lang/String;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public final a(Lgw9/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgw9/b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    return-object v0

    .line 18677773
    :cond_0
    const-string v0, "parser"

    .line 18677774
    .line 18677775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677776
    .line 18677777
    .line 18677778
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->c(Lgw9/b;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object p1

    .line 18677782
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18677783
    .line 18677784
    if-nez v0, :cond_2

    .line 18677785
    .line 18677786
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18677787
    .line 18677788
    if-eqz v0, :cond_1

    .line 18677789
    .line 18677790
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18677791
    .line 18677792
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->b()Ljava/lang/Object;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object p1

    .line 18677796
    return-object p1

    .line 18677797
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18677798
    .line 18677799
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18677800
    .line 18677801
    .line 18677802
    throw p1

    .line 18677803
    :cond_2
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/FailFastException;

    .line 18677804
    .line 18677805
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18677806
    .line 18677807
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/FailFastException;-><init>(Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;)V

    .line 18677808
    .line 18677809
    .line 18677810
    throw v0
.end method

.method public final b(Lgw9/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw9/b<",
            "*>;)Z"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;

    .line 18415617
    .line 18415618
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "parser"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->c(Lgw9/b;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object p1

    .line 18415644
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18415645
    .line 18415646
    if-eqz v0, :cond_1

    .line 18415647
    .line 18415648
    const/4 p1, 0x1

    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_1
    instance-of p1, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18415651
    .line 18415652
    if-eqz p1, :cond_2

    .line 18415653
    .line 18415654
    const/4 p1, 0x0

    .line 18415655
    :goto_0
    return p1

    .line 18415656
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18415657
    .line 18415658
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18415659
    .line 18415660
    .line 18415661
    throw p1
.end method

.method public final c(Lgw9/b;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgw9/b<",
            "TT;>;)",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a:Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-interface {p1, v0}, Lgw9/b;->a(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->b:Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 17039382
    .line 17039383
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 17039384
    .line 17039385
    if-eqz v0, :cond_1

    .line 17039386
    .line 17039387
    move-object v0, p1

    .line 17039388
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 17039389
    .line 17039390
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->a()Ljava/lang/String;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object v0

    .line 17039394
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a:Ljava/lang/String;

    .line 17039395
    .line 17039396
    :cond_1
    return-object p1
.end method

.method public final d(Lgw9/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgw9/b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    return-object v0

    .line 18677773
    :cond_0
    const-string v0, "parser"

    .line 18677774
    .line 18677775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677776
    .line 18677777
    .line 18677778
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->b:Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18677779
    .line 18677780
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18677781
    .line 18677782
    if-eqz v0, :cond_1

    .line 18677783
    .line 18677784
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18677785
    .line 18677786
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->b()Ljava/lang/Object;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object p1

    .line 18677790
    return-object p1

    .line 18677791
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18677792
    .line 18677793
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677794
    .line 18677795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677796
    .line 18677797
    .line 18677798
    const-string v1, "peekSuccess, but is failed, "

    .line 18677799
    .line 18677800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677801
    .line 18677802
    .line 18677803
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->b:Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18677804
    .line 18677805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object v0

    .line 18677812
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18677813
    .line 18677814
    .line 18677815
    throw p1
.end method
