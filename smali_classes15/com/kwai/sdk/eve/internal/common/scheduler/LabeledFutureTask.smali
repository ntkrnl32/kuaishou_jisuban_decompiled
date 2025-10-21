.class public final Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;
.super Ljava/util/concurrent/FutureTask;
.source "kSourceFile"

# interfaces
.implements Lvgb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TV;>;",
        "Lvgb/b;"
    }
.end annotation


# instance fields
.field public final b:Lvgb/d;

.field public final c:Lvgb/j;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Lvgb/b;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvgb/b;",
            "TV;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "runnable"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 34078726
    .line 34078727
    .line 34078728
    new-instance p2, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask$idHash$2;

    .line 34078729
    .line 34078730
    invoke-direct {p2, p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask$idHash$2;-><init>(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;)V

    .line 34078731
    .line 34078732
    .line 34078733
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p2

    .line 34078737
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;->d:Ltek/u;

    .line 34078738
    .line 34078739
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;->b:Lvgb/d;

    .line 34078740
    .line 34078741
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;->c:Lvgb/j;

    .line 34078742
    .line 34078743
    return-void
.end method

.method public constructor <init>(Lvgb/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvgb/e<",
            "TV;>;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "callable"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 17170438
    .line 17170439
    .line 17170440
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask$idHash$2;

    .line 17170441
    .line 17170442
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask$idHash$2;-><init>(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;)V

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;->d:Ltek/u;

    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;->b:Lvgb/d;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;->c:Lvgb/j;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvgb/l;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;->c:Lvgb/j;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lvgb/j;->g()Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;->b:Lvgb/d;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lvgb/d;->getLabel()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;->b:Lvgb/d;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lvgb/d;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public gf()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;->b:Lvgb/d;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lvgb/d;->h()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
