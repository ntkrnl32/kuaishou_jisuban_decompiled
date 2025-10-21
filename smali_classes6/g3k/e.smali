.class public final synthetic Lg3k/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lg3k/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3k/e;

    invoke-direct {v0}, Lg3k/e;-><init>()V

    sput-object v0, Lg3k/e;->b:Lg3k/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1310720
    sget-object v0, Lg3k/i;->a:Ljava/util/Map;

    .line 1310721
    .line 1310722
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310723
    .line 1310724
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310725
    .line 1310726
    .line 1310727
    const-string v1, "chooseToClose, size: "

    .line 1310728
    .line 1310729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310730
    .line 1310731
    .line 1310732
    sget-object v1, Lg3k/i;->a:Ljava/util/Map;

    .line 1310733
    .line 1310734
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1310735
    .line 1310736
    .line 1310737
    move-result v2

    .line 1310738
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310739
    .line 1310740
    .line 1310741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310742
    .line 1310743
    .line 1310744
    move-result-object v0

    .line 1310745
    const/4 v2, 0x0

    .line 1310746
    new-array v3, v2, [Ljava/lang/Object;

    .line 1310747
    .line 1310748
    const-string v4, "KwaiSharedPreferences"

    .line 1310749
    .line 1310750
    const-string v5, "MMKV"

    .line 1310751
    .line 1310752
    invoke-static {v4, v5, v0, v3}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310753
    .line 1310754
    .line 1310755
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->nativeCount()I

    .line 1310756
    .line 1310757
    .line 1310758
    move-result v0

    .line 1310759
    sget v3, Lg3k/i;->g:I

    .line 1310760
    .line 1310761
    if-le v0, v3, :cond_5

    .line 1310762
    .line 1310763
    new-instance v0, Ljava/util/ArrayList;

    .line 1310764
    .line 1310765
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1310766
    .line 1310767
    .line 1310768
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1310769
    .line 1310770
    .line 1310771
    move-result-object v1

    .line 1310772
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1310773
    .line 1310774
    .line 1310775
    move-result-object v1

    .line 1310776
    const/4 v3, 0x0

    .line 1310777
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1310778
    .line 1310779
    .line 1310780
    move-result v6

    .line 1310781
    if-eqz v6, :cond_3

    .line 1310782
    .line 1310783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310784
    .line 1310785
    .line 1310786
    move-result-object v6

    .line 1310787
    check-cast v6, Landroid/content/SharedPreferences;

    .line 1310788
    .line 1310789
    instance-of v7, v6, Lcom/tencent/mmkv/MMKV;

    .line 1310790
    .line 1310791
    if-eqz v7, :cond_0

    .line 1310792
    .line 1310793
    check-cast v6, Lcom/tencent/mmkv/MMKV;

    .line 1310794
    .line 1310795
    sget v7, Lhjd/b;->a:I

    .line 1310796
    .line 1310797
    if-eqz v7, :cond_1

    .line 1310798
    .line 1310799
    invoke-virtual {v6}, Lcom/tencent/mmkv/MMKV;->getMmapID()Ljava/lang/String;

    .line 1310800
    .line 1310801
    .line 1310802
    :cond_1
    iget v7, v6, Lcom/tencent/mmkv/MMKV;->mCRUDCount:I

    .line 1310803
    .line 1310804
    if-nez v7, :cond_2

    .line 1310805
    .line 1310806
    invoke-virtual {v6}, Lcom/tencent/mmkv/MMKV;->isClosed()Z

    .line 1310807
    .line 1310808
    .line 1310809
    move-result v7

    .line 1310810
    if-nez v7, :cond_2

    .line 1310811
    .line 1310812
    sget v7, Lg3k/i;->h:I

    .line 1310813
    .line 1310814
    if-ge v3, v7, :cond_2

    .line 1310815
    .line 1310816
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310817
    .line 1310818
    .line 1310819
    add-int/lit8 v3, v3, 0x1

    .line 1310820
    .line 1310821
    :cond_2
    iput v2, v6, Lcom/tencent/mmkv/MMKV;->mCRUDCount:I

    .line 1310822
    .line 1310823
    goto :goto_0

    .line 1310824
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1310825
    .line 1310826
    .line 1310827
    move-result-object v0

    .line 1310828
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1310829
    .line 1310830
    .line 1310831
    move-result v1

    .line 1310832
    if-eqz v1, :cond_5

    .line 1310833
    .line 1310834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310835
    .line 1310836
    .line 1310837
    move-result-object v1

    .line 1310838
    check-cast v1, Lcom/tencent/mmkv/MMKV;

    .line 1310839
    .line 1310840
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1310841
    .line 1310842
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310843
    .line 1310844
    .line 1310845
    const-string v6, "mmkv close: "

    .line 1310846
    .line 1310847
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310848
    .line 1310849
    .line 1310850
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->getMmapID()Ljava/lang/String;

    .line 1310851
    .line 1310852
    .line 1310853
    move-result-object v6

    .line 1310854
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310855
    .line 1310856
    .line 1310857
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310858
    .line 1310859
    .line 1310860
    move-result-object v3

    .line 1310861
    new-array v6, v2, [Ljava/lang/Object;

    .line 1310862
    .line 1310863
    invoke-static {v4, v5, v3, v6}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310864
    .line 1310865
    .line 1310866
    sget-object v3, Lg3k/l;->a:Lg3k/l$a;

    .line 1310867
    .line 1310868
    invoke-interface {v3}, Lg3k/l$a;->e()Ljava/lang/String;

    .line 1310869
    .line 1310870
    .line 1310871
    move-result-object v3

    .line 1310872
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->getMmapID()Ljava/lang/String;

    .line 1310873
    .line 1310874
    .line 1310875
    move-result-object v6

    .line 1310876
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310877
    .line 1310878
    .line 1310879
    move-result v3

    .line 1310880
    if-eqz v3, :cond_4

    .line 1310881
    .line 1310882
    goto :goto_1

    .line 1310883
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->close_()V

    .line 1310884
    .line 1310885
    .line 1310886
    const-wide/16 v6, 0x14

    .line 1310887
    .line 1310888
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1310889
    .line 1310890
    .line 1310891
    goto :goto_1

    .line 1310892
    :catch_0
    move-exception v1

    .line 1310893
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1310894
    .line 1310895
    .line 1310896
    goto :goto_1

    .line 1310897
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310898
    .line 1310899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310900
    .line 1310901
    .line 1310902
    const-string v1, "mmkv count after close: "

    .line 1310903
    .line 1310904
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310905
    .line 1310906
    .line 1310907
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->nativeCount()I

    .line 1310908
    .line 1310909
    .line 1310910
    move-result v1

    .line 1310911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310912
    .line 1310913
    .line 1310914
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310915
    .line 1310916
    .line 1310917
    move-result-object v0

    .line 1310918
    new-array v1, v2, [Ljava/lang/Object;

    .line 1310919
    .line 1310920
    invoke-static {v4, v5, v0, v1}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310921
    .line 1310922
    .line 1310923
    return-void
.end method
