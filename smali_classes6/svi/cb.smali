.class public final synthetic Lsvi/cb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/cb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1310720
    iget-object v0, p0, Lsvi/cb;->b:Ljava/lang/String;

    .line 1310721
    .line 1310722
    invoke-static {}, Lcom/kwai/framework/cache/a;->h()Lcom/kwai/framework/cache/a;

    .line 1310723
    .line 1310724
    .line 1310725
    move-result-object v1

    .line 1310726
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310727
    .line 1310728
    .line 1310729
    const-class v2, Lcom/kwai/framework/cache/a;

    .line 1310730
    .line 1310731
    const/4 v3, 0x4

    .line 1310732
    const-string v4, "4"

    .line 1310733
    .line 1310734
    invoke-static {v2, v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1310735
    .line 1310736
    .line 1310737
    move-result v1

    .line 1310738
    if-eqz v1, :cond_0

    .line 1310739
    .line 1310740
    goto/16 :goto_0

    .line 1310741
    .line 1310742
    :cond_0
    sget-object v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 1310743
    .line 1310744
    const-class v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 1310745
    .line 1310746
    const/4 v2, 0x0

    .line 1310747
    const-string v4, "14"

    .line 1310748
    .line 1310749
    invoke-static {v1, v4, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1310750
    .line 1310751
    .line 1310752
    move-result v1

    .line 1310753
    if-eqz v1, :cond_1

    .line 1310754
    .line 1310755
    goto/16 :goto_0

    .line 1310756
    .line 1310757
    :cond_1
    const-string v1, "CheckDiskModule"

    .line 1310758
    .line 1310759
    const-string v2, "calDiskSizeWithBiz Begin"

    .line 1310760
    .line 1310761
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310762
    .line 1310763
    .line 1310764
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310765
    .line 1310766
    .line 1310767
    move-result-wide v4

    .line 1310768
    :try_start_0
    sget-boolean v2, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->l:Z

    .line 1310769
    .line 1310770
    if-nez v2, :cond_2

    .line 1310771
    .line 1310772
    const-string v0, "can not cal disk size because disk usage monitor running"

    .line 1310773
    .line 1310774
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310775
    .line 1310776
    .line 1310777
    goto/16 :goto_0

    .line 1310778
    .line 1310779
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310780
    .line 1310781
    .line 1310782
    move-result-wide v6

    .line 1310783
    invoke-static {}, Lvz8/i;->j()J

    .line 1310784
    .line 1310785
    .line 1310786
    move-result-wide v8

    .line 1310787
    sub-long/2addr v6, v8

    .line 1310788
    const-wide/32 v8, 0x1b7740

    .line 1310789
    .line 1310790
    .line 1310791
    cmp-long v2, v6, v8

    .line 1310792
    .line 1310793
    if-gez v2, :cond_3

    .line 1310794
    .line 1310795
    const-string v0, "do not match time interval"

    .line 1310796
    .line 1310797
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310798
    .line 1310799
    .line 1310800
    goto/16 :goto_0

    .line 1310801
    .line 1310802
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310803
    .line 1310804
    .line 1310805
    move-result-wide v6

    .line 1310806
    invoke-static {v6, v7}, Lvz8/i;->w(J)V

    .line 1310807
    .line 1310808
    .line 1310809
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 1310810
    .line 1310811
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1310812
    .line 1310813
    .line 1310814
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1310815
    .line 1310816
    .line 1310817
    move-result-object v6

    .line 1310818
    invoke-virtual {v6}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 1310819
    .line 1310820
    .line 1310821
    move-result-object v6

    .line 1310822
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1310823
    .line 1310824
    .line 1310825
    move-result-object v6

    .line 1310826
    const-string v7, "/innerPackage"

    .line 1310827
    .line 1310828
    invoke-static {v6, v2, v3, v7}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->q(Ljava/io/File;Lcom/google/gson/JsonArray;ILjava/lang/String;)V

    .line 1310829
    .line 1310830
    .line 1310831
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1310832
    .line 1310833
    .line 1310834
    move-result-object v6

    .line 1310835
    invoke-static {v6}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->l(Landroid/content/Context;)Ljava/io/File;

    .line 1310836
    .line 1310837
    .line 1310838
    move-result-object v6

    .line 1310839
    if-eqz v6, :cond_4

    .line 1310840
    .line 1310841
    const-string v7, "/sdCardPackage"

    .line 1310842
    .line 1310843
    invoke-static {v6, v2, v3, v7}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->q(Ljava/io/File;Lcom/google/gson/JsonArray;ILjava/lang/String;)V

    .line 1310844
    .line 1310845
    .line 1310846
    :cond_4
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1310847
    .line 1310848
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1310849
    .line 1310850
    .line 1310851
    const-string v6, "totalPackage"

    .line 1310852
    .line 1310853
    invoke-virtual {v3, v6, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1310854
    .line 1310855
    .line 1310856
    const-string v2, "envData"

    .line 1310857
    .line 1310858
    invoke-static {}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->k()Lcom/google/gson/JsonObject;

    .line 1310859
    .line 1310860
    .line 1310861
    move-result-object v6

    .line 1310862
    invoke-virtual {v3, v2, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1310863
    .line 1310864
    .line 1310865
    const-string v2, "biz"

    .line 1310866
    .line 1310867
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310868
    .line 1310869
    .line 1310870
    const-string v0, "calCost"

    .line 1310871
    .line 1310872
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310873
    .line 1310874
    .line 1310875
    move-result-wide v6

    .line 1310876
    sub-long/2addr v6, v4

    .line 1310877
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1310878
    .line 1310879
    .line 1310880
    move-result-object v2

    .line 1310881
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1310882
    .line 1310883
    .line 1310884
    const-string v0, "ft_app_space_monitor"

    .line 1310885
    .line 1310886
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1310887
    .line 1310888
    .line 1310889
    move-result-object v2

    .line 1310890
    const/16 v6, 0x13

    .line 1310891
    .line 1310892
    invoke-static {v0, v2, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1310893
    .line 1310894
    .line 1310895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310896
    .line 1310897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310898
    .line 1310899
    .line 1310900
    const-string v2, "calculate disk info with biz success! disk info: "

    .line 1310901
    .line 1310902
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310903
    .line 1310904
    .line 1310905
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310906
    .line 1310907
    .line 1310908
    const-string v2, ", calculate cost: "

    .line 1310909
    .line 1310910
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310911
    .line 1310912
    .line 1310913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310914
    .line 1310915
    .line 1310916
    move-result-wide v2

    .line 1310917
    sub-long/2addr v2, v4

    .line 1310918
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1310919
    .line 1310920
    .line 1310921
    const-string v2, " ms"

    .line 1310922
    .line 1310923
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310924
    .line 1310925
    .line 1310926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310927
    .line 1310928
    .line 1310929
    move-result-object v0

    .line 1310930
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1310931
    .line 1310932
    .line 1310933
    goto :goto_0

    .line 1310934
    :catch_0
    move-exception v0

    .line 1310935
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1310936
    .line 1310937
    .line 1310938
    :goto_0
    return-void
.end method
