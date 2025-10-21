.class public final synthetic Lg3k/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lg3k/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3k/g;

    invoke-direct {v0}, Lg3k/g;-><init>()V

    sput-object v0, Lg3k/g;->b:Lg3k/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1310720
    sget-object v0, Lg3k/i;->a:Ljava/util/Map;

    .line 1310721
    .line 1310722
    new-instance v0, Ljava/io/File;

    .line 1310723
    .line 1310724
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->getRootDir()Ljava/lang/String;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v1

    .line 1310728
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1310729
    .line 1310730
    .line 1310731
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1310732
    .line 1310733
    .line 1310734
    move-result-object v1

    .line 1310735
    if-eqz v1, :cond_7

    .line 1310736
    .line 1310737
    array-length v0, v1

    .line 1310738
    if-nez v0, :cond_0

    .line 1310739
    .line 1310740
    goto/16 :goto_2

    .line 1310741
    .line 1310742
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 1310743
    .line 1310744
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1310745
    .line 1310746
    .line 1310747
    sget-object v2, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 1310748
    .line 1310749
    const-string v3, "mmkv_trim_info"

    .line 1310750
    .line 1310751
    const-string v4, ""

    .line 1310752
    .line 1310753
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1310754
    .line 1310755
    .line 1310756
    move-result-object v2

    .line 1310757
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1310758
    .line 1310759
    .line 1310760
    move-result v4

    .line 1310761
    if-nez v4, :cond_1

    .line 1310762
    .line 1310763
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 1310764
    .line 1310765
    invoke-interface {v0}, Lg3k/l$a;->b()Lcom/google/gson/Gson;

    .line 1310766
    .line 1310767
    .line 1310768
    move-result-object v0

    .line 1310769
    new-instance v4, Lg3k/j;

    .line 1310770
    .line 1310771
    invoke-direct {v4}, Lg3k/j;-><init>()V

    .line 1310772
    .line 1310773
    .line 1310774
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1310775
    .line 1310776
    .line 1310777
    move-result-object v4

    .line 1310778
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1310779
    .line 1310780
    .line 1310781
    move-result-object v0

    .line 1310782
    check-cast v0, Ljava/util/Map;

    .line 1310783
    .line 1310784
    :cond_1
    move-object v2, v0

    .line 1310785
    array-length v4, v1

    .line 1310786
    const-wide/16 v5, 0x0

    .line 1310787
    .line 1310788
    const/4 v7, 0x0

    .line 1310789
    const/4 v8, 0x0

    .line 1310790
    :goto_0
    if-ge v8, v4, :cond_5

    .line 1310791
    .line 1310792
    aget-object v0, v1, v8

    .line 1310793
    .line 1310794
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1310795
    .line 1310796
    .line 1310797
    move-result v9

    .line 1310798
    if-eqz v9, :cond_4

    .line 1310799
    .line 1310800
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1310801
    .line 1310802
    .line 1310803
    move-result-object v9

    .line 1310804
    const-string v10, ".crc"

    .line 1310805
    .line 1310806
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1310807
    .line 1310808
    .line 1310809
    move-result v9

    .line 1310810
    if-eqz v9, :cond_2

    .line 1310811
    .line 1310812
    goto :goto_1

    .line 1310813
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1310814
    .line 1310815
    .line 1310816
    move-result-object v9

    .line 1310817
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1310818
    .line 1310819
    .line 1310820
    move-result-wide v10

    .line 1310821
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310822
    .line 1310823
    .line 1310824
    move-result-object v12

    .line 1310825
    check-cast v12, Ljava/lang/Long;

    .line 1310826
    .line 1310827
    const-wide/16 v13, 0x1000

    .line 1310828
    .line 1310829
    cmp-long v15, v10, v13

    .line 1310830
    .line 1310831
    if-lez v15, :cond_4

    .line 1310832
    .line 1310833
    if-eqz v12, :cond_3

    .line 1310834
    .line 1310835
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1310836
    .line 1310837
    .line 1310838
    move-result-wide v12

    .line 1310839
    cmp-long v14, v10, v12

    .line 1310840
    .line 1310841
    if-lez v14, :cond_4

    .line 1310842
    .line 1310843
    :cond_3
    :try_start_0
    sget-object v12, Lg3k/l;->a:Lg3k/l$a;

    .line 1310844
    .line 1310845
    invoke-interface {v12}, Lg3k/l$a;->getContext()Landroid/content/Context;

    .line 1310846
    .line 1310847
    .line 1310848
    move-result-object v12

    .line 1310849
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1310850
    .line 1310851
    .line 1310852
    move-result-object v13

    .line 1310853
    invoke-static {v12, v13, v7}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1310854
    .line 1310855
    .line 1310856
    move-result-object v12

    .line 1310857
    instance-of v13, v12, Lcom/tencent/mmkv/MMKV;

    .line 1310858
    .line 1310859
    if-eqz v13, :cond_4

    .line 1310860
    .line 1310861
    check-cast v12, Lcom/tencent/mmkv/MMKV;

    .line 1310862
    .line 1310863
    invoke-virtual {v12}, Lcom/tencent/mmkv/MMKV;->trim()V

    .line 1310864
    .line 1310865
    .line 1310866
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1310867
    .line 1310868
    .line 1310869
    move-result-wide v12

    .line 1310870
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1310871
    .line 1310872
    .line 1310873
    move-result-object v0

    .line 1310874
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310875
    .line 1310876
    .line 1310877
    sub-long/2addr v10, v12

    .line 1310878
    add-long/2addr v5, v10

    .line 1310879
    sget-object v0, Lg3k/i;->k:Lh3k/b;

    .line 1310880
    .line 1310881
    iget-wide v9, v0, Lh3k/b;->sleepInterval:J

    .line 1310882
    .line 1310883
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1310884
    .line 1310885
    .line 1310886
    goto :goto_1

    .line 1310887
    :catch_0
    move-exception v0

    .line 1310888
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1310889
    .line 1310890
    .line 1310891
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 1310892
    .line 1310893
    goto :goto_0

    .line 1310894
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 1310895
    .line 1310896
    if-eqz v0, :cond_6

    .line 1310897
    .line 1310898
    const-wide/16 v0, 0x400

    .line 1310899
    .line 1310900
    div-long/2addr v5, v0

    .line 1310901
    div-long/2addr v5, v0

    .line 1310902
    :cond_6
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 1310903
    .line 1310904
    invoke-interface {v0}, Lg3k/l$a;->b()Lcom/google/gson/Gson;

    .line 1310905
    .line 1310906
    .line 1310907
    move-result-object v0

    .line 1310908
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1310909
    .line 1310910
    .line 1310911
    move-result-object v0

    .line 1310912
    sget-object v1, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 1310913
    .line 1310914
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1310915
    .line 1310916
    .line 1310917
    move-result-object v1

    .line 1310918
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1310919
    .line 1310920
    .line 1310921
    move-result-object v0

    .line 1310922
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310923
    .line 1310924
    .line 1310925
    move-result-wide v1

    .line 1310926
    const-string v3, "last_global_trim_time"

    .line 1310927
    .line 1310928
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1310929
    .line 1310930
    .line 1310931
    move-result-object v0

    .line 1310932
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1310933
    .line 1310934
    .line 1310935
    :cond_7
    :goto_2
    return-void
.end method
