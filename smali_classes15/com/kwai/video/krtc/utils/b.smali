.class public Lcom/kwai/video/krtc/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/File;Ljava/io/File;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/utils/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, 0x0

    .line 34209813
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 34209814
    .line 34209815
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34209816
    .line 34209817
    .line 34209818
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 34209819
    .line 34209820
    invoke-direct {p0, p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34209821
    .line 34209822
    .line 34209823
    const p1, 0x8000

    .line 34209824
    .line 34209825
    .line 34209826
    :try_start_2
    new-array p1, p1, [B

    .line 34209827
    .line 34209828
    :goto_0
    invoke-virtual {v2, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v1

    .line 34209832
    const/4 v3, -0x1

    .line 34209833
    if-eq v1, v3, :cond_1

    .line 34209834
    .line 34209835
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 34209836
    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_1
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209840
    .line 34209841
    .line 34209842
    const/4 p1, 0x1

    .line 34209843
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 34209847
    .line 34209848
    .line 34209849
    goto :goto_1

    .line 34209850
    :catch_0
    move-exception p0

    .line 34209851
    sget v0, Lhjd/b;->a:I

    .line 34209852
    .line 34209853
    if-eqz v0, :cond_2

    .line 34209854
    .line 34209855
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    :cond_2
    :goto_1
    return p1

    .line 34209859
    :catchall_0
    move-exception p1

    .line 34209860
    goto :goto_2

    .line 34209861
    :catch_1
    move-exception p1

    .line 34209862
    goto :goto_3

    .line 34209863
    :catchall_1
    move-exception p1

    .line 34209864
    move-object p0, v1

    .line 34209865
    :goto_2
    move-object v1, v2

    .line 34209866
    goto :goto_6

    .line 34209867
    :catch_2
    move-exception p1

    .line 34209868
    move-object p0, v1

    .line 34209869
    :goto_3
    move-object v1, v2

    .line 34209870
    goto :goto_4

    .line 34209871
    :catchall_2
    move-exception p1

    .line 34209872
    move-object p0, v1

    .line 34209873
    goto :goto_6

    .line 34209874
    :catch_3
    move-exception p1

    .line 34209875
    move-object p0, v1

    .line 34209876
    :goto_4
    :try_start_4
    sget v2, Lhjd/b;->a:I

    .line 34209877
    .line 34209878
    if-eqz v2, :cond_3

    .line 34209879
    .line 34209880
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 34209881
    .line 34209882
    .line 34209883
    :cond_3
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 34209887
    .line 34209888
    .line 34209889
    goto :goto_5

    .line 34209890
    :catch_4
    move-exception p0

    .line 34209891
    sget p1, Lhjd/b;->a:I

    .line 34209892
    .line 34209893
    if-eqz p1, :cond_4

    .line 34209894
    .line 34209895
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34209896
    .line 34209897
    .line 34209898
    :cond_4
    :goto_5
    return v0

    .line 34209899
    :catchall_3
    move-exception p1

    .line 34209900
    :goto_6
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 34209904
    .line 34209905
    .line 34209906
    goto :goto_7

    .line 34209907
    :catch_5
    move-exception p0

    .line 34209908
    sget v0, Lhjd/b;->a:I

    .line 34209909
    .line 34209910
    if-eqz v0, :cond_5

    .line 34209911
    .line 34209912
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34209913
    .line 34209914
    .line 34209915
    :cond_5
    :goto_7
    throw p1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/utils/b;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25034773
    .line 25034774
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p0

    .line 25034781
    if-eqz p0, :cond_1

    .line 25034782
    .line 25034783
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p0

    .line 25034787
    return p0

    .line 25034788
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 25034789
    .line 25034790
    .line 25034791
    move-result p0

    .line 25034792
    return p0
.end method
