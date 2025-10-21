.class public final synthetic Lcom/yxcorp/gifshow/album/preview/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/d;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/d;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/d;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/d;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    const-string v3, "generate cover index = "

    .line 589837
    .line 589838
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589839
    .line 589840
    .line 589841
    iget v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->a:I

    .line 589842
    .line 589843
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589844
    .line 589845
    .line 589846
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v2

    .line 589850
    const-string v4, "MediaPreviewGenerateCoverManager"

    .line 589851
    .line 589852
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589853
    .line 589854
    .line 589855
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589856
    .line 589857
    const-class v5, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 589858
    .line 589859
    const/4 v6, 0x0

    .line 589860
    const-string v7, "7"

    .line 589861
    .line 589862
    invoke-static {v1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v5

    .line 589866
    if-eq v5, v2, :cond_0

    .line 589867
    .line 589868
    check-cast v5, Ljava/io/File;

    .line 589869
    .line 589870
    goto/16 :goto_2

    .line 589871
    .line 589872
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589873
    .line 589874
    .line 589875
    move-result-wide v7

    .line 589876
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->a()Landroid/graphics/Bitmap;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v5

    .line 589880
    new-instance v9, Ljava/io/File;

    .line 589881
    .line 589882
    new-instance v10, Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 589885
    .line 589886
    .line 589887
    iget-object v11, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->c:Ljava/lang/String;

    .line 589888
    .line 589889
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    const-string v11, ".temp"

    .line 589893
    .line 589894
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v10

    .line 589901
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    sget-object v10, Lfsa/a;->a:Lfsa/a;

    .line 589905
    .line 589906
    const-class v10, Lfsa/a;

    .line 589907
    .line 589908
    const-string v11, "14"

    .line 589909
    .line 589910
    invoke-static {v5, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v6

    .line 589914
    if-eq v6, v2, :cond_1

    .line 589915
    .line 589916
    check-cast v6, Ljava/lang/Boolean;

    .line 589917
    .line 589918
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589919
    .line 589920
    .line 589921
    move-result v2

    .line 589922
    goto :goto_0

    .line 589923
    :cond_1
    if-eqz v5, :cond_2

    .line 589924
    .line 589925
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 589926
    .line 589927
    .line 589928
    move-result v2

    .line 589929
    if-nez v2, :cond_2

    .line 589930
    .line 589931
    const/4 v2, 0x1

    .line 589932
    goto :goto_0

    .line 589933
    :cond_2
    const/4 v2, 0x0

    .line 589934
    :goto_0
    if-nez v2, :cond_3

    .line 589935
    .line 589936
    new-instance v2, Ljava/lang/RuntimeException;

    .line 589937
    .line 589938
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589939
    .line 589940
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589941
    .line 589942
    .line 589943
    const-string v4, "MediaPreviewGenerateCoverManager failed to create cover, task = "

    .line 589944
    .line 589945
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    .line 589948
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->toString()Ljava/lang/String;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v4

    .line 589952
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v3

    .line 589959
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 589960
    .line 589961
    .line 589962
    invoke-static {v2}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 589963
    .line 589964
    .line 589965
    goto :goto_2

    .line 589966
    :cond_3
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 589967
    .line 589968
    .line 589969
    move-result v2

    .line 589970
    if-eqz v2, :cond_4

    .line 589971
    .line 589972
    goto :goto_2

    .line 589973
    :cond_4
    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v2

    .line 589980
    const/16 v6, 0x55

    .line 589981
    .line 589982
    invoke-static {v5, v2, v6}, Lfsa/a;->e(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 589983
    .line 589984
    .line 589985
    new-instance v2, Ljava/io/File;

    .line 589986
    .line 589987
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->c:Ljava/lang/String;

    .line 589988
    .line 589989
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v9, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 589993
    .line 589994
    .line 589995
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589996
    .line 589997
    .line 589998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589999
    .line 590000
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590001
    .line 590002
    .line 590003
    goto :goto_1

    .line 590004
    :catch_0
    move-exception v2

    .line 590005
    :try_start_1
    invoke-static {v2}, Ldsa/b;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590006
    .line 590007
    .line 590008
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590009
    .line 590010
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590011
    .line 590012
    .line 590013
    goto :goto_1

    .line 590014
    :catchall_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590015
    .line 590016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590017
    .line 590018
    .line 590019
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    iget v3, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->a:I

    .line 590023
    .line 590024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590025
    .line 590026
    .line 590027
    const-string v3, ", cost = "

    .line 590028
    .line 590029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590030
    .line 590031
    .line 590032
    invoke-static {v7, v8}, Ly4k/j1;->u(J)J

    .line 590033
    .line 590034
    .line 590035
    move-result-wide v5

    .line 590036
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590037
    .line 590038
    .line 590039
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v2

    .line 590043
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590044
    .line 590045
    .line 590046
    :goto_2
    new-instance v2, Lwhd/l;

    .line 590047
    .line 590048
    invoke-direct {v2, v0, v1}, Lwhd/l;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;)V

    .line 590049
    .line 590050
    .line 590051
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 590052
    .line 590053
    .line 590054
    return-void
.end method
