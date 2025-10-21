.class public Lqw/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Lqw/d;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lqw/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lqw/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lqw/d;->c:Lqw/d;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lqw/d;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lqw/d;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lqw/d;->b:Ljava/util/Map;

    .line 262171
    .line 262172
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/io/File;)Z
    .locals 8

    .line 35782656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35782657
    .line 35782658
    const-class v1, Lqw/d;

    .line 35782659
    .line 35782660
    const/4 v2, 0x0

    .line 35782661
    const-string v3, "17"

    .line 35782662
    .line 35782663
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782664
    .line 35782665
    .line 35782666
    move-result-object v3

    .line 35782667
    if-eq v3, v0, :cond_0

    .line 35782668
    .line 35782669
    check-cast v3, Ljava/lang/Boolean;

    .line 35782670
    .line 35782671
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782672
    .line 35782673
    .line 35782674
    move-result p0

    .line 35782675
    return p0

    .line 35782676
    :cond_0
    const-string v3, "KSFrogFSM"

    .line 35782677
    .line 35782678
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 35782679
    .line 35782680
    .line 35782681
    move-result v4

    .line 35782682
    const/4 v5, 0x0

    .line 35782683
    if-nez v4, :cond_1

    .line 35782684
    .line 35782685
    const-string p0, "copyTo param error"

    .line 35782686
    .line 35782687
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782688
    .line 35782689
    .line 35782690
    return v5

    .line 35782691
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 35782692
    .line 35782693
    .line 35782694
    move-result v4

    .line 35782695
    const/4 v6, 0x1

    .line 35782696
    if-eqz v4, :cond_e

    .line 35782697
    .line 35782698
    const-string v4, "18"

    .line 35782699
    .line 35782700
    invoke-static {p0, p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782701
    .line 35782702
    .line 35782703
    move-result-object v1

    .line 35782704
    if-eq v1, v0, :cond_2

    .line 35782705
    .line 35782706
    check-cast v1, Ljava/lang/Boolean;

    .line 35782707
    .line 35782708
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782709
    .line 35782710
    .line 35782711
    move-result v5

    .line 35782712
    goto/16 :goto_b

    .line 35782713
    .line 35782714
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 35782715
    .line 35782716
    .line 35782717
    move-result v0

    .line 35782718
    if-eqz v0, :cond_c

    .line 35782719
    .line 35782720
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 35782721
    .line 35782722
    .line 35782723
    move-result v0

    .line 35782724
    if-nez v0, :cond_3

    .line 35782725
    .line 35782726
    goto/16 :goto_a

    .line 35782727
    .line 35782728
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 35782729
    .line 35782730
    .line 35782731
    move-result v0

    .line 35782732
    if-eqz v0, :cond_4

    .line 35782733
    .line 35782734
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 35782735
    .line 35782736
    .line 35782737
    move-result v0

    .line 35782738
    if-nez v0, :cond_4

    .line 35782739
    .line 35782740
    invoke-static {p1}, Lqw/d;->l(Ljava/io/File;)V

    .line 35782741
    .line 35782742
    .line 35782743
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 35782744
    .line 35782745
    .line 35782746
    move-result v0

    .line 35782747
    if-nez v0, :cond_5

    .line 35782748
    .line 35782749
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 35782750
    .line 35782751
    .line 35782752
    move-result v0

    .line 35782753
    if-nez v0, :cond_5

    .line 35782754
    .line 35782755
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35782756
    .line 35782757
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782758
    .line 35782759
    .line 35782760
    const-string v0, "copyFileToDir desDir mkdirs failed "

    .line 35782761
    .line 35782762
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782763
    .line 35782764
    .line 35782765
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-object p1

    .line 35782769
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782770
    .line 35782771
    .line 35782772
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782773
    .line 35782774
    .line 35782775
    move-result-object p0

    .line 35782776
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782777
    .line 35782778
    .line 35782779
    goto/16 :goto_b

    .line 35782780
    .line 35782781
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 35782782
    .line 35782783
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35782784
    .line 35782785
    .line 35782786
    move-result-object v1

    .line 35782787
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35782788
    .line 35782789
    .line 35782790
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35782791
    .line 35782792
    .line 35782793
    move-result p1

    .line 35782794
    if-eqz p1, :cond_6

    .line 35782795
    .line 35782796
    invoke-static {v0}, Lqw/d;->l(Ljava/io/File;)V

    .line 35782797
    .line 35782798
    .line 35782799
    :cond_6
    :try_start_0
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 35782800
    .line 35782801
    new-instance v1, Ljava/io/FileInputStream;

    .line 35782802
    .line 35782803
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 35782804
    .line 35782805
    .line 35782806
    invoke-direct {p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35782807
    .line 35782808
    .line 35782809
    :try_start_1
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 35782810
    .line 35782811
    new-instance v1, Ljava/io/FileOutputStream;

    .line 35782812
    .line 35782813
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 35782814
    .line 35782815
    .line 35782816
    invoke-direct {p0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35782817
    .line 35782818
    .line 35782819
    const/16 v0, 0x1000

    .line 35782820
    .line 35782821
    :try_start_2
    new-array v1, v0, [B

    .line 35782822
    .line 35782823
    :cond_7
    :goto_0
    invoke-virtual {p1, v1, v5, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 35782824
    .line 35782825
    .line 35782826
    move-result v2

    .line 35782827
    const/4 v4, -0x1

    .line 35782828
    if-eq v2, v4, :cond_8

    .line 35782829
    .line 35782830
    if-lez v2, :cond_7

    .line 35782831
    .line 35782832
    invoke-virtual {p0, v1, v5, v2}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 35782833
    .line 35782834
    .line 35782835
    goto :goto_0

    .line 35782836
    :cond_8
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35782837
    .line 35782838
    .line 35782839
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 35782840
    .line 35782841
    .line 35782842
    goto :goto_1

    .line 35782843
    :catch_0
    move-exception p1

    .line 35782844
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 35782845
    .line 35782846
    .line 35782847
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 35782848
    .line 35782849
    .line 35782850
    goto :goto_2

    .line 35782851
    :catch_1
    move-exception p0

    .line 35782852
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 35782853
    .line 35782854
    .line 35782855
    :goto_2
    const/4 v5, 0x1

    .line 35782856
    goto/16 :goto_b

    .line 35782857
    .line 35782858
    :catchall_0
    move-exception v0

    .line 35782859
    move-object v2, p1

    .line 35782860
    goto :goto_6

    .line 35782861
    :catch_2
    move-exception v0

    .line 35782862
    move-object v2, p0

    .line 35782863
    goto :goto_3

    .line 35782864
    :catchall_1
    move-exception p0

    .line 35782865
    move-object v7, v2

    .line 35782866
    move-object v2, p1

    .line 35782867
    move-object p1, v7

    .line 35782868
    goto :goto_7

    .line 35782869
    :catch_3
    move-exception p0

    .line 35782870
    move-object v0, p0

    .line 35782871
    :goto_3
    move-object p0, v2

    .line 35782872
    move-object v2, p1

    .line 35782873
    goto :goto_4

    .line 35782874
    :catchall_2
    move-exception p0

    .line 35782875
    move-object p1, v2

    .line 35782876
    goto :goto_7

    .line 35782877
    :catch_4
    move-exception p0

    .line 35782878
    move-object v0, p0

    .line 35782879
    move-object p0, v2

    .line 35782880
    :goto_4
    :try_start_5
    const-string p1, "copyFileToDir exception"

    .line 35782881
    .line 35782882
    invoke-static {v3, p1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 35782883
    .line 35782884
    .line 35782885
    if-eqz v2, :cond_9

    .line 35782886
    .line 35782887
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 35782888
    .line 35782889
    .line 35782890
    goto :goto_5

    .line 35782891
    :catch_5
    move-exception p1

    .line 35782892
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 35782893
    .line 35782894
    .line 35782895
    :cond_9
    :goto_5
    if-eqz p0, :cond_d

    .line 35782896
    .line 35782897
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 35782898
    .line 35782899
    .line 35782900
    goto :goto_b

    .line 35782901
    :catch_6
    move-exception p0

    .line 35782902
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 35782903
    .line 35782904
    .line 35782905
    goto :goto_b

    .line 35782906
    :catchall_3
    move-exception p1

    .line 35782907
    move-object v0, p1

    .line 35782908
    :goto_6
    move-object p1, p0

    .line 35782909
    move-object p0, v0

    .line 35782910
    :goto_7
    if-eqz v2, :cond_a

    .line 35782911
    .line 35782912
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 35782913
    .line 35782914
    .line 35782915
    goto :goto_8

    .line 35782916
    :catch_7
    move-exception v0

    .line 35782917
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 35782918
    .line 35782919
    .line 35782920
    :cond_a
    :goto_8
    if-eqz p1, :cond_b

    .line 35782921
    .line 35782922
    :try_start_9
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 35782923
    .line 35782924
    .line 35782925
    goto :goto_9

    .line 35782926
    :catch_8
    move-exception p1

    .line 35782927
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 35782928
    .line 35782929
    .line 35782930
    :cond_b
    :goto_9
    throw p0

    .line 35782931
    :cond_c
    :goto_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782932
    .line 35782933
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782934
    .line 35782935
    .line 35782936
    const-string v0, "copyFileToDir srcFile error "

    .line 35782937
    .line 35782938
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782939
    .line 35782940
    .line 35782941
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782942
    .line 35782943
    .line 35782944
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782945
    .line 35782946
    .line 35782947
    move-result-object p0

    .line 35782948
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782949
    .line 35782950
    .line 35782951
    :cond_d
    :goto_b
    return v5

    .line 35782952
    :cond_e
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 35782953
    .line 35782954
    .line 35782955
    move-result v0

    .line 35782956
    if-eqz v0, :cond_13

    .line 35782957
    .line 35782958
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 35782959
    .line 35782960
    .line 35782961
    move-result-object v0

    .line 35782962
    if-eqz v0, :cond_12

    .line 35782963
    .line 35782964
    array-length v1, v0

    .line 35782965
    if-nez v1, :cond_f

    .line 35782966
    .line 35782967
    goto :goto_e

    .line 35782968
    :cond_f
    new-instance v1, Ljava/io/File;

    .line 35782969
    .line 35782970
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35782971
    .line 35782972
    .line 35782973
    move-result-object p0

    .line 35782974
    invoke-direct {v1, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35782975
    .line 35782976
    .line 35782977
    array-length p0, v0

    .line 35782978
    const/4 p1, 0x0

    .line 35782979
    :goto_c
    if-ge p1, p0, :cond_13

    .line 35782980
    .line 35782981
    aget-object v2, v0, p1

    .line 35782982
    .line 35782983
    if-nez v2, :cond_10

    .line 35782984
    .line 35782985
    goto :goto_d

    .line 35782986
    :cond_10
    invoke-static {v2, v1}, Lqw/d;->b(Ljava/io/File;Ljava/io/File;)Z

    .line 35782987
    .line 35782988
    .line 35782989
    move-result v2

    .line 35782990
    if-nez v2, :cond_11

    .line 35782991
    .line 35782992
    return v5

    .line 35782993
    :cond_11
    :goto_d
    add-int/lit8 p1, p1, 0x1

    .line 35782994
    .line 35782995
    goto :goto_c

    .line 35782996
    :cond_12
    :goto_e
    const-string p0, "src is empty"

    .line 35782997
    .line 35782998
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782999
    .line 35783000
    .line 35783001
    :cond_13
    return v6
.end method

.method public static declared-synchronized c()I
    .locals 3

    .line 262144
    const-class v0, Lqw/d;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    const/4 v1, 0x0

    .line 262148
    :try_start_0
    const-string v2, "8"

    .line 262149
    .line 262150
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Ljava/lang/Number;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    monitor-exit v0

    .line 262165
    return v1

    .line 262166
    :cond_0
    :try_start_1
    invoke-static {}, Lqw/d;->i()Lqw/d;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    iget-object v1, v1, Lqw/d;->a:Ljava/util/Map;

    .line 262171
    .line 262172
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    invoke-static {}, Lqw/d;->i()Lqw/d;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    iget-object v2, v2, Lqw/d;->b:Ljava/util/Map;

    .line 262181
    .line 262182
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 262183
    .line 262184
    .line 262185
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262186
    add-int/2addr v1, v2

    .line 262187
    monitor-exit v0

    .line 262188
    return v1

    .line 262189
    :catchall_0
    move-exception v1

    .line 262190
    monitor-exit v0

    .line 262191
    throw v1
.end method

.method public static d()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Lqw/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "12"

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
    check-cast v0, Ljava/io/File;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262161
    .line 262162
    invoke-static {}, Lqw/d;->h()Ljava/io/File;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const-string v2, "localStorage"

    .line 262167
    .line 262168
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public static e()Ljava/io/File;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lqw/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "10"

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
    check-cast v0, Ljava/io/File;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262161
    .line 262162
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const-string v2, "kdsfrog"

    .line 262171
    .line 262172
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method

.method public static f()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Lqw/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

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
    check-cast v0, Ljava/io/File;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262161
    .line 262162
    invoke-static {}, Lqw/d;->h()Ljava/io/File;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const-string v2, "sceneFS"

    .line 262167
    .line 262168
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public static g()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Lqw/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "14"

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
    check-cast v0, Ljava/io/File;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262161
    .line 262162
    invoke-static {}, Lqw/d;->h()Ljava/io/File;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const-string v2, "shareFS"

    .line 262167
    .line 262168
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public static h()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Lqw/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "11"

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
    check-cast v0, Ljava/io/File;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262161
    .line 262162
    invoke-static {}, Lqw/d;->e()Ljava/io/File;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    return-object v0
.end method

.method public static i()Lqw/d;
    .locals 1

    .line 262144
    sget-object v0, Lqw/d;->c:Lqw/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lqw/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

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
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    const-string v0, "./"

    .line 16973851
    .line 16973852
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 p0, 0x0

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973862
    :goto_1
    return p0
.end method

.method public static k(Ljava/io/File;)V
    .locals 5

    .line 17301504
    const-class v0, Lqw/d;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "23"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    invoke-static {}, Lqw/d;->o()Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v0

    .line 17301520
    if-eqz v0, :cond_2

    .line 17301521
    .line 17301522
    invoke-static {p0}, Lqw/d;->n(Ljava/io/File;)Landroid/util/Pair;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p0

    .line 17301526
    if-nez p0, :cond_1

    .line 17301527
    .line 17301528
    return-void

    .line 17301529
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301532
    .line 17301533
    .line 17301534
    const-string v1, "markDDCReadWrite: root:"

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301537
    .line 17301538
    .line 17301539
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17301540
    .line 17301541
    check-cast v1, Ljava/lang/String;

    .line 17301542
    .line 17301543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301544
    .line 17301545
    .line 17301546
    const-string v1, " key:"

    .line 17301547
    .line 17301548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301549
    .line 17301550
    .line 17301551
    iget-object v1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17301552
    .line 17301553
    check-cast v1, Ljava/lang/String;

    .line 17301554
    .line 17301555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v0

    .line 17301562
    const-string v1, "KSFrogFSM"

    .line 17301563
    .line 17301564
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301565
    .line 17301566
    .line 17301567
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17301568
    .line 17301569
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17301570
    .line 17301571
    check-cast v1, Ljava/lang/String;

    .line 17301572
    .line 17301573
    iget-object v2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17301574
    .line 17301575
    check-cast v2, Ljava/lang/String;

    .line 17301576
    .line 17301577
    const/4 v3, 0x1

    .line 17301578
    const-string v4, "WRITE"

    .line 17301579
    .line 17301580
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17301581
    .line 17301582
    .line 17301583
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17301584
    .line 17301585
    check-cast v1, Ljava/lang/String;

    .line 17301586
    .line 17301587
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17301588
    .line 17301589
    check-cast p0, Ljava/lang/String;

    .line 17301590
    .line 17301591
    const-string v2, "READ"

    .line 17301592
    .line 17301593
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17301594
    .line 17301595
    .line 17301596
    :cond_2
    return-void
.end method

.method public static l(Ljava/io/File;)V
    .locals 3

    .line 22020096
    const-class v0, Lqw/d;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "20"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    :try_start_0
    invoke-static {p0}, Ll5k/b;->a0(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020109
    .line 22020110
    .line 22020111
    :catch_0
    return-void
.end method

.method public static n(Ljava/io/File;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lqw/d;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "22"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Landroid/util/Pair;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    invoke-static {}, Lqw/d;->e()Ljava/io/File;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p0

    .line 17301532
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v2

    .line 17301536
    if-eqz v2, :cond_3

    .line 17301537
    .line 17301538
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v2

    .line 17301542
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object p0

    .line 17301546
    const-string v2, "/"

    .line 17301547
    .line 17301548
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v3

    .line 17301552
    const/4 v4, 0x1

    .line 17301553
    if-eqz v3, :cond_1

    .line 17301554
    .line 17301555
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object p0

    .line 17301559
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v2

    .line 17301563
    if-eqz v2, :cond_2

    .line 17301564
    .line 17301565
    const/4 v2, 0x0

    .line 17301566
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v3

    .line 17301570
    sub-int/2addr v3, v4

    .line 17301571
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p0

    .line 17301575
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v2

    .line 17301579
    if-lez v2, :cond_3

    .line 17301580
    .line 17301581
    new-instance v1, Landroid/util/Pair;

    .line 17301582
    .line 17301583
    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17301584
    .line 17301585
    .line 17301586
    :cond_3
    return-object v1
.end method

.method public static o()Z
    .locals 4

    .line 262144
    const-class v0, Lqw/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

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
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "-"

    .line 262169
    .line 262170
    const-string v2, "enableDiskControl"

    .line 262171
    .line 262172
    const/4 v3, 0x1

    .line 262173
    invoke-interface {v0, v1, v1, v2, v3}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBizInt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-ne v0, v3, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v3, 0x0

    .line 262181
    :goto_0
    return v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lqw/d;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    check-cast v0, Ljava/util/Map;

    .line 51249172
    .line 51249173
    if-nez v0, :cond_1

    .line 51249174
    .line 51249175
    new-instance v0, Ljava/util/HashMap;

    .line 51249176
    .line 51249177
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249181
    .line 51249182
    .line 51249183
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p1

    .line 51249187
    check-cast p1, Ljava/lang/Integer;

    .line 51249188
    .line 51249189
    const/4 p3, 0x1

    .line 51249190
    if-eqz p1, :cond_2

    .line 51249191
    .line 51249192
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p1

    .line 51249196
    add-int/2addr p1, p3

    .line 51249197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p1

    .line 51249201
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249202
    .line 51249203
    .line 51249204
    goto :goto_0

    .line 51249205
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p1

    .line 51249209
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249210
    .line 51249211
    .line 51249212
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lqw/d;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p1

    .line 51249171
    check-cast p1, Ljava/util/Map;

    .line 51249172
    .line 51249173
    if-nez p1, :cond_1

    .line 51249174
    .line 51249175
    return-void

    .line 51249176
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p3

    .line 51249180
    check-cast p3, Ljava/lang/Integer;

    .line 51249181
    .line 51249182
    if-eqz p3, :cond_3

    .line 51249183
    .line 51249184
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result v0

    .line 51249188
    const/4 v1, 0x1

    .line 51249189
    if-gt v0, v1, :cond_2

    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p3

    .line 51249196
    sub-int/2addr p3, v1

    .line 51249197
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p3

    .line 51249201
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249202
    .line 51249203
    .line 51249204
    return-void

    .line 51249205
    :cond_3
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249206
    .line 51249207
    .line 51249208
    return-void
.end method
