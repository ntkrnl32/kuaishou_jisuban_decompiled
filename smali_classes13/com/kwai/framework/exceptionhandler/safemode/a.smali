.class public Lcom/kwai/framework/exceptionhandler/safemode/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/gson/JsonObject;Ljava/lang/Runnable;)V
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-string v0, "filePathList"

    .line 51314689
    .line 51314690
    const-string v1, "SafeMode"

    .line 51314691
    .line 51314692
    const-string v2, "mmkvList"

    .line 51314693
    .line 51314694
    const-class v7, Lcom/kwai/framework/exceptionhandler/safemode/a;

    .line 51314695
    .line 51314696
    const/4 v6, 0x0

    .line 51314697
    const-string v8, "1"

    .line 51314698
    .line 51314699
    move-object v3, p0

    .line 51314700
    move-object v4, p1

    .line 51314701
    move-object v5, p2

    .line 51314702
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314703
    .line 51314704
    .line 51314705
    move-result v3

    .line 51314706
    if-eqz v3, :cond_0

    .line 51314707
    .line 51314708
    return-void

    .line 51314709
    :cond_0
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51314710
    .line 51314711
    .line 51314712
    move-result v3

    .line 51314713
    const/4 v4, 0x0

    .line 51314714
    if-eqz v3, :cond_2

    .line 51314715
    .line 51314716
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object v2

    .line 51314720
    const/4 v3, 0x0

    .line 51314721
    :goto_0
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    .line 51314722
    .line 51314723
    .line 51314724
    move-result v5

    .line 51314725
    if-ge v3, v5, :cond_2

    .line 51314726
    .line 51314727
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object v5

    .line 51314731
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v5

    .line 51314735
    const-string v6, "name"

    .line 51314736
    .line 51314737
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314738
    .line 51314739
    .line 51314740
    move-result-object v6

    .line 51314741
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object v6

    .line 51314745
    const-string v7, "keys"

    .line 51314746
    .line 51314747
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v5

    .line 51314751
    if-eqz v5, :cond_1

    .line 51314752
    .line 51314753
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->G()Z

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v7

    .line 51314757
    if-eqz v7, :cond_1

    .line 51314758
    .line 51314759
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object v5

    .line 51314763
    invoke-static {p0, v6, v4}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object v7

    .line 51314767
    const/4 v8, 0x0

    .line 51314768
    :goto_1
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    .line 51314769
    .line 51314770
    .line 51314771
    move-result v9

    .line 51314772
    if-ge v8, v9, :cond_1

    .line 51314773
    .line 51314774
    invoke-virtual {v5, v8}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v9

    .line 51314778
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v9

    .line 51314782
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object v10

    .line 51314786
    invoke-interface {v10, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object v10

    .line 51314790
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 51314791
    .line 51314792
    .line 51314793
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51314794
    .line 51314795
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314796
    .line 51314797
    .line 51314798
    const-string v11, "remove key:"

    .line 51314799
    .line 51314800
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314801
    .line 51314802
    .line 51314803
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314804
    .line 51314805
    .line 51314806
    const-string v9, "for mmkv:"

    .line 51314807
    .line 51314808
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314809
    .line 51314810
    .line 51314811
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314812
    .line 51314813
    .line 51314814
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object v9

    .line 51314818
    invoke-static {v1, v9}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314819
    .line 51314820
    .line 51314821
    add-int/lit8 v8, v8, 0x1

    .line 51314822
    .line 51314823
    goto :goto_1

    .line 51314824
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51314825
    .line 51314826
    goto :goto_0

    .line 51314827
    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51314828
    .line 51314829
    .line 51314830
    move-result v2

    .line 51314831
    if-eqz v2, :cond_4

    .line 51314832
    .line 51314833
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 51314834
    .line 51314835
    .line 51314836
    move-result-object p1

    .line 51314837
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 51314838
    .line 51314839
    .line 51314840
    move-result-object p0

    .line 51314841
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51314842
    .line 51314843
    .line 51314844
    move-result-object p0

    .line 51314845
    sget-object v0, Lbrc/h;->b:Lbrc/h;

    .line 51314846
    .line 51314847
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51314848
    .line 51314849
    .line 51314850
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314851
    .line 51314852
    .line 51314853
    :goto_2
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 51314854
    .line 51314855
    .line 51314856
    move-result v0

    .line 51314857
    if-ge v4, v0, :cond_3

    .line 51314858
    .line 51314859
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 51314860
    .line 51314861
    .line 51314862
    move-result-object v0

    .line 51314863
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51314864
    .line 51314865
    .line 51314866
    move-result-object v0

    .line 51314867
    const-string v2, "path"

    .line 51314868
    .line 51314869
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314870
    .line 51314871
    .line 51314872
    move-result-object v2

    .line 51314873
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51314874
    .line 51314875
    .line 51314876
    move-result-object v2

    .line 51314877
    const-string v3, "fileRegex"

    .line 51314878
    .line 51314879
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314880
    .line 51314881
    .line 51314882
    move-result-object v0

    .line 51314883
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51314884
    .line 51314885
    .line 51314886
    move-result-object v0

    .line 51314887
    invoke-static {p0, v2, v0}, Lcom/kwai/framework/exceptionhandler/safemode/a;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 51314888
    .line 51314889
    .line 51314890
    add-int/lit8 v4, v4, 0x1

    .line 51314891
    .line 51314892
    goto :goto_2

    .line 51314893
    :cond_3
    sget-object p1, Lbrc/h;->b:Lbrc/h;

    .line 51314894
    .line 51314895
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51314896
    .line 51314897
    .line 51314898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314899
    .line 51314900
    .line 51314901
    :cond_4
    if-eqz p2, :cond_5

    .line 51314902
    .line 51314903
    check-cast p2, La19/g;

    .line 51314904
    .line 51314905
    invoke-virtual {p2}, La19/g;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314906
    .line 51314907
    .line 51314908
    goto :goto_3

    .line 51314909
    :catchall_0
    move-exception p0

    .line 51314910
    invoke-static {p0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 51314911
    .line 51314912
    .line 51314913
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314914
    .line 51314915
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314916
    .line 51314917
    .line 51314918
    const-string p2, "cleanupFiles error:"

    .line 51314919
    .line 51314920
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314921
    .line 51314922
    .line 51314923
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51314924
    .line 51314925
    .line 51314926
    move-result-object p0

    .line 51314927
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314928
    .line 51314929
    .line 51314930
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314931
    .line 51314932
    .line 51314933
    move-result-object p0

    .line 51314934
    invoke-static {v1, p0}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314935
    .line 51314936
    .line 51314937
    :cond_5
    :goto_3
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v4, Lcom/kwai/framework/exceptionhandler/safemode/a;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "2"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 51314704
    .line 51314705
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51314709
    .line 51314710
    .line 51314711
    move-result p0

    .line 51314712
    if-eqz p0, :cond_3

    .line 51314713
    .line 51314714
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 51314715
    .line 51314716
    .line 51314717
    move-result p0

    .line 51314718
    if-eqz p0, :cond_3

    .line 51314719
    .line 51314720
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result p0

    .line 51314724
    if-eqz p0, :cond_3

    .line 51314725
    .line 51314726
    const/4 p0, 0x2

    .line 51314727
    invoke-static {p2, p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object p0

    .line 51314731
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object p1

    .line 51314735
    if-nez p1, :cond_1

    .line 51314736
    .line 51314737
    return-void

    .line 51314738
    :cond_1
    array-length p2, p1

    .line 51314739
    const/4 v0, 0x0

    .line 51314740
    :goto_0
    if-ge v0, p2, :cond_3

    .line 51314741
    .line 51314742
    aget-object v1, p1, v0

    .line 51314743
    .line 51314744
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v2

    .line 51314748
    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object v3

    .line 51314752
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 51314753
    .line 51314754
    .line 51314755
    move-result v3

    .line 51314756
    if-eqz v3, :cond_2

    .line 51314757
    .line 51314758
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 51314759
    .line 51314760
    .line 51314761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314764
    .line 51314765
    .line 51314766
    const-string v3, "cleanup File For Name :"

    .line 51314767
    .line 51314768
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314769
    .line 51314770
    .line 51314771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314772
    .line 51314773
    .line 51314774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v1

    .line 51314778
    const-string v2, "SafeMode"

    .line 51314779
    .line 51314780
    invoke-static {v2, v1}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314781
    .line 51314782
    .line 51314783
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51314784
    .line 51314785
    goto :goto_0

    .line 51314786
    :cond_3
    return-void
.end method
