.class public Lafd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z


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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lafd/b;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "3"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    if-eqz v0, :cond_1

    .line 16842779
    .line 16842780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    const-string p0, "_"

    .line 16842789
    .line 16842790
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16842794
    .line 16842795
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p0

    .line 16842799
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object p0

    .line 16842806
    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    const-class v0, Lafd/b;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    if-eqz v0, :cond_1

    .line 16842779
    .line 16842780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    const-string p0, "_"

    .line 16842789
    .line 16842790
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16842794
    .line 16842795
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p0

    .line 16842799
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p0

    .line 16842803
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842804
    .line 16842805
    .line 16842806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842807
    .line 16842808
    .line 16842809
    move-result-object p0

    .line 16842810
    :cond_1
    return-object p0
.end method

.method public static c()V
    .locals 7

    .line 589824
    const-string v0, "h5_game"

    .line 589825
    .line 589826
    const-string v1, "apk_download_task"

    .line 589827
    .line 589828
    const-string v2, ".ad_apk_cache"

    .line 589829
    .line 589830
    const-class v3, Lafd/b;

    .line 589831
    .line 589832
    const/4 v4, 0x0

    .line 589833
    const-string v5, "6"

    .line 589834
    .line 589835
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589836
    .line 589837
    .line 589838
    move-result v3

    .line 589839
    if-eqz v3, :cond_0

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_0
    sget-boolean v3, Lafd/b;->a:Z

    .line 589843
    .line 589844
    if-eqz v3, :cond_1

    .line 589845
    .line 589846
    return-void

    .line 589847
    :cond_1
    const/4 v3, 0x1

    .line 589848
    sput-boolean v3, Lafd/b;->a:Z

    .line 589849
    .line 589850
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 589851
    .line 589852
    const v4, -0x59aa2887

    .line 589853
    .line 589854
    .line 589855
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v5

    .line 589859
    check-cast v5, Lcom/kuaishou/gifshow/files/FileManager;

    .line 589860
    .line 589861
    invoke-virtual {v5, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v5

    .line 589865
    invoke-static {v1}, Lafd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v6

    .line 589869
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    new-instance v5, Ljava/io/File;

    .line 589873
    .line 589874
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v6

    .line 589878
    check-cast v6, Lcom/kuaishou/gifshow/files/FileManager;

    .line 589879
    .line 589880
    invoke-virtual {v6, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v6

    .line 589884
    invoke-static {v1}, Lafd/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    invoke-direct {v5, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    invoke-static {v3, v5}, Lafd/b;->d(Ljava/io/File;Ljava/io/File;)V

    .line 589892
    .line 589893
    .line 589894
    new-instance v1, Ljava/io/File;

    .line 589895
    .line 589896
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v3

    .line 589900
    check-cast v3, Lcom/kuaishou/gifshow/files/FileManager;

    .line 589901
    .line 589902
    invoke-virtual {v3, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v3

    .line 589906
    invoke-static {v0}, Lafd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v5

    .line 589910
    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589911
    .line 589912
    .line 589913
    new-instance v3, Ljava/io/File;

    .line 589914
    .line 589915
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v4

    .line 589919
    check-cast v4, Lcom/kuaishou/gifshow/files/FileManager;

    .line 589920
    .line 589921
    invoke-virtual {v4, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v2

    .line 589925
    invoke-static {v0}, Lafd/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589930
    .line 589931
    .line 589932
    invoke-static {v1, v3}, Lafd/b;->d(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589933
    .line 589934
    .line 589935
    goto :goto_0

    .line 589936
    :catch_0
    move-exception v0

    .line 589937
    const/4 v1, 0x0

    .line 589938
    new-array v1, v1, [Ljava/lang/Object;

    .line 589939
    .line 589940
    const-string v2, "AdFileUtils"

    .line 589941
    .line 589942
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 589943
    .line 589944
    .line 589945
    :goto_0
    return-void
.end method

.method public static d(Ljava/io/File;Ljava/io/File;)V
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lafd/b;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "7"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34471949
    .line 34471950
    .line 34471951
    move-result v0

    .line 34471952
    const/4 v1, 0x0

    .line 34471953
    const-string v2, "AdFileUtils"

    .line 34471954
    .line 34471955
    if-eqz v0, :cond_3

    .line 34471956
    .line 34471957
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471960
    .line 34471961
    .line 34471962
    const-string v3, "replaceFileDirname "

    .line 34471963
    .line 34471964
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v3

    .line 34471971
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v3, " "

    .line 34471975
    .line 34471976
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v3

    .line 34471983
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v0

    .line 34471990
    new-array v3, v1, [Ljava/lang/Object;

    .line 34471991
    .line 34471992
    invoke-static {v2, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471993
    .line 34471994
    .line 34471995
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v0

    .line 34471999
    if-eqz v0, :cond_1

    .line 34472000
    .line 34472001
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v0

    .line 34472005
    array-length v0, v0

    .line 34472006
    if-gtz v0, :cond_2

    .line 34472007
    .line 34472008
    :cond_1
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v0

    .line 34472012
    if-eqz v0, :cond_2

    .line 34472013
    .line 34472014
    const-string v0, "replaceFileDirname rename done"

    .line 34472015
    .line 34472016
    new-array v3, v1, [Ljava/lang/Object;

    .line 34472017
    .line 34472018
    invoke-static {v2, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472019
    .line 34472020
    .line 34472021
    goto :goto_0

    .line 34472022
    :cond_2
    invoke-static {p0, p1}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V

    .line 34472023
    .line 34472024
    .line 34472025
    const-string v0, "replaceFileDirname copyDirectory done"

    .line 34472026
    .line 34472027
    new-array v3, v1, [Ljava/lang/Object;

    .line 34472028
    .line 34472029
    invoke-static {v2, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472030
    .line 34472031
    .line 34472032
    goto :goto_0

    .line 34472033
    :catch_0
    move-exception v0

    .line 34472034
    const-string v3, "replaceFileDirname copyDirectory"

    .line 34472035
    .line 34472036
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472037
    .line 34472038
    .line 34472039
    :goto_0
    :try_start_1
    invoke-static {p0}, Ll5k/b;->p(Ljava/io/File;)V

    .line 34472040
    .line 34472041
    .line 34472042
    const-string p0, "replaceFileDirname deleteDirectory done"

    .line 34472043
    .line 34472044
    new-array v0, v1, [Ljava/lang/Object;

    .line 34472045
    .line 34472046
    invoke-static {v2, p0, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34472047
    .line 34472048
    .line 34472049
    goto :goto_1

    .line 34472050
    :catch_1
    move-exception p0

    .line 34472051
    const-string v0, "replaceFileDirname deleteDirectory"

    .line 34472052
    .line 34472053
    invoke-static {v2, v0, p0}, Lcom/kuaishou/commercial/log/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472054
    .line 34472055
    .line 34472056
    goto :goto_1

    .line 34472057
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472060
    .line 34472061
    .line 34472062
    const-string v3, "replaceFileDirname old resource not exist "

    .line 34472063
    .line 34472064
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p0

    .line 34472071
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472072
    .line 34472073
    .line 34472074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object p0

    .line 34472078
    new-array v0, v1, [Ljava/lang/Object;

    .line 34472079
    .line 34472080
    invoke-static {v2, p0, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472081
    .line 34472082
    .line 34472083
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34472084
    .line 34472085
    .line 34472086
    move-result p0

    .line 34472087
    if-nez p0, :cond_4

    .line 34472088
    .line 34472089
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 34472090
    .line 34472091
    .line 34472092
    :cond_4
    return-void
.end method
