.class public Lkf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/h<",
        "Lkf/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/facebook/imagepipeline/core/ImagePipeline;

.field public final c:Lkf/f;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpf/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lmf/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lkf/e;-><init>(Landroid/content/Context;Lkf/b;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkf/b;)V
    .locals 1

    .line 34340864
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-direct {p0, p1, v0, p2}, Lkf/e;-><init>(Landroid/content/Context;Lqg/n;Lkf/b;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqg/n;Ljava/util/Set;Ljava/util/Set;Lkf/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqg/n;",
            "Ljava/util/Set<",
            "Lpf/b;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;",
            "Lkf/b;",
            ")V"
        }
    .end annotation

    .line 85065728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065729
    .line 85065730
    .line 85065731
    iput-object p1, p0, Lkf/e;->a:Landroid/content/Context;

    .line 85065732
    .line 85065733
    invoke-virtual {p2}, Lqg/n;->h()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 85065734
    .line 85065735
    .line 85065736
    move-result-object v0

    .line 85065737
    iput-object v0, p0, Lkf/e;->b:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 85065738
    .line 85065739
    if-eqz p5, :cond_0

    .line 85065740
    .line 85065741
    invoke-virtual {p5}, Lkf/b;->d()Lkf/f;

    .line 85065742
    .line 85065743
    .line 85065744
    move-result-object v1

    .line 85065745
    if-eqz v1, :cond_0

    .line 85065746
    .line 85065747
    invoke-virtual {p5}, Lkf/b;->d()Lkf/f;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object v1

    .line 85065751
    iput-object v1, p0, Lkf/e;->c:Lkf/f;

    .line 85065752
    .line 85065753
    goto :goto_0

    .line 85065754
    :cond_0
    new-instance v1, Lkf/f;

    .line 85065755
    .line 85065756
    invoke-direct {v1}, Lkf/f;-><init>()V

    .line 85065757
    .line 85065758
    .line 85065759
    iput-object v1, p0, Lkf/e;->c:Lkf/f;

    .line 85065760
    .line 85065761
    :goto_0
    iget-object v2, p0, Lkf/e;->c:Lkf/f;

    .line 85065762
    .line 85065763
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 85065764
    .line 85065765
    .line 85065766
    move-result-object v3

    .line 85065767
    invoke-static {}, Lof/a;->b()Lof/a;

    .line 85065768
    .line 85065769
    .line 85065770
    move-result-object v4

    .line 85065771
    invoke-virtual {p2, p1}, Lqg/n;->b(Landroid/content/Context;)Lug/a;

    .line 85065772
    .line 85065773
    .line 85065774
    move-result-object v5

    .line 85065775
    invoke-static {}, Lte/i;->e()Lte/i;

    .line 85065776
    .line 85065777
    .line 85065778
    move-result-object v6

    .line 85065779
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapMemoryCache()Log/w;

    .line 85065780
    .line 85065781
    .line 85065782
    move-result-object v7

    .line 85065783
    const/4 p1, 0x0

    .line 85065784
    if-eqz p5, :cond_1

    .line 85065785
    .line 85065786
    invoke-virtual {p5}, Lkf/b;->a()Lcom/facebook/common/internal/ImmutableList;

    .line 85065787
    .line 85065788
    .line 85065789
    move-result-object p2

    .line 85065790
    move-object v8, p2

    .line 85065791
    goto :goto_1

    .line 85065792
    :cond_1
    move-object v8, p1

    .line 85065793
    :goto_1
    if-eqz p5, :cond_2

    .line 85065794
    .line 85065795
    invoke-virtual {p5}, Lkf/b;->b()Lve/h;

    .line 85065796
    .line 85065797
    .line 85065798
    move-result-object p2

    .line 85065799
    move-object v9, p2

    .line 85065800
    goto :goto_2

    .line 85065801
    :cond_2
    move-object v9, p1

    .line 85065802
    :goto_2
    invoke-virtual/range {v2 .. v9}, Lkf/f;->a(Landroid/content/res/Resources;Lof/a;Lug/a;Ljava/util/concurrent/Executor;Log/w;Lcom/facebook/common/internal/ImmutableList;Lve/h;)V

    .line 85065803
    .line 85065804
    .line 85065805
    iput-object p3, p0, Lkf/e;->d:Ljava/util/Set;

    .line 85065806
    .line 85065807
    iput-object p4, p0, Lkf/e;->e:Ljava/util/Set;

    .line 85065808
    .line 85065809
    if-eqz p5, :cond_3

    .line 85065810
    .line 85065811
    invoke-virtual {p5}, Lkf/b;->c()Lmf/g;

    .line 85065812
    .line 85065813
    .line 85065814
    move-result-object p1

    .line 85065815
    :cond_3
    iput-object p1, p0, Lkf/e;->f:Lmf/g;

    .line 85065816
    .line 85065817
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqg/n;Lkf/b;)V
    .locals 6

    .line 52363264
    const/4 v3, 0x0

    .line 52363265
    const/4 v4, 0x0

    .line 52363266
    move-object v0, p0

    .line 52363267
    move-object v1, p1

    .line 52363268
    move-object v2, p2

    .line 52363269
    move-object v5, p3

    .line 52363270
    invoke-direct/range {v0 .. v5}, Lkf/e;-><init>(Landroid/content/Context;Lqg/n;Ljava/util/Set;Ljava/util/Set;Lkf/b;)V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()Lkf/d;
    .locals 7

    .line 65536
    new-instance v6, Lkf/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lkf/e;->a:Landroid/content/Context;

    .line 65539
    .line 65540
    iget-object v2, p0, Lkf/e;->c:Lkf/f;

    .line 65541
    .line 65542
    iget-object v3, p0, Lkf/e;->b:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65543
    .line 65544
    iget-object v4, p0, Lkf/e;->d:Ljava/util/Set;

    .line 65545
    .line 65546
    iget-object v5, p0, Lkf/e;->e:Ljava/util/Set;

    .line 65547
    .line 65548
    move-object v0, v6

    .line 65549
    invoke-direct/range {v0 .. v5}, Lkf/d;-><init>(Landroid/content/Context;Lkf/f;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/Set;Ljava/util/Set;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lkf/e;->f:Lmf/g;

    .line 65553
    .line 65554
    invoke-virtual {v6, v0}, Lkf/d;->G(Lmf/g;)Lkf/d;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkf/e;->a()Lkf/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
