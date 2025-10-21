.class public final synthetic Lr5k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/utility/repo/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/repo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5k/a;->b:Lcom/yxcorp/utility/repo/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1310720
    iget-object v0, p0, Lr5k/a;->b:Lcom/yxcorp/utility/repo/a;

    .line 1310721
    .line 1310722
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310723
    .line 1310724
    .line 1310725
    new-instance v1, Ljava/io/File;

    .line 1310726
    .line 1310727
    const v2, -0x59aa2887

    .line 1310728
    .line 1310729
    .line 1310730
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1310731
    .line 1310732
    .line 1310733
    move-result-object v2

    .line 1310734
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 1310735
    .line 1310736
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->q()Ljava/io/File;

    .line 1310737
    .line 1310738
    .line 1310739
    move-result-object v2

    .line 1310740
    const-string v3, "repo_save"

    .line 1310741
    .line 1310742
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1310743
    .line 1310744
    .line 1310745
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1310746
    .line 1310747
    .line 1310748
    move-result v2

    .line 1310749
    if-nez v2, :cond_2

    .line 1310750
    .line 1310751
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1310752
    .line 1310753
    .line 1310754
    :try_start_1
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 1310755
    .line 1310756
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1310757
    .line 1310758
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1310759
    .line 1310760
    .line 1310761
    invoke-direct {v2, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1310762
    .line 1310763
    .line 1310764
    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    .line 1310765
    .line 1310766
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1310767
    .line 1310768
    .line 1310769
    iget-object v3, v0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 1310770
    .line 1310771
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1310772
    :try_start_3
    iget-object v0, v0, Lcom/yxcorp/utility/repo/a;->b:Ljava/util/Map;

    .line 1310773
    .line 1310774
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1310775
    .line 1310776
    .line 1310777
    move-result-object v0

    .line 1310778
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1310779
    .line 1310780
    .line 1310781
    move-result-object v0

    .line 1310782
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1310783
    .line 1310784
    .line 1310785
    move-result v4

    .line 1310786
    if-eqz v4, :cond_1

    .line 1310787
    .line 1310788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310789
    .line 1310790
    .line 1310791
    move-result-object v4

    .line 1310792
    check-cast v4, Ljava/util/Map$Entry;

    .line 1310793
    .line 1310794
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1310795
    .line 1310796
    .line 1310797
    move-result-object v5

    .line 1310798
    check-cast v5, Lcom/yxcorp/utility/repo/ParamsHolder;

    .line 1310799
    .line 1310800
    iget-object v5, v5, Lcom/yxcorp/utility/repo/ParamsHolder;->mParams:Ljava/lang/Object;

    .line 1310801
    .line 1310802
    instance-of v5, v5, Ljava/io/Serializable;

    .line 1310803
    .line 1310804
    if-eqz v5, :cond_0

    .line 1310805
    .line 1310806
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1310807
    .line 1310808
    .line 1310809
    move-result-object v5

    .line 1310810
    check-cast v5, Ljava/lang/Integer;

    .line 1310811
    .line 1310812
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1310813
    .line 1310814
    .line 1310815
    move-result-object v4

    .line 1310816
    check-cast v4, Lcom/yxcorp/utility/repo/ParamsHolder;

    .line 1310817
    .line 1310818
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310819
    .line 1310820
    .line 1310821
    goto :goto_0

    .line 1310822
    :cond_1
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1310823
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1310824
    .line 1310825
    .line 1310826
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1310827
    .line 1310828
    .line 1310829
    goto :goto_2

    .line 1310830
    :catchall_0
    move-exception v0

    .line 1310831
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1310832
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1310833
    :catchall_1
    move-exception v0

    .line 1310834
    :try_start_8
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1310835
    .line 1310836
    .line 1310837
    goto :goto_1

    .line 1310838
    :catchall_2
    move-exception v1

    .line 1310839
    :try_start_9
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1310840
    .line 1310841
    .line 1310842
    :goto_1
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 1310843
    :catch_0
    :try_start_a
    sget v0, Lhjd/b;->a:I

    .line 1310844
    .line 1310845
    if-eqz v0, :cond_2

    .line 1310846
    .line 1310847
    const-string v0, "Repo"

    .line 1310848
    .line 1310849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1310850
    .line 1310851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310852
    .line 1310853
    .line 1310854
    const-string v2, "save1 :"

    .line 1310855
    .line 1310856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310857
    .line 1310858
    .line 1310859
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1310860
    .line 1310861
    const-string v3, "save"

    .line 1310862
    .line 1310863
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1310864
    .line 1310865
    .line 1310866
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1310867
    .line 1310868
    .line 1310869
    move-result-object v2

    .line 1310870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310871
    .line 1310872
    .line 1310873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310874
    .line 1310875
    .line 1310876
    move-result-object v1

    .line 1310877
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 1310878
    .line 1310879
    .line 1310880
    goto :goto_2

    .line 1310881
    :catch_1
    nop

    .line 1310882
    sget v0, Lhjd/b;->a:I

    .line 1310883
    .line 1310884
    if-eqz v0, :cond_2

    .line 1310885
    .line 1310886
    const-string v0, "Repo"

    .line 1310887
    .line 1310888
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1310889
    .line 1310890
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310891
    .line 1310892
    .line 1310893
    const-string v2, "save2 :"

    .line 1310894
    .line 1310895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310896
    .line 1310897
    .line 1310898
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1310899
    .line 1310900
    const-string v3, "save"

    .line 1310901
    .line 1310902
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1310903
    .line 1310904
    .line 1310905
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1310906
    .line 1310907
    .line 1310908
    move-result-object v2

    .line 1310909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310910
    .line 1310911
    .line 1310912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310913
    .line 1310914
    .line 1310915
    move-result-object v1

    .line 1310916
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310917
    .line 1310918
    .line 1310919
    :cond_2
    :goto_2
    return-void
.end method
