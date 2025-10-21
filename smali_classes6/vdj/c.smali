.class public final synthetic Lvdj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvdj/d;

.field public final synthetic c:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic d:Ldh/n0;

.field public final synthetic e:Ldh/e0;


# direct methods
.method public synthetic constructor <init>(Lvdj/d;Lcom/facebook/imagepipeline/request/ImageRequest;Ldh/n0;Ldh/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdj/c;->b:Lvdj/d;

    iput-object p2, p0, Lvdj/c;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Lvdj/c;->d:Ldh/n0;

    iput-object p4, p0, Lvdj/c;->e:Ldh/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1310720
    iget-object v6, p0, Lvdj/c;->b:Lvdj/d;

    .line 1310721
    .line 1310722
    iget-object v7, p0, Lvdj/c;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1310723
    .line 1310724
    iget-object v8, p0, Lvdj/c;->d:Ldh/n0;

    .line 1310725
    .line 1310726
    iget-object v9, p0, Lvdj/c;->e:Ldh/e0;

    .line 1310727
    .line 1310728
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310729
    .line 1310730
    .line 1310731
    const-class v4, Lvdj/d;

    .line 1310732
    .line 1310733
    const-string v5, "3"

    .line 1310734
    .line 1310735
    move-object v0, v7

    .line 1310736
    move-object v1, v8

    .line 1310737
    move-object v2, v9

    .line 1310738
    move-object v3, v6

    .line 1310739
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310740
    .line 1310741
    .line 1310742
    move-result v0

    .line 1310743
    if-eqz v0, :cond_0

    .line 1310744
    .line 1310745
    goto/16 :goto_3

    .line 1310746
    .line 1310747
    :cond_0
    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 1310748
    .line 1310749
    .line 1310750
    move-result-object v0

    .line 1310751
    sget-object v1, Ledj/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1310752
    .line 1310753
    const-string v1, ""

    .line 1310754
    .line 1310755
    const-class v2, Ledj/m;

    .line 1310756
    .line 1310757
    const/4 v3, 0x0

    .line 1310758
    const-string v4, "10"

    .line 1310759
    .line 1310760
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310761
    .line 1310762
    .line 1310763
    move-result-object v2

    .line 1310764
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1310765
    .line 1310766
    if-eq v2, v3, :cond_1

    .line 1310767
    .line 1310768
    move-object v1, v2

    .line 1310769
    check-cast v1, Ljava/lang/String;

    .line 1310770
    .line 1310771
    goto :goto_1

    .line 1310772
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310773
    .line 1310774
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310775
    .line 1310776
    .line 1310777
    sget-object v3, Lddj/j;->a:Lddj/d;

    .line 1310778
    .line 1310779
    if-eqz v3, :cond_2

    .line 1310780
    .line 1310781
    iget-object v3, v3, Lddj/d;->P0:Ljava/lang/String;

    .line 1310782
    .line 1310783
    goto :goto_0

    .line 1310784
    :cond_2
    move-object v3, v1

    .line 1310785
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310786
    .line 1310787
    .line 1310788
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1310789
    .line 1310790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310791
    .line 1310792
    .line 1310793
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1310794
    .line 1310795
    .line 1310796
    move-result-object v0

    .line 1310797
    const-string v3, "UTF-8"

    .line 1310798
    .line 1310799
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1310800
    .line 1310801
    .line 1310802
    move-result-object v0

    .line 1310803
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310804
    .line 1310805
    .line 1310806
    const-string v0, ".jpg"

    .line 1310807
    .line 1310808
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310809
    .line 1310810
    .line 1310811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310812
    .line 1310813
    .line 1310814
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1310815
    goto :goto_1

    .line 1310816
    :catchall_0
    move-exception v0

    .line 1310817
    sget v2, Lhjd/b;->a:I

    .line 1310818
    .line 1310819
    if-eqz v2, :cond_3

    .line 1310820
    .line 1310821
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1310822
    .line 1310823
    .line 1310824
    :cond_3
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 1310825
    .line 1310826
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1310827
    .line 1310828
    .line 1310829
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1310830
    .line 1310831
    .line 1310832
    move-result v2

    .line 1310833
    const-string v3, "find_live_gift_in_hodor_cache"

    .line 1310834
    .line 1310835
    if-eqz v2, :cond_5

    .line 1310836
    .line 1310837
    sget v2, Lhjd/b;->a:I

    .line 1310838
    .line 1310839
    const-string v4, "HitHodorCacheTag"

    .line 1310840
    .line 1310841
    if-eqz v2, :cond_4

    .line 1310842
    .line 1310843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310844
    .line 1310845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310846
    .line 1310847
    .line 1310848
    const-string v5, "get live gift image from hodor, path: "

    .line 1310849
    .line 1310850
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310851
    .line 1310852
    .line 1310853
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310854
    .line 1310855
    .line 1310856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310857
    .line 1310858
    .line 1310859
    move-result-object v1

    .line 1310860
    invoke-static {v4, v1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310861
    .line 1310862
    .line 1310863
    :cond_4
    invoke-static {v0}, Lne/b;->c(Ljava/io/File;)Lne/b;

    .line 1310864
    .line 1310865
    .line 1310866
    move-result-object v0

    .line 1310867
    :try_start_1
    invoke-virtual {v0}, Lne/b;->a()Ljava/io/InputStream;

    .line 1310868
    .line 1310869
    .line 1310870
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1310871
    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1310872
    .line 1310873
    invoke-interface {v8, v3, v2}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1310874
    .line 1310875
    .line 1310876
    invoke-interface {v8}, Ldh/n0;->z()Ldh/p0;

    .line 1310877
    .line 1310878
    .line 1310879
    move-result-object v2

    .line 1310880
    invoke-interface {v2, v8, v4}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 1310881
    .line 1310882
    .line 1310883
    invoke-virtual {v0}, Lne/b;->size()J

    .line 1310884
    .line 1310885
    .line 1310886
    move-result-wide v10

    .line 1310887
    long-to-int v0, v10

    .line 1310888
    invoke-virtual {v6, v9, v1, v0}, Lvdj/d;->f(Ldh/e0;Ljava/io/InputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1310889
    .line 1310890
    .line 1310891
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1310892
    .line 1310893
    .line 1310894
    goto :goto_3

    .line 1310895
    :catchall_1
    move-exception v0

    .line 1310896
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1310897
    :catchall_2
    move-exception v2

    .line 1310898
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1310899
    .line 1310900
    .line 1310901
    goto :goto_2

    .line 1310902
    :catchall_3
    move-exception v1

    .line 1310903
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1310904
    .line 1310905
    .line 1310906
    :goto_2
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1310907
    :catch_0
    move-exception v0

    .line 1310908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1310909
    .line 1310910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310911
    .line 1310912
    .line 1310913
    const-string v2, "error hadppend: "

    .line 1310914
    .line 1310915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310916
    .line 1310917
    .line 1310918
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1310919
    .line 1310920
    .line 1310921
    move-result-object v0

    .line 1310922
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310923
    .line 1310924
    .line 1310925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310926
    .line 1310927
    .line 1310928
    move-result-object v0

    .line 1310929
    invoke-static {v4, v0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310930
    .line 1310931
    .line 1310932
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1310933
    .line 1310934
    invoke-interface {v8, v3, v0}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1310935
    .line 1310936
    .line 1310937
    invoke-virtual {v6, v9, v8}, Lvdj/d;->g(Ldh/e0;Ldh/n0;)V

    .line 1310938
    .line 1310939
    .line 1310940
    goto :goto_3

    .line 1310941
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1310942
    .line 1310943
    invoke-interface {v8, v3, v0}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1310944
    .line 1310945
    .line 1310946
    invoke-virtual {v6, v9, v8}, Lvdj/d;->g(Ldh/e0;Ldh/n0;)V

    .line 1310947
    .line 1310948
    .line 1310949
    :goto_3
    return-void
.end method
