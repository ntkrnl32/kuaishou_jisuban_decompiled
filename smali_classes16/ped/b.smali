.class public Lped/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "/TKTemplates/"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static volatile b:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 262144
    const-class v0, Lped/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "disableAdTKCachePlatformManage"

    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    const-string v0, "KEY_DISABLE_TK_DISKCACHE_MANAGE"

    .line 262178
    .line 262179
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    :cond_1
    const/4 v2, 0x1

    .line 262186
    :cond_2
    return v2
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;)Ljava/io/File;
    .locals 6

    .line 51445760
    const-class v0, Lped/b;

    .line 51445761
    .line 51445762
    const-string v1, "3"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move-object v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/io/File;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-static {}, Lped/b;->a()Z

    .line 51445780
    .line 51445781
    .line 51445782
    move-result v0

    .line 51445783
    const/4 v1, 0x0

    .line 51445784
    const/4 v2, 0x2

    .line 51445785
    const/4 v3, 0x1

    .line 51445786
    if-eqz v0, :cond_1

    .line 51445787
    .line 51445788
    new-instance p2, Ljava/io/File;

    .line 51445789
    .line 51445790
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v0

    .line 51445794
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object v0

    .line 51445798
    const/4 v4, 0x4

    .line 51445799
    new-array v4, v4, [Ljava/lang/Object;

    .line 51445800
    .line 51445801
    aput-object p0, v4, v1

    .line 51445802
    .line 51445803
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object v1

    .line 51445807
    aput-object v1, v4, v3

    .line 51445808
    .line 51445809
    aput-object p0, v4, v2

    .line 51445810
    .line 51445811
    const/4 p0, 0x3

    .line 51445812
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p1

    .line 51445816
    aput-object p1, v4, p0

    .line 51445817
    .line 51445818
    const-string p0, "/AdTKTemplates/%s/%s/%s.%s.js"

    .line 51445819
    .line 51445820
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object p0

    .line 51445824
    invoke-direct {p2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51445825
    .line 51445826
    .line 51445827
    return-object p2

    .line 51445828
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 51445829
    .line 51445830
    invoke-static {}, Lped/b;->e()Ljava/lang/String;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v4

    .line 51445834
    invoke-static {p0, p1}, Lped/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object v5

    .line 51445838
    invoke-virtual {v0, v4, v5, p2, v3}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p2

    .line 51445842
    new-instance v0, Ljava/io/File;

    .line 51445843
    .line 51445844
    new-array v2, v2, [Ljava/lang/Object;

    .line 51445845
    .line 51445846
    aput-object p0, v2, v1

    .line 51445847
    .line 51445848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object p0

    .line 51445852
    aput-object p0, v2, v3

    .line 51445853
    .line 51445854
    const-string p0, "%s.%s.js"

    .line 51445855
    .line 51445856
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object p0

    .line 51445860
    invoke-direct {v0, p2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51445861
    .line 51445862
    .line 51445863
    return-object v0
.end method

.method public static c(Ljava/lang/String;I)Ljava/io/File;
    .locals 5

    .line 34340864
    const-class v0, Lped/b;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/io/File;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34340881
    .line 34340882
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v1

    .line 34340886
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v1

    .line 34340890
    const/4 v2, 0x4

    .line 34340891
    new-array v2, v2, [Ljava/lang/Object;

    .line 34340892
    .line 34340893
    const/4 v3, 0x0

    .line 34340894
    aput-object p0, v2, v3

    .line 34340895
    .line 34340896
    const/4 v3, 0x1

    .line 34340897
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v4

    .line 34340901
    aput-object v4, v2, v3

    .line 34340902
    .line 34340903
    const/4 v3, 0x2

    .line 34340904
    aput-object p0, v2, v3

    .line 34340905
    .line 34340906
    const/4 p0, 0x3

    .line 34340907
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    aput-object p1, v2, p0

    .line 34340912
    .line 34340913
    const-string p0, "/AdTKTemplates/%s/%s/%s.%s.js"

    .line 34340914
    .line 34340915
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p0

    .line 34340919
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34340920
    .line 34340921
    .line 34340922
    return-object v0
.end method

.method public static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 38076416
    const-class v0, Lped/b;

    .line 38076417
    .line 38076418
    const-string v1, "7"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Ljava/lang/String;

    .line 38076430
    .line 38076431
    return-object v0

    .line 38076432
    :cond_0
    const/4 v0, 0x2

    .line 38076433
    new-array v0, v0, [Ljava/lang/Object;

    .line 38076434
    .line 38076435
    const/4 v1, 0x0

    .line 38076436
    aput-object p0, v0, v1

    .line 38076437
    .line 38076438
    const/4 p0, 0x1

    .line 38076439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p1

    .line 38076443
    aput-object p1, v0, p0

    .line 38076444
    .line 38076445
    const-string p0, "%s/%s"

    .line 38076446
    .line 38076447
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-object p0

    .line 38076451
    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lped/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lped/b;->b:Ljava/io/File;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lped/b;->b:Ljava/io/File;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Ljava/io/File;

    .line 262170
    .line 262171
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {v2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    const-string v3, "AdTKTemplates"

    .line 262180
    .line 262181
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    sput-object v1, Lped/b;->b:Ljava/io/File;

    .line 262185
    .line 262186
    :cond_1
    monitor-exit v0

    .line 262187
    goto :goto_0

    .line 262188
    :catchall_0
    move-exception v1

    .line 262189
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262190
    throw v1

    .line 262191
    :cond_2
    :goto_0
    sget-object v0, Lped/b;->b:Ljava/io/File;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    return-object v0
.end method
