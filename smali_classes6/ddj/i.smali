.class public final synthetic Lddj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/a$g;


# instance fields
.field public final synthetic a:Lsdj/u;


# direct methods
.method public synthetic constructor <init>(Lsdj/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddj/i;->a:Lsdj/u;

    return-void
.end method


# virtual methods
.method public final getSizeInBytes()I
    .locals 8

    .line 1310720
    iget-object v0, p0, Lddj/i;->a:Lsdj/u;

    .line 1310721
    .line 1310722
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310723
    .line 1310724
    .line 1310725
    const-class v1, Lsdj/u;

    .line 1310726
    .line 1310727
    const-string v2, "1"

    .line 1310728
    .line 1310729
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310730
    .line 1310731
    .line 1310732
    move-result-object v1

    .line 1310733
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1310734
    .line 1310735
    if-eq v1, v2, :cond_0

    .line 1310736
    .line 1310737
    check-cast v1, Ljava/lang/Number;

    .line 1310738
    .line 1310739
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1310740
    .line 1310741
    .line 1310742
    move-result v0

    .line 1310743
    goto/16 :goto_1

    .line 1310744
    .line 1310745
    :cond_0
    iget-object v0, v0, Lsdj/u;->a:Lcom/facebook/imagepipeline/memory/BasePool;

    .line 1310746
    .line 1310747
    if-nez v0, :cond_1

    .line 1310748
    .line 1310749
    const-string v0, "mBasePool"

    .line 1310750
    .line 1310751
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310752
    .line 1310753
    .line 1310754
    const/4 v0, 0x0

    .line 1310755
    :cond_1
    monitor-enter v0

    .line 1310756
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 1310757
    .line 1310758
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1310759
    .line 1310760
    .line 1310761
    const/4 v2, 0x0

    .line 1310762
    const/4 v3, 0x0

    .line 1310763
    :goto_0
    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 1310764
    .line 1310765
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1310766
    .line 1310767
    .line 1310768
    move-result v4

    .line 1310769
    if-ge v3, v4, :cond_2

    .line 1310770
    .line 1310771
    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 1310772
    .line 1310773
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1310774
    .line 1310775
    .line 1310776
    move-result v4

    .line 1310777
    iget-object v5, v0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 1310778
    .line 1310779
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1310780
    .line 1310781
    .line 1310782
    move-result-object v5

    .line 1310783
    check-cast v5, Lzg/f;

    .line 1310784
    .line 1310785
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1310786
    .line 1310787
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310788
    .line 1310789
    .line 1310790
    const-string v7, "buckets_used_"

    .line 1310791
    .line 1310792
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310793
    .line 1310794
    .line 1310795
    invoke-virtual {v0, v4}, Lcom/facebook/imagepipeline/memory/BasePool;->v(I)I

    .line 1310796
    .line 1310797
    .line 1310798
    move-result v4

    .line 1310799
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310800
    .line 1310801
    .line 1310802
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310803
    .line 1310804
    .line 1310805
    move-result-object v4

    .line 1310806
    invoke-virtual {v5}, Lzg/f;->d()I

    .line 1310807
    .line 1310808
    .line 1310809
    move-result v5

    .line 1310810
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310811
    .line 1310812
    .line 1310813
    move-result-object v5

    .line 1310814
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310815
    .line 1310816
    .line 1310817
    add-int/lit8 v3, v3, 0x1

    .line 1310818
    .line 1310819
    goto :goto_0

    .line 1310820
    :cond_2
    const-string v3, "soft_cap"

    .line 1310821
    .line 1310822
    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 1310823
    .line 1310824
    iget v4, v4, Lzg/w;->b:I

    .line 1310825
    .line 1310826
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310827
    .line 1310828
    .line 1310829
    move-result-object v4

    .line 1310830
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310831
    .line 1310832
    .line 1310833
    const-string v3, "hard_cap"

    .line 1310834
    .line 1310835
    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 1310836
    .line 1310837
    iget v4, v4, Lzg/w;->a:I

    .line 1310838
    .line 1310839
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310840
    .line 1310841
    .line 1310842
    move-result-object v4

    .line 1310843
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310844
    .line 1310845
    .line 1310846
    const-string v3, "used_count"

    .line 1310847
    .line 1310848
    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 1310849
    .line 1310850
    iget v4, v4, Lcom/facebook/imagepipeline/memory/BasePool$a;->a:I

    .line 1310851
    .line 1310852
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310853
    .line 1310854
    .line 1310855
    move-result-object v4

    .line 1310856
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310857
    .line 1310858
    .line 1310859
    const-string v3, "used_bytes"

    .line 1310860
    .line 1310861
    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 1310862
    .line 1310863
    iget v4, v4, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 1310864
    .line 1310865
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310866
    .line 1310867
    .line 1310868
    move-result-object v4

    .line 1310869
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310870
    .line 1310871
    .line 1310872
    const-string v3, "free_count"

    .line 1310873
    .line 1310874
    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 1310875
    .line 1310876
    iget v4, v4, Lcom/facebook/imagepipeline/memory/BasePool$a;->a:I

    .line 1310877
    .line 1310878
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310879
    .line 1310880
    .line 1310881
    move-result-object v4

    .line 1310882
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310883
    .line 1310884
    .line 1310885
    const-string v3, "free_bytes"

    .line 1310886
    .line 1310887
    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 1310888
    .line 1310889
    iget v4, v4, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 1310890
    .line 1310891
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310892
    .line 1310893
    .line 1310894
    move-result-object v4

    .line 1310895
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1310896
    .line 1310897
    .line 1310898
    monitor-exit v0

    .line 1310899
    const-string v0, "used_bytes"

    .line 1310900
    .line 1310901
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310902
    .line 1310903
    .line 1310904
    move-result-object v0

    .line 1310905
    check-cast v0, Ljava/lang/Integer;

    .line 1310906
    .line 1310907
    if-eqz v0, :cond_3

    .line 1310908
    .line 1310909
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1310910
    .line 1310911
    .line 1310912
    move-result v0

    .line 1310913
    goto :goto_1

    .line 1310914
    :cond_3
    const/4 v0, 0x0

    .line 1310915
    :goto_1
    return v0

    .line 1310916
    :catchall_0
    move-exception v1

    .line 1310917
    monitor-exit v0

    .line 1310918
    throw v1
.end method
