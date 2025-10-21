.class public final synthetic Leid/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leid/d;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    .line 589824
    move-object/from16 v1, p0

    .line 589825
    .line 589826
    iget-object v0, v1, Leid/d;->b:Ljava/util/List;

    .line 589827
    .line 589828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589829
    .line 589830
    const-class v3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589831
    .line 589832
    const/4 v4, 0x0

    .line 589833
    const-string v5, "96"

    .line 589834
    .line 589835
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v6

    .line 589839
    if-eq v6, v2, :cond_0

    .line 589840
    .line 589841
    check-cast v6, Ljava/util/List;

    .line 589842
    .line 589843
    goto/16 :goto_6

    .line 589844
    .line 589845
    :cond_0
    const-string v6, "$selectedList"

    .line 589846
    .line 589847
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    new-instance v6, Ljava/util/ArrayList;

    .line 589851
    .line 589852
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 589853
    .line 589854
    .line 589855
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v7

    .line 589863
    if-eqz v7, :cond_8

    .line 589864
    .line 589865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v7

    .line 589869
    check-cast v7, Lcom/yxcorp/gifshow/models/QMedia;

    .line 589870
    .line 589871
    sget-object v8, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 589872
    .line 589873
    iget-object v9, v7, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 589874
    .line 589875
    const-string v10, "media.path"

    .line 589876
    .line 589877
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589878
    .line 589879
    .line 589880
    iget v11, v7, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 589881
    .line 589882
    const/4 v12, 0x1

    .line 589883
    const/4 v13, 0x0

    .line 589884
    if-nez v11, :cond_2

    .line 589885
    .line 589886
    const/4 v11, 0x1

    .line 589887
    goto :goto_1

    .line 589888
    :cond_2
    const/4 v11, 0x0

    .line 589889
    :goto_1
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    const-class v14, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 589893
    .line 589894
    const-string v15, "9"

    .line 589895
    .line 589896
    invoke-static {v14, v15, v8, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v14

    .line 589900
    if-eq v14, v2, :cond_3

    .line 589901
    .line 589902
    check-cast v14, Lcom/yxcorp/gifshow/models/QMedia;

    .line 589903
    .line 589904
    goto :goto_4

    .line 589905
    :cond_3
    const-string v14, "path"

    .line 589906
    .line 589907
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589908
    .line 589909
    .line 589910
    const-string v18, "_data=?"

    .line 589911
    .line 589912
    new-array v14, v12, [Ljava/lang/String;

    .line 589913
    .line 589914
    aput-object v9, v14, v13

    .line 589915
    .line 589916
    if-eqz v11, :cond_5

    .line 589917
    .line 589918
    if-eq v11, v12, :cond_4

    .line 589919
    .line 589920
    move-object v9, v4

    .line 589921
    move-object v14, v9

    .line 589922
    goto :goto_3

    .line 589923
    :cond_4
    :try_start_0
    sget-object v9, Luhd/a;->a:Luhd/a;

    .line 589924
    .line 589925
    invoke-virtual {v9}, Luhd/a;->b()Landroid/app/Application;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v9

    .line 589929
    invoke-virtual {v9}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v15

    .line 589933
    sget-object v16, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 589934
    .line 589935
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->h()[Ljava/lang/String;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v17

    .line 589939
    const-string v20, "date_modified desc"

    .line 589940
    .line 589941
    const-string v21, "dqn0zzdqsr/ijhtjpy/cmdvo/tfrp0NgekbUuqsgMqbfIgmrft%Epoqcokpp"

    .line 589942
    .line 589943
    move-object/from16 v19, v14

    .line 589944
    .line 589945
    invoke-static/range {v15 .. v21}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 589949
    if-eqz v9, :cond_6

    .line 589950
    .line 589951
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->m(Landroid/database/Cursor;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589958
    goto :goto_2

    .line 589959
    :cond_5
    :try_start_2
    sget-object v9, Luhd/a;->a:Luhd/a;

    .line 589960
    .line 589961
    invoke-virtual {v9}, Luhd/a;->b()Landroid/app/Application;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v9

    .line 589965
    invoke-virtual {v9}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v15

    .line 589969
    sget-object v16, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 589970
    .line 589971
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->i()[Ljava/lang/String;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v17

    .line 589975
    const-string v20, "date_modified desc"

    .line 589976
    .line 589977
    const-string v21, "dqn0zzdqsr/ijhtjpy/cmdvo/tfrp0NgekbUuqsgMqbfIgmrft%Epoqcokpp"

    .line 589978
    .line 589979
    move-object/from16 v19, v14

    .line 589980
    .line 589981
    invoke-static/range {v15 .. v21}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 589985
    if-eqz v9, :cond_6

    .line 589986
    .line 589987
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 589988
    .line 589989
    .line 589990
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->n(Landroid/database/Cursor;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589994
    :goto_2
    move-object v14, v8

    .line 589995
    goto :goto_3

    .line 589996
    :catchall_0
    move-exception v0

    .line 589997
    move-object v4, v9

    .line 589998
    goto :goto_5

    .line 589999
    :cond_6
    move-object v14, v4

    .line 590000
    :goto_3
    invoke-static {v9}, Lxhd/i0;->a(Landroid/database/Cursor;)V

    .line 590001
    .line 590002
    .line 590003
    :goto_4
    if-nez v14, :cond_1

    .line 590004
    .line 590005
    sget v8, Lhjd/b;->a:I

    .line 590006
    .line 590007
    if-eqz v8, :cond_7

    .line 590008
    .line 590009
    new-instance v8, Ljava/lang/StringBuilder;

    .line 590010
    .line 590011
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 590012
    .line 590013
    .line 590014
    const-string v9, "getAbsentFileNameList: did not find path "

    .line 590015
    .line 590016
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590017
    .line 590018
    .line 590019
    iget-object v9, v7, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 590020
    .line 590021
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590022
    .line 590023
    .line 590024
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v8

    .line 590028
    const-string v9, "AlbumAssetViewModel"

    .line 590029
    .line 590030
    invoke-static {v9, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590031
    .line 590032
    .line 590033
    :cond_7
    iget-object v7, v7, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 590034
    .line 590035
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590036
    .line 590037
    .line 590038
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590039
    .line 590040
    .line 590041
    goto/16 :goto_0

    .line 590042
    .line 590043
    :catchall_1
    move-exception v0

    .line 590044
    :goto_5
    invoke-static {v4}, Lxhd/i0;->a(Landroid/database/Cursor;)V

    .line 590045
    .line 590046
    .line 590047
    throw v0

    .line 590048
    :cond_8
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590049
    .line 590050
    .line 590051
    :goto_6
    return-object v6
.end method
