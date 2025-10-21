.class public abstract Lcom/kwai/library/dynamic_prefetcher/task/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;)V
    .locals 1

    .line 51052544
    const-string v0, "photoId"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "taskType"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/a;->b:Ljava/lang/String;

    .line 51052559
    .line 51052560
    iput p2, p0, Lcom/kwai/library/dynamic_prefetcher/task/a;->c:I

    .line 51052561
    .line 51052562
    iput-object p3, p0, Lcom/kwai/library/dynamic_prefetcher/task/a;->d:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/task/a;->f(Ljava/lang/Object;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/a;->e:Z

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    sget-object p1, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 16973844
    .line 16973845
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Lp5a/a;->e()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    new-instance v1, Lc6a/a;

    .line 16973854
    .line 16973855
    invoke-direct {v1, p0}, Lc6a/a;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/a;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->c(ZLjava/lang/Runnable;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/a;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/a;->d:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/a;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public abstract h()V
.end method

.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->h()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
