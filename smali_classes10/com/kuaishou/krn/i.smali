.class public final Lcom/kuaishou/krn/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/krn/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/i;

    invoke-direct {v0}, Lcom/kuaishou/krn/i;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/i;->a:Lcom/kuaishou/krn/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(DD)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/i;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "1"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->i()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-eqz v0, :cond_2

    .line 34078750
    .line 34078751
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 34078756
    .line 34078757
    cmpg-double v1, p3, p1

    .line 34078758
    .line 34078759
    if-gez v1, :cond_1

    .line 34078760
    .line 34078761
    move-wide p3, p1

    .line 34078762
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v0

    .line 34078770
    const/4 v1, 0x0

    .line 34078771
    invoke-static {v0, v1, v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a(Ljava/lang/String;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;)Lpe/a$b;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object v2

    .line 34078775
    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    .line 34078776
    .line 34078777
    mul-double p3, p3, v3

    .line 34078778
    .line 34078779
    double-to-long p3, p3

    .line 34078780
    iput-wide p3, v2, Lpe/a$b;->e:J

    .line 34078781
    .line 34078782
    mul-double p1, p1, v3

    .line 34078783
    .line 34078784
    double-to-long p1, p1

    .line 34078785
    iput-wide p1, v2, Lpe/a$b;->f:J

    .line 34078786
    .line 34078787
    invoke-virtual {v2}, Lpe/a$b;->a()Lpe/a;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object p1

    .line 34078791
    invoke-static {p1, v0, v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->b(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p1

    .line 34078795
    iget-object p2, p1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    .line 34078796
    .line 34078797
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078798
    .line 34078799
    .line 34078800
    new-instance p3, Lji/g;

    .line 34078801
    .line 34078802
    invoke-direct {p3, p2}, Lji/g;-><init>(Lcom/facebook/cache/disk/f;)V

    .line 34078803
    .line 34078804
    .line 34078805
    invoke-virtual {p1, p3}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k(Ljava/lang/Runnable;)V

    .line 34078806
    .line 34078807
    .line 34078808
    :cond_2
    return-void
.end method
