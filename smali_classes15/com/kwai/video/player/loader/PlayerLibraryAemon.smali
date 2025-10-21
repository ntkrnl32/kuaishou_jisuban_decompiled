.class public Lcom/kwai/video/player/loader/PlayerLibraryAemon;
.super Lcom/kwai/video/player/loader/PlayerLibrary;
.source "kSourceFile"


# instance fields
.field public final builtInAemon:Z

.field public final core:Lcom/kwai/video/player/KsPlayerCore;

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsPlayerCore;)V
    .locals 2

    .line 24969216
    invoke-direct {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;-><init>()V

    .line 24969217
    .line 24969218
    .line 24969219
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;

    .line 24969220
    .line 24969221
    const-string v1, "1"

    .line 24969222
    .line 24969223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969224
    .line 24969225
    .line 24969226
    move-result v0

    .line 24969227
    if-eqz v0, :cond_0

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24969231
    .line 24969232
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24969233
    .line 24969234
    .line 24969235
    iput-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 24969236
    .line 24969237
    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    .line 24969238
    .line 24969239
    const/4 p1, 0x1

    .line 24969240
    iput-boolean p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->builtInAemon:Z

    .line 24969241
    .line 24969242
    return-void
.end method


# virtual methods
.method public getDvaName()Ljava/lang/String;
    .locals 1

    const-string v0, "aemon_player"

    return-object v0
.end method

.method public isEnabled()Z
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    .line 196609
    .line 196610
    sget-object v1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 196611
    .line 196612
    if-ne v0, v1, :cond_0

    .line 196613
    .line 196614
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->builtInAemon:Z

    .line 196615
    .line 196616
    return v0

    .line 196617
    :cond_0
    const/4 v0, 0x1

    .line 196618
    return v0
.end method

.method public onInstall()V
    .locals 0

    return-void
.end method

.method public declared-synchronized onLoaded()V
    .locals 3

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;

    .line 720898
    .line 720899
    const-string v1, "3"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 720910
    .line 720911
    const-string v1, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    .line 720912
    .line 720913
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    const-string v0, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 720922
    .line 720923
    const-string v2, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    .line 720924
    .line 720925
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720930
    .line 720931
    .line 720932
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 720933
    .line 720934
    const-string v1, "KEY_PARAMS_DEBUG_INFO_AUTH"

    .line 720935
    .line 720936
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    if-eqz v0, :cond_2

    .line 720941
    .line 720942
    const-string v0, "KEY_PARAMS_DEBUG_INFO_AUTH"

    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 720945
    .line 720946
    const-string v2, "KEY_PARAMS_DEBUG_INFO_AUTH"

    .line 720947
    .line 720948
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720953
    .line 720954
    .line 720955
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 720956
    .line 720957
    const-string v1, "KEY_PARAMS_LOG_PARAM"

    .line 720958
    .line 720959
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    if-eqz v0, :cond_3

    .line 720964
    .line 720965
    const-string v0, "KEY_PARAMS_LOG_PARAM"

    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 720968
    .line 720969
    const-string v2, "KEY_PARAMS_LOG_PARAM"

    .line 720970
    .line 720971
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720976
    .line 720977
    .line 720978
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 720979
    .line 720980
    const-string v1, "KEY_PARAMS_LOG_LEVEL"

    .line 720981
    .line 720982
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    if-eqz v0, :cond_4

    .line 720987
    .line 720988
    const-string v0, "KEY_PARAMS_LOG_LEVEL"

    .line 720989
    .line 720990
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 720991
    .line 720992
    const-string v2, "KEY_PARAMS_LOG_LEVEL"

    .line 720993
    .line 720994
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720999
    .line 721000
    .line 721001
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 721002
    .line 721003
    const-string v1, "KEY_PARAMS_KWAI_LOG_LEVEL"

    .line 721004
    .line 721005
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    if-eqz v0, :cond_5

    .line 721010
    .line 721011
    const-string v0, "KEY_PARAMS_KWAI_LOG_LEVEL"

    .line 721012
    .line 721013
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 721014
    .line 721015
    const-string v2, "KEY_PARAMS_KWAI_LOG_LEVEL"

    .line 721016
    .line 721017
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v1

    .line 721021
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721022
    .line 721023
    .line 721024
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 721025
    .line 721026
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721027
    .line 721028
    .line 721029
    monitor-exit p0

    .line 721030
    return-void

    .line 721031
    :catchall_0
    move-exception v0

    .line 721032
    monitor-exit p0

    .line 721033
    throw v0
.end method

.method public declared-synchronized onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    monitor-enter p0

    .line 34209793
    :try_start_0
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;

    .line 34209794
    .line 34209795
    const-string v1, "2"

    .line 34209796
    .line 34209797
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    monitor-exit p0

    .line 34209804
    return-void

    .line 34209805
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z

    .line 34209806
    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    .line 34209810
    .line 34209811
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209812
    .line 34209813
    .line 34209814
    monitor-exit p0

    .line 34209815
    return-void

    .line 34209816
    :cond_1
    :try_start_2
    const-string v0, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    .line 34209817
    .line 34209818
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    .line 34209825
    .line 34209826
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    move-object v1, p2

    .line 34209831
    check-cast v1, Ljava/lang/String;

    .line 34209832
    .line 34209833
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    :cond_2
    const-string v0, "KEY_PARAMS_DEBUG_INFO_AUTH"

    .line 34209837
    .line 34209838
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v0

    .line 34209842
    if-eqz v0, :cond_3

    .line 34209843
    .line 34209844
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    .line 34209845
    .line 34209846
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    move-object v1, p2

    .line 34209851
    check-cast v1, Ljava/lang/String;

    .line 34209852
    .line 34209853
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V

    .line 34209854
    .line 34209855
    .line 34209856
    :cond_3
    if-eqz p2, :cond_6

    .line 34209857
    .line 34209858
    const-string v0, "KEY_PARAMS_LOG_PARAM"

    .line 34209859
    .line 34209860
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209861
    .line 34209862
    .line 34209863
    move-result v0

    .line 34209864
    if-eqz v0, :cond_4

    .line 34209865
    .line 34209866
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    .line 34209867
    .line 34209868
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v0

    .line 34209872
    move-object v1, p2

    .line 34209873
    check-cast v1, Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 34209874
    .line 34209875
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    .line 34209876
    .line 34209877
    .line 34209878
    :cond_4
    const-string v0, "KEY_PARAMS_LOG_LEVEL"

    .line 34209879
    .line 34209880
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result v0

    .line 34209884
    if-eqz v0, :cond_5

    .line 34209885
    .line 34209886
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    .line 34209887
    .line 34209888
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v0

    .line 34209892
    move-object v1, p2

    .line 34209893
    check-cast v1, Ljava/lang/Integer;

    .line 34209894
    .line 34209895
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34209896
    .line 34209897
    .line 34209898
    move-result v1

    .line 34209899
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setLogLevel(I)V

    .line 34209900
    .line 34209901
    .line 34209902
    :cond_5
    const-string v0, "KEY_PARAMS_KWAI_LOG_LEVEL"

    .line 34209903
    .line 34209904
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209905
    .line 34209906
    .line 34209907
    move-result p1

    .line 34209908
    if-eqz p1, :cond_6

    .line 34209909
    .line 34209910
    iget-object p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    .line 34209911
    .line 34209912
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-object p1

    .line 34209916
    check-cast p2, Ljava/lang/Integer;

    .line 34209917
    .line 34209918
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209919
    .line 34209920
    .line 34209921
    move-result p2

    .line 34209922
    invoke-virtual {p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setKwaiLogLevel(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209923
    .line 34209924
    .line 34209925
    :cond_6
    monitor-exit p0

    .line 34209926
    return-void

    .line 34209927
    :catchall_0
    move-exception p1

    .line 34209928
    monitor-exit p0

    .line 34209929
    throw p1
.end method

.method public tryLoadLibraryBuiltIn(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "AemonPlayer"

    .line 16908300
    .line 16908301
    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public tryLoadLibraryDva(Ljava/lang/String;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;

    .line 40501249
    .line 40501250
    const-string v1, "5"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    if-eqz p1, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string p1, "AemonPlayer_dva"

    .line 40501260
    .line 40501261
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public tryLoadLibraryDvaBefore(Ljava/lang/String;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;

    .line 40501249
    .line 40501250
    const-string v1, "4"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    if-eqz p1, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonHotfix;->install()V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public tryLoadLibrarySdcard(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "AemonPlayer"

    .line 16908300
    .line 16908301
    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
