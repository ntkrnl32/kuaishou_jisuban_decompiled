.class public Lu25/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu25/d;->a:Ljava/util/Set;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lu25/d;->b:Ljava/util/Map;

    .line 262157
    .line 262158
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

.method public static a(Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)Z
    .locals 3

    .line 16973824
    const-class v0, Lu25/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget v0, p0, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mCompressionType:I

    .line 16973847
    .line 16973848
    const/4 v1, 0x4

    .line 16973849
    if-ne v0, v1, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictLocalPath:Ljava/lang/String;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictMd5:Ljava/lang/String;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/16 v1, 0x20

    .line 16973864
    .line 16973865
    if-ne v0, v1, :cond_1

    .line 16973866
    .line 16973867
    iget-object p0, p0, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictMd5:Ljava/lang/String;

    .line 16973868
    .line 16973869
    const-string v0, "[0-9a-fA-F]+"

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p0

    .line 16973875
    if-eqz p0, :cond_1

    .line 16973876
    .line 16973877
    const/4 p0, 0x1

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const/4 p0, 0x0

    .line 16973880
    :goto_0
    return p0
.end method

.method public static b(ILcom/kuaishou/live/longconnection/zstd/LiveDictConfig;)V
    .locals 4

    .line 34078720
    const-class v0, Lu25/d;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lu25/d;->b:Ljava/util/Map;

    .line 34078733
    .line 34078734
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v1

    .line 34078738
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v1

    .line 34078742
    if-eqz v1, :cond_1

    .line 34078743
    .line 34078744
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v1

    .line 34078752
    check-cast v1, Ljava/lang/Integer;

    .line 34078753
    .line 34078754
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v1

    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_1
    const/4 v1, 0x0

    .line 34078760
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 34078761
    .line 34078762
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v2

    .line 34078766
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v3

    .line 34078770
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078771
    .line 34078772
    .line 34078773
    if-eqz p1, :cond_2

    .line 34078774
    .line 34078775
    iget p1, p1, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;->mMaxFailCount:I

    .line 34078776
    .line 34078777
    if-lez p1, :cond_2

    .line 34078778
    .line 34078779
    if-lt v1, p1, :cond_2

    .line 34078780
    .line 34078781
    sget-object p1, Lu25/d;->a:Ljava/util/Set;

    .line 34078782
    .line 34078783
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p0

    .line 34078787
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34078788
    .line 34078789
    .line 34078790
    :cond_2
    return-void
.end method
