.class public Le99/t;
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
.field public volatile a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Le99/t;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    if-nez p1, :cond_1

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_1
    iget-object v0, p0, Le99/t;->a:Ljava/util/Set;

    .line 18415631
    .line 18415632
    if-nez v0, :cond_3

    .line 18415633
    .line 18415634
    monitor-enter p0

    .line 18415635
    :try_start_0
    iget-object v0, p0, Le99/t;->a:Ljava/util/Set;

    .line 18415636
    .line 18415637
    if-nez v0, :cond_2

    .line 18415638
    .line 18415639
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18415640
    .line 18415641
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 18415642
    .line 18415643
    .line 18415644
    iput-object v0, p0, Le99/t;->a:Ljava/util/Set;

    .line 18415645
    .line 18415646
    :cond_2
    monitor-exit p0

    .line 18415647
    goto :goto_0

    .line 18415648
    :catchall_0
    move-exception p1

    .line 18415649
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415650
    throw p1

    .line 18415651
    :cond_3
    :goto_0
    iget-object v0, p0, Le99/t;->a:Ljava/util/Set;

    .line 18415652
    .line 18415653
    if-eqz v0, :cond_4

    .line 18415654
    .line 18415655
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_4
    return-void
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Le99/t;->a:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Le99/t;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Le99/t;->a:Ljava/util/Set;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method
