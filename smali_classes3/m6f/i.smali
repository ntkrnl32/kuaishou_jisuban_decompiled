.class public Lm6f/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lns/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v4, Lm6f/i;

    .line 51576836
    .line 51576837
    const-string v5, "2"

    .line 51576838
    .line 51576839
    move-object v0, p1

    .line 51576840
    move-object v1, p2

    .line 51576841
    move-object v2, p3

    .line 51576842
    move-object v3, p0

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result v0

    .line 51576847
    if-eqz v0, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 51576851
    .line 51576852
    .line 51576853
    move-result-object v0

    .line 51576854
    iput-object v0, p0, Lm6f/i;->b:Lns/e0;

    .line 51576855
    .line 51576856
    iput-object p1, p0, Lm6f/i;->a:Ljava/lang/String;

    .line 51576857
    .line 51576858
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51576859
    .line 51576860
    .line 51576861
    move-result p1

    .line 51576862
    if-nez p1, :cond_2

    .line 51576863
    .line 51576864
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51576865
    .line 51576866
    .line 51576867
    move-result p1

    .line 51576868
    if-eqz p1, :cond_1

    .line 51576869
    .line 51576870
    goto :goto_0

    .line 51576871
    :cond_1
    invoke-interface {v0, p2, p3}, Lns/e0;->putAll(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 51576872
    .line 51576873
    .line 51576874
    :cond_2
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lns/e0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lns/e0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lm6f/i;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    iput-object v0, p0, Lm6f/i;->b:Lns/e0;

    .line 34078739
    .line 34078740
    invoke-interface {v0, p2}, Lns/e0;->putAll(Lns/e0;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    iput-object p1, p0, Lm6f/i;->a:Ljava/lang/String;

    .line 34078744
    .line 34078745
    return-void
.end method
