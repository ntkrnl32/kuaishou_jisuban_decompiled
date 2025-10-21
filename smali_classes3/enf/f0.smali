.class public final Lenf/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/bridge/k$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/bridge/k$a;)V
    .locals 0

    iput-object p1, p0, Lenf/f0;->b:Ljava/lang/String;

    iput-object p2, p0, Lenf/f0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lenf/f0;->d:Z

    iput-object p4, p0, Lenf/f0;->e:Lcom/yxcorp/gifshow/growth/bridge/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lenf/f0;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "emitter"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    sget-object v0, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 18546705
    .line 18546706
    iget-object v1, p0, Lenf/f0;->b:Ljava/lang/String;

    .line 18546707
    .line 18546708
    iget-object v2, p0, Lenf/f0;->c:Ljava/lang/String;

    .line 18546709
    .line 18546710
    iget-boolean v3, p0, Lenf/f0;->d:Z

    .line 18546711
    .line 18546712
    iget-object v4, p0, Lenf/f0;->e:Lcom/yxcorp/gifshow/growth/bridge/k$a;

    .line 18546713
    .line 18546714
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546715
    .line 18546716
    .line 18546717
    const-class v5, Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 18546718
    .line 18546719
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result v6

    .line 18546723
    const/4 v7, 0x1

    .line 18546724
    const/4 v8, 0x0

    .line 18546725
    if-eqz v6, :cond_1

    .line 18546726
    .line 18546727
    const/4 v6, 0x5

    .line 18546728
    new-array v6, v6, [Ljava/lang/Object;

    .line 18546729
    .line 18546730
    aput-object p1, v6, v8

    .line 18546731
    .line 18546732
    aput-object v1, v6, v7

    .line 18546733
    .line 18546734
    const/4 v9, 0x2

    .line 18546735
    aput-object v2, v6, v9

    .line 18546736
    .line 18546737
    const/4 v9, 0x3

    .line 18546738
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v10

    .line 18546742
    aput-object v10, v6, v9

    .line 18546743
    .line 18546744
    const/4 v9, 0x4

    .line 18546745
    aput-object v4, v6, v9

    .line 18546746
    .line 18546747
    const-string v9, "5"

    .line 18546748
    .line 18546749
    invoke-static {v6, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546750
    .line 18546751
    .line 18546752
    move-result v5

    .line 18546753
    if-eqz v5, :cond_1

    .line 18546754
    .line 18546755
    goto/16 :goto_3

    .line 18546756
    .line 18546757
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18546758
    .line 18546759
    .line 18546760
    move-result v5

    .line 18546761
    if-nez v5, :cond_2

    .line 18546762
    .line 18546763
    goto :goto_0

    .line 18546764
    :cond_2
    const/4 v7, 0x0

    .line 18546765
    :goto_0
    const/16 v5, 0x2717

    .line 18546766
    .line 18546767
    if-eqz v7, :cond_4

    .line 18546768
    .line 18546769
    if-eqz v4, :cond_3

    .line 18546770
    .line 18546771
    invoke-interface {v4, v5}, Lcom/yxcorp/gifshow/growth/bridge/k$a;->a(I)V

    .line 18546772
    .line 18546773
    .line 18546774
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 18546775
    .line 18546776
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 18546777
    .line 18546778
    .line 18546779
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18546780
    .line 18546781
    .line 18546782
    goto/16 :goto_3

    .line 18546783
    .line 18546784
    :cond_4
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v6

    .line 18546788
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v1

    .line 18546792
    const/4 v7, 0x0

    .line 18546793
    invoke-virtual {v6, v1, v7}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchEncodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v1

    .line 18546797
    const/16 v6, 0x2714

    .line 18546798
    .line 18546799
    :try_start_0
    invoke-static {v1}, Lcom/facebook/datasource/a;->b(Lff/c;)Ljava/lang/Object;

    .line 18546800
    .line 18546801
    .line 18546802
    invoke-interface {v1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v7

    .line 18546806
    check-cast v7, Lcom/facebook/common/references/a;

    .line 18546807
    .line 18546808
    if-nez v7, :cond_6

    .line 18546809
    .line 18546810
    if-eqz v4, :cond_5

    .line 18546811
    .line 18546812
    invoke-interface {v4, v6}, Lcom/yxcorp/gifshow/growth/bridge/k$a;->a(I)V

    .line 18546813
    .line 18546814
    .line 18546815
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 18546816
    .line 18546817
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 18546818
    .line 18546819
    .line 18546820
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18546821
    .line 18546822
    .line 18546823
    goto :goto_2

    .line 18546824
    :cond_6
    new-instance v8, Lze/f;

    .line 18546825
    .line 18546826
    invoke-virtual {v7}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v7

    .line 18546830
    check-cast v7, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 18546831
    .line 18546832
    invoke-direct {v8, v7}, Lze/f;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V

    .line 18546833
    .line 18546834
    .line 18546835
    invoke-static {v8}, Lcom/facebook/imageformat/b;->a(Ljava/io/InputStream;)Lcom/facebook/imageformat/a;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v7

    .line 18546839
    const-string v9, "getImageFormat(`is`)"

    .line 18546840
    .line 18546841
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546842
    .line 18546843
    .line 18546844
    invoke-virtual {v7}, Lcom/facebook/imageformat/a;->a()Ljava/lang/String;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v9

    .line 18546848
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546849
    .line 18546850
    .line 18546851
    move-result v10

    .line 18546852
    if-nez v10, :cond_a

    .line 18546853
    .line 18546854
    sget-object v10, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 18546855
    .line 18546856
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546857
    .line 18546858
    .line 18546859
    move-result v7

    .line 18546860
    if-eqz v7, :cond_7

    .line 18546861
    .line 18546862
    goto :goto_1

    .line 18546863
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546864
    .line 18546865
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546866
    .line 18546867
    .line 18546868
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546869
    .line 18546870
    .line 18546871
    const/16 v2, 0x2e

    .line 18546872
    .line 18546873
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546874
    .line 18546875
    .line 18546876
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546877
    .line 18546878
    .line 18546879
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v2

    .line 18546883
    invoke-virtual {v0, v8, v2, v3}, Lcom/yxcorp/gifshow/growth/bridge/k;->c(Ljava/io/InputStream;Ljava/lang/String;Z)Z

    .line 18546884
    .line 18546885
    .line 18546886
    move-result v0

    .line 18546887
    if-eqz v0, :cond_8

    .line 18546888
    .line 18546889
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18546890
    .line 18546891
    .line 18546892
    goto :goto_2

    .line 18546893
    :cond_8
    if-eqz v4, :cond_9

    .line 18546894
    .line 18546895
    const/16 v0, 0x2715

    .line 18546896
    .line 18546897
    invoke-interface {v4, v0}, Lcom/yxcorp/gifshow/growth/bridge/k$a;->a(I)V

    .line 18546898
    .line 18546899
    .line 18546900
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 18546901
    .line 18546902
    const-string v2, "fail to download emotion"

    .line 18546903
    .line 18546904
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18546908
    .line 18546909
    .line 18546910
    goto :goto_2

    .line 18546911
    :cond_a
    :goto_1
    if-eqz v4, :cond_b

    .line 18546912
    .line 18546913
    invoke-interface {v4, v5}, Lcom/yxcorp/gifshow/growth/bridge/k$a;->a(I)V

    .line 18546914
    .line 18546915
    .line 18546916
    :cond_b
    new-instance v0, Ljava/lang/Exception;

    .line 18546917
    .line 18546918
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 18546919
    .line 18546920
    .line 18546921
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546922
    .line 18546923
    .line 18546924
    goto :goto_2

    .line 18546925
    :catchall_0
    move-exception v0

    .line 18546926
    if-eqz v4, :cond_c

    .line 18546927
    .line 18546928
    :try_start_1
    invoke-interface {v4, v6}, Lcom/yxcorp/gifshow/growth/bridge/k$a;->a(I)V

    .line 18546929
    .line 18546930
    .line 18546931
    :cond_c
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18546932
    .line 18546933
    .line 18546934
    :goto_2
    invoke-interface {v1}, Lff/c;->close()Z

    .line 18546935
    .line 18546936
    .line 18546937
    :goto_3
    return-void

    .line 18546938
    :catchall_1
    move-exception p1

    .line 18546939
    invoke-interface {v1}, Lff/c;->close()Z

    .line 18546940
    .line 18546941
    .line 18546942
    throw p1
.end method
