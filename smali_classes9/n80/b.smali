.class public Ln80/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ln80/b;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "1"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Ljava/io/File;

    .line 17563662
    .line 17563663
    return-object v3

    .line 17563664
    :cond_0
    const-string v3, "AdStorageUtils"

    .line 17563665
    .line 17563666
    const-string v4, "2"

    .line 17563667
    .line 17563668
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    const-string v4, "kssplash"

    .line 17563673
    .line 17563674
    if-eq v1, v0, :cond_1

    .line 17563675
    .line 17563676
    move-object v2, v1

    .line 17563677
    check-cast v2, Ljava/io/File;

    .line 17563678
    .line 17563679
    goto :goto_2

    .line 17563680
    :cond_1
    const/4 v0, 0x0

    .line 17563681
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563689
    goto :goto_0

    .line 17563690
    :catch_0
    move-exception v1

    .line 17563691
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    const-string v6, "getPrivateFilesDir getFilesDir error:"

    .line 17563697
    .line 17563698
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    new-array v5, v0, [Ljava/lang/Object;

    .line 17563713
    .line 17563714
    invoke-static {v3, v1, v5}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563715
    .line 17563716
    .line 17563717
    move-object v1, v2

    .line 17563718
    :goto_0
    if-nez v1, :cond_2

    .line 17563719
    .line 17563720
    invoke-static {}, Ln80/b;->b()V

    .line 17563721
    .line 17563722
    .line 17563723
    goto :goto_2

    .line 17563724
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 17563725
    .line 17563726
    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v1

    .line 17563733
    if-nez v1, :cond_4

    .line 17563734
    .line 17563735
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v1

    .line 17563739
    if-nez v1, :cond_3

    .line 17563740
    .line 17563741
    goto :goto_2

    .line 17563742
    :cond_3
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 17563743
    .line 17563744
    const-string v2, ".nomedia"

    .line 17563745
    .line 17563746
    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_1

    .line 17563753
    :catch_1
    move-exception v1

    .line 17563754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v6, "getPrivateFilesDir new file error:"

    .line 17563760
    .line 17563761
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v1

    .line 17563775
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563776
    .line 17563777
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_4
    :goto_1
    move-object v2, v5

    .line 17563781
    :goto_2
    if-nez v2, :cond_6

    .line 17563782
    .line 17563783
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    if-nez v0, :cond_5

    .line 17563788
    .line 17563789
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    const-string v1, "/data/data/"

    .line 17563795
    .line 17563796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p0

    .line 17563803
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    const-string p0, "/"

    .line 17563807
    .line 17563808
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    .line 17563811
    const-string v1, "cache_v1"

    .line 17563812
    .line 17563813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object p0

    .line 17563823
    new-instance v0, Ljava/io/File;

    .line 17563824
    .line 17563825
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 17563829
    .line 17563830
    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_6
    return-object v2
.end method

.method public static b()V
    .locals 3

    .line 262144
    const-class v0, Ln80/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const v0, -0x1ff73b07

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xl()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    sget-boolean v0, Ln80/b;->a:Z

    .line 262172
    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    sput-boolean v0, Ln80/b;->a:Z

    .line 262177
    .line 262178
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262179
    .line 262180
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_PRIVATE_FILE_CREATE_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 262184
    .line 262185
    invoke-static {v1}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262190
    .line 262191
    invoke-interface {v1, v2}, Ludd/j;->g(F)Ludd/j;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    new-instance v2, Ln80/a;

    .line 262196
    .line 262197
    invoke-direct {v2, v0}, Ln80/a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-interface {v1, v2}, Ludd/j;->f(Ludd/g;)Z

    .line 262201
    .line 262202
    .line 262203
    :cond_1
    return-void
.end method
