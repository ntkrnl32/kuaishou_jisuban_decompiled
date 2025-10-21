.class public Lcom/tencent/open/web/security/JniInterface;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static isJniOk:Z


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

.method public static native BackSpaceChar(ZI)Z
.end method

.method public static native clearAllPWD()Z
.end method

.method public static native d1(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native d2(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getPWDKeyToMD5(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native insetTextToArray(ILjava/lang/String;I)Z
.end method

.method public static loadSo()V
    .locals 6

    .line 589824
    const-string v0, "/"

    .line 589825
    .line 589826
    const-string v1, "openSDK_LOG.JniInterface"

    .line 589827
    .line 589828
    sget-boolean v2, Lcom/tencent/open/web/security/JniInterface;->isJniOk:Z

    .line 589829
    .line 589830
    if-eqz v2, :cond_0

    .line 589831
    .line 589832
    return-void

    .line 589833
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v2

    .line 589837
    if-eqz v2, :cond_2

    .line 589838
    .line 589839
    new-instance v3, Ljava/io/File;

    .line 589840
    .line 589841
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589844
    .line 589845
    .line 589846
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v5

    .line 589850
    invoke-virtual {v5}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v5

    .line 589854
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589855
    .line 589856
    .line 589857
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    sget-object v5, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 589861
    .line 589862
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v4

    .line 589869
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 589873
    .line 589874
    .line 589875
    move-result v3

    .line 589876
    if-eqz v3, :cond_1

    .line 589877
    .line 589878
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589879
    .line 589880
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589881
    .line 589882
    .line 589883
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v2

    .line 589887
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v2

    .line 589891
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    sget-object v0, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 589898
    .line 589899
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589900
    .line 589901
    .line 589902
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 589907
    .line 589908
    .line 589909
    const/4 v0, 0x1

    .line 589910
    sput-boolean v0, Lcom/tencent/open/web/security/JniInterface;->isJniOk:Z

    .line 589911
    .line 589912
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589915
    .line 589916
    .line 589917
    const-string v2, "-->load lib success:"

    .line 589918
    .line 589919
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    .line 589922
    sget-object v2, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 589923
    .line 589924
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    goto :goto_0

    .line 589935
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589938
    .line 589939
    .line 589940
    const-string v2, "-->fail, because so is not exists:"

    .line 589941
    .line 589942
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    sget-object v2, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 589946
    .line 589947
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589955
    .line 589956
    .line 589957
    goto :goto_0

    .line 589958
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589961
    .line 589962
    .line 589963
    const-string v2, "-->load lib fail, because context is null:"

    .line 589964
    .line 589965
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589966
    .line 589967
    .line 589968
    sget-object v2, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 589969
    .line 589970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v0

    .line 589977
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589978
    .line 589979
    .line 589980
    goto :goto_0

    .line 589981
    :catchall_0
    move-exception v0

    .line 589982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589983
    .line 589984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589985
    .line 589986
    .line 589987
    const-string v3, "-->load lib error:"

    .line 589988
    .line 589989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589990
    .line 589991
    .line 589992
    sget-object v3, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 589993
    .line 589994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589995
    .line 589996
    .line 589997
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v2

    .line 590001
    invoke-static {v1, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590002
    .line 590003
    .line 590004
    :goto_0
    return-void
.end method
