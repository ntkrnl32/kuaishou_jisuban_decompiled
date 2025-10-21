.class public Lpdg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lpdg/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static A(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            ")",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "41"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_3

    .line 17170451
    .line 17170452
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/PassThroughParams;->mYModels:Ljava/util/List;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_1

    .line 17170457
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->k(Ljava/util/List;)Ljava/util/List;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    const-string v3, "getNeedDownloadYModels:"

    .line 17170471
    .line 17170472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17170476
    .line 17170477
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    const/4 p0, 0x0

    .line 17170481
    if-eqz v0, :cond_2

    .line 17170482
    .line 17170483
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v3

    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_2
    const/4 v3, 0x0

    .line 17170489
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v2

    .line 17170496
    new-array p0, p0, [Ljava/lang/Object;

    .line 17170497
    .line 17170498
    const-string v3, "MagicFaceResourceHelper"

    .line 17170499
    .line 17170500
    invoke-virtual {v1, v3, v2, p0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170501
    .line 17170502
    .line 17170503
    return-object v0

    .line 17170504
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static B()Ljava/io/File;
    .locals 3

    .line 655360
    const-class v0, Lpdg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/io/File;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const v0, -0x59aa2887

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 655384
    .line 655385
    const-string v1, "server_magic_cache"

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0
.end method

.method public static C(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 4

    .line 17235968
    const-class v0, Lpdg/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "22"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 17235993
    .line 17235994
    if-eqz v1, :cond_3

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mDependSo:Ljava/util/List;

    .line 17235997
    .line 17235998
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    if-nez v2, :cond_3

    .line 17236003
    .line 17236004
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    if-eqz v2, :cond_3

    .line 17236013
    .line 17236014
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    check-cast v2, Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    invoke-virtual {v3, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v3

    .line 17236028
    if-nez v3, :cond_2

    .line 17236029
    .line 17236030
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17236040
    .line 17236041
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    const-string p0, " so unload:"

    .line 17236045
    .line 17236046
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p0

    .line 17236056
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236057
    .line 17236058
    const-string v2, "MagicFaceResourceHelper"

    .line 17236059
    .line 17236060
    invoke-virtual {v1, v2, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236061
    .line 17236062
    .line 17236063
    const/4 p0, 0x1

    .line 17236064
    return p0

    .line 17236065
    :cond_3
    return v0
.end method

.method public static D(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lpdg/b;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "32"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v3

    .line 17235994
    const/4 v4, 0x0

    .line 17235995
    if-eqz v3, :cond_1

    .line 17235996
    .line 17235997
    return v4

    .line 17235998
    :cond_1
    instance-of v3, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17235999
    .line 17236000
    if-nez v3, :cond_2

    .line 17236001
    .line 17236002
    return v4

    .line 17236003
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v3

    .line 17236009
    if-eqz v3, :cond_3

    .line 17236010
    .line 17236011
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236012
    .line 17236013
    invoke-static {v3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    if-eqz v3, :cond_3

    .line 17236018
    .line 17236019
    return v4

    .line 17236020
    :cond_3
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17236021
    .line 17236022
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mChildMagicFace:Lcom/yxcorp/gifshow/model/ChildMagicFace;

    .line 17236023
    .line 17236024
    const-string v3, "DownloadChildMagicFaceError"

    .line 17236025
    .line 17236026
    const-string v5, "MagicFaceResourceHelper"

    .line 17236027
    .line 17236028
    if-nez p0, :cond_4

    .line 17236029
    .line 17236030
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17236031
    .line 17236032
    const-string v0, "ChildMagicFace is null"

    .line 17236033
    .line 17236034
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {v5, v3, p0}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236038
    .line 17236039
    .line 17236040
    return v4

    .line 17236041
    :cond_4
    iget-object v6, p0, Lcom/yxcorp/gifshow/model/ChildMagicFace;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236042
    .line 17236043
    if-eqz v6, :cond_7

    .line 17236044
    .line 17236045
    array-length v6, v6

    .line 17236046
    if-nez v6, :cond_5

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_5
    const-string v3, "16"

    .line 17236050
    .line 17236051
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1

    .line 17236055
    if-eq v1, v0, :cond_6

    .line 17236056
    .line 17236057
    check-cast v1, Ljava/io/File;

    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :cond_6
    new-instance v1, Ljava/io/File;

    .line 17236061
    .line 17236062
    invoke-static {}, Lpdg/b;->d()Ljava/io/File;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    invoke-static {p0}, Lpdg/b;->c(Lcom/yxcorp/gifshow/model/ChildMagicFace;)Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p0

    .line 17236070
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17236074
    .line 17236075
    .line 17236076
    move-result p0

    .line 17236077
    xor-int/lit8 p0, p0, 0x1

    .line 17236078
    .line 17236079
    return p0

    .line 17236080
    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17236081
    .line 17236082
    const-string v0, "ChildMagicFace url is empty"

    .line 17236083
    .line 17236084
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-static {v5, v3, p0}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236088
    .line 17236089
    .line 17236090
    return v4
.end method

.method public static E(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 3

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "30"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lpdg/b;->t(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    xor-int/lit8 p0, p0, 0x1

    .line 17170461
    .line 17170462
    return p0
.end method

.method public static F(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "34"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    invoke-static {p0, v0}, Lpdg/b;->G(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p0

    .line 17170457
    return p0
.end method

.method public static G(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)Z
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lpdg/b;

    .line 33816577
    .line 33816578
    const-string v1, "35"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 33816597
    .line 33816598
    const/4 v1, 0x0

    .line 33816599
    if-nez v0, :cond_1

    .line 33816600
    .line 33816601
    return v1

    .line 33816602
    :cond_1
    move-object v0, p0

    .line 33816603
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 33816604
    .line 33816605
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 33816606
    .line 33816607
    if-nez v0, :cond_2

    .line 33816608
    .line 33816609
    return v1

    .line 33816610
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mExternalResourceDependentKeys:Ljava/util/List;

    .line 33816611
    .line 33816612
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v0

    .line 33816616
    if-eqz v0, :cond_3

    .line 33816617
    .line 33816618
    return v1

    .line 33816619
    :cond_3
    invoke-static {p0}, Lpdg/b;->f(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/io/File;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p0

    .line 33816623
    const/4 v0, 0x1

    .line 33816624
    if-eqz p1, :cond_4

    .line 33816625
    .line 33816626
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p0

    .line 33816630
    xor-int/2addr p0, v0

    .line 33816631
    return p0

    .line 33816632
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-wide v2

    .line 33816636
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-wide v4

    .line 33816640
    sub-long/2addr v2, v4

    .line 33816641
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p1

    .line 33816645
    const-wide/16 v4, 0x12c

    .line 33816646
    .line 33816647
    const-string v6, "magicFaceExternalResourceExpireTime"

    .line 33816648
    .line 33816649
    invoke-interface {p1, v6, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-wide v4

    .line 33816653
    const-wide/16 v6, 0x3e8

    .line 33816654
    .line 33816655
    mul-long v4, v4, v6

    .line 33816656
    .line 33816657
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33816658
    .line 33816659
    .line 33816660
    move-result p0

    .line 33816661
    if-eqz p0, :cond_5

    .line 33816662
    .line 33816663
    cmp-long p0, v2, v4

    .line 33816664
    .line 33816665
    if-lez p0, :cond_6

    .line 33816666
    .line 33816667
    :cond_5
    const/4 v1, 0x1

    .line 33816668
    :cond_6
    return v1
.end method

.method public static H(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 3

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "24"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    invoke-static {p0, v0}, Lpdg/b;->I(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p0

    .line 17170457
    return p0
.end method

.method public static I(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)Z
    .locals 3

    .line 33816576
    const-class v0, Lpdg/b;

    .line 33816577
    .line 33816578
    const-string v1, "25"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {}, Lme9/j;->a2()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    iget v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 33816603
    .line 33816604
    const/4 v1, -0x1

    .line 33816605
    if-ne v0, v1, :cond_1

    .line 33816606
    .line 33816607
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    const-string v1, "[magicFaceLog][download]  do not need download for magicFace ID:"

    .line 33816617
    .line 33816618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 33816622
    .line 33816623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    const-string v1, " type:LocalTest name:"

    .line 33816627
    .line 33816628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    .line 33816631
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 33816632
    .line 33816633
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p0

    .line 33816640
    const/4 v0, 0x0

    .line 33816641
    new-array v1, v0, [Ljava/lang/Object;

    .line 33816642
    .line 33816643
    const-string v2, "MagicFaceResourceHelper"

    .line 33816644
    .line 33816645
    invoke-virtual {p1, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816646
    .line 33816647
    .line 33816648
    return v0

    .line 33816649
    :cond_1
    invoke-static {}, Lpdg/d;->b()Lpdg/d;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object v0

    .line 33816653
    invoke-virtual {v0, p0, p1}, Lpdg/d;->j(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)Z

    .line 33816654
    .line 33816655
    .line 33816656
    move-result p0

    .line 33816657
    return p0
.end method

.method public static J(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 3

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "26"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lpdg/b;->K(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lpdg/b;->C(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-nez v0, :cond_2

    .line 17170463
    .line 17170464
    invoke-static {p0}, Lpdg/b;->E(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    if-eqz p0, :cond_1

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 p0, 0x0

    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170474
    :goto_1
    return p0
.end method

.method public static K(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 3

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "40"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 17170453
    .line 17170454
    if-eqz p0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/PassThroughParams;->mYModels:Ljava/util/List;

    .line 17170457
    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->s(Ljava/util/List;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    if-eqz p0, :cond_1

    .line 17170465
    .line 17170466
    const/4 p0, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p0, 0x0

    .line 17170469
    :goto_0
    return p0
.end method

.method public static a(Ljava/io/File;Ljava/io/File;)V
    .locals 5
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lpdg/b;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "10"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v0

    .line 34603024
    const/4 v1, 0x0

    .line 34603025
    const-string v2, "MagicFaceResourceHelper"

    .line 34603026
    .line 34603027
    if-eqz v0, :cond_3

    .line 34603028
    .line 34603029
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v4, "migrateMagic "

    .line 34603039
    .line 34603040
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v4

    .line 34603047
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v4, " "

    .line 34603051
    .line 34603052
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v4

    .line 34603059
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v3

    .line 34603066
    new-array v4, v1, [Ljava/lang/Object;

    .line 34603067
    .line 34603068
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603069
    .line 34603070
    .line 34603071
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v0

    .line 34603075
    if-eqz v0, :cond_1

    .line 34603076
    .line 34603077
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v0

    .line 34603081
    array-length v0, v0

    .line 34603082
    if-gtz v0, :cond_2

    .line 34603083
    .line 34603084
    :cond_1
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v0

    .line 34603088
    if-eqz v0, :cond_2

    .line 34603089
    .line 34603090
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    const-string v0, "migrateMagic rename done"

    .line 34603095
    .line 34603096
    new-array v3, v1, [Ljava/lang/Object;

    .line 34603097
    .line 34603098
    invoke-virtual {p1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603099
    .line 34603100
    .line 34603101
    goto :goto_0

    .line 34603102
    :cond_2
    invoke-static {p0, p1}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    const-string v0, "migrateMagic copyDirectory done"

    .line 34603110
    .line 34603111
    new-array v3, v1, [Ljava/lang/Object;

    .line 34603112
    .line 34603113
    invoke-virtual {p1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603114
    .line 34603115
    .line 34603116
    goto :goto_0

    .line 34603117
    :catch_0
    move-exception p1

    .line 34603118
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v0

    .line 34603122
    const-string v3, "migrateMagic copyDirectory"

    .line 34603123
    .line 34603124
    invoke-virtual {v0, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603125
    .line 34603126
    .line 34603127
    :goto_0
    :try_start_1
    invoke-static {p0}, Ll5k/b;->p(Ljava/io/File;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p0

    .line 34603134
    const-string p1, "migrateMagic deleteDirectory done"

    .line 34603135
    .line 34603136
    new-array v0, v1, [Ljava/lang/Object;

    .line 34603137
    .line 34603138
    invoke-virtual {p0, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603139
    .line 34603140
    .line 34603141
    goto :goto_1

    .line 34603142
    :catch_1
    move-exception p0

    .line 34603143
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p1

    .line 34603147
    const-string v0, "migrateMagic deleteDirectory"

    .line 34603148
    .line 34603149
    invoke-virtual {p1, v2, v0, p0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603150
    .line 34603151
    .line 34603152
    goto :goto_1

    .line 34603153
    :cond_3
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p1

    .line 34603157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603158
    .line 34603159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603160
    .line 34603161
    .line 34603162
    const-string v3, "migrateMagic old resource not exist "

    .line 34603163
    .line 34603164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p0

    .line 34603171
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p0

    .line 34603178
    new-array v0, v1, [Ljava/lang/Object;

    .line 34603179
    .line 34603180
    invoke-virtual {p1, v2, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603181
    .line 34603182
    .line 34603183
    :goto_1
    return-void
.end method

.method public static b(Ljava/util/List;Lpdg/f;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/DependenceResource;",
            ">;",
            "Lpdg/f;",
            ")V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lpdg/b;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "39"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v3

    .line 34603019
    if-eqz v3, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    const-string v3, "3"

    .line 34603023
    .line 34603024
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v1

    .line 34603028
    if-eq v1, v0, :cond_1

    .line 34603029
    .line 34603030
    check-cast v1, Lpdg/h;

    .line 34603031
    .line 34603032
    goto :goto_0

    .line 34603033
    :cond_1
    sget-object v1, Lpdg/b;->a:Lpdg/h;

    .line 34603034
    .line 34603035
    if-nez v1, :cond_2

    .line 34603036
    .line 34603037
    new-instance v1, Lpdg/h;

    .line 34603038
    .line 34603039
    invoke-direct {v1}, Lpdg/h;-><init>()V

    .line 34603040
    .line 34603041
    .line 34603042
    sput-object v1, Lpdg/b;->a:Lpdg/h;

    .line 34603043
    .line 34603044
    :cond_2
    sget-object v1, Lpdg/b;->a:Lpdg/h;

    .line 34603045
    .line 34603046
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603047
    .line 34603048
    .line 34603049
    const-class v2, Lpdg/h;

    .line 34603050
    .line 34603051
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v3

    .line 34603055
    if-eqz v3, :cond_3

    .line 34603056
    .line 34603057
    goto/16 :goto_5

    .line 34603058
    .line 34603059
    :cond_3
    const-string v3, "fontDataList"

    .line 34603060
    .line 34603061
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603062
    .line 34603063
    .line 34603064
    new-instance v3, Ljava/util/ArrayList;

    .line 34603065
    .line 34603066
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p0

    .line 34603073
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v4

    .line 34603077
    if-eqz v4, :cond_a

    .line 34603078
    .line 34603079
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v4

    .line 34603083
    check-cast v4, Lcom/yxcorp/gifshow/model/DependenceResource;

    .line 34603084
    .line 34603085
    new-instance v5, Lpdg/h$a;

    .line 34603086
    .line 34603087
    invoke-direct {v5, v1, v4}, Lpdg/h$a;-><init>(Lpdg/h;Lcom/yxcorp/gifshow/model/DependenceResource;)V

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {v5}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v4

    .line 34603094
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603095
    .line 34603096
    .line 34603097
    const/4 v4, 0x0

    .line 34603098
    const-string v6, "2"

    .line 34603099
    .line 34603100
    if-eqz p1, :cond_6

    .line 34603101
    .line 34603102
    const-class v7, Lpdg/f;

    .line 34603103
    .line 34603104
    invoke-static {v3, p1, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v7

    .line 34603108
    if-eqz v7, :cond_4

    .line 34603109
    .line 34603110
    goto :goto_3

    .line 34603111
    :cond_4
    const-string v7, "ids"

    .line 34603112
    .line 34603113
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v7

    .line 34603120
    if-eqz v7, :cond_5

    .line 34603121
    .line 34603122
    goto :goto_3

    .line 34603123
    :cond_5
    iput-object v3, p1, Lpdg/f;->c:Ljava/util/List;

    .line 34603124
    .line 34603125
    iget-object v7, p1, Lpdg/f;->d:Ljava/util/HashMap;

    .line 34603126
    .line 34603127
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v7

    .line 34603134
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v8

    .line 34603138
    if-eqz v8, :cond_6

    .line 34603139
    .line 34603140
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v8

    .line 34603144
    check-cast v8, Ljava/lang/String;

    .line 34603145
    .line 34603146
    iget-object v9, p1, Lpdg/f;->d:Ljava/util/HashMap;

    .line 34603147
    .line 34603148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v10

    .line 34603152
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603153
    .line 34603154
    .line 34603155
    goto :goto_2

    .line 34603156
    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    .line 34603157
    .line 34603158
    iput-boolean v4, p1, Lpdg/f;->a:Z

    .line 34603159
    .line 34603160
    iput-boolean v4, p1, Lpdg/f;->b:Z

    .line 34603161
    .line 34603162
    :cond_7
    const-string v4, "4"

    .line 34603163
    .line 34603164
    invoke-static {v5, p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result v4

    .line 34603168
    if-eqz v4, :cond_8

    .line 34603169
    .line 34603170
    goto :goto_1

    .line 34603171
    :cond_8
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object v4

    .line 34603175
    if-eq v4, v0, :cond_9

    .line 34603176
    .line 34603177
    goto :goto_4

    .line 34603178
    :cond_9
    iget-object v4, v1, Lpdg/h;->a:Ltek/u;

    .line 34603179
    .line 34603180
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v4

    .line 34603184
    :goto_4
    check-cast v4, Loqa/a;

    .line 34603185
    .line 34603186
    new-instance v6, Lpdg/i;

    .line 34603187
    .line 34603188
    invoke-direct {v6, p1}, Lpdg/i;-><init>(Lqqa/c;)V

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {v4, v5, v6}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 34603192
    .line 34603193
    .line 34603194
    goto :goto_1

    .line 34603195
    :cond_a
    :goto_5
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/model/ChildMagicFace;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/model/ChildMagicFace;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "21"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/ChildMagicFace;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170449
    .line 17170450
    invoke-static {p0, v1}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    array-length v0, p0

    .line 17170455
    if-lez v0, :cond_1

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    aget-object p0, p0, v0

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const-string p0, ""

    .line 17170462
    .line 17170463
    :goto_0
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    invoke-static {p0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p0

    .line 17170475
    return-object p0
.end method

.method public static d()Ljava/io/File;
    .locals 3

    .line 655360
    const-class v0, Lpdg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/io/File;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const-string v0, ".child_magic_emoji_resource"

    .line 655377
    .line 655378
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->f(Ljava/lang/String;)Ljava/io/File;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public static e()Ljava/io/File;
    .locals 3

    .line 655360
    const-class v0, Lpdg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "8"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/io/File;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const-string v0, ".magic_dependence_resource"

    .line 655377
    .line 655378
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->f(Ljava/lang/String;)Ljava/io/File;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public static f(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/io/File;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/io/File;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17170449
    .line 17170450
    invoke-static {}, Lpdg/b;->h()Ljava/io/File;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-static {p0}, Lpdg/b;->g(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object v0
.end method

.method public static g(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "37"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lpdg/b;->o(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string p0, ".json"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    return-object p0
.end method

.method public static h()Ljava/io/File;
    .locals 3

    .line 655360
    const-class v0, Lpdg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "6"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/io/File;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const-string v0, ".extra_dependent_data"

    .line 655377
    .line 655378
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->f(Ljava/lang/String;)Ljava/io/File;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public static i()Ljava/io/File;
    .locals 3

    .line 655360
    const-class v0, Lpdg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/io/File;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const-string v0, ".extra_dependent_resource"

    .line 655377
    .line 655378
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->f(Ljava/lang/String;)Ljava/io/File;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public static j(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lpdg/b;->m(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {p0}, Lpdg/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {}, Lpdg/d;->b()Lpdg/d;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-virtual {v1}, Lpdg/d;->f()Ljava/io/File;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0

    .line 17170483
    return-object p0
.end method

.method public static l(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lpdg/b;->q(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {p0}, Lpdg/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    return-object p0
.end method

.method public static m(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    return-object v1

    .line 17170453
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicGuideParams:Lcom/yxcorp/gifshow/model/MagicGuideParams;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/MagicGuideParams;->mPhotoId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_2

    .line 17170466
    .line 17170467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v1, "-"

    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicGuideParams:Lcom/yxcorp/gifshow/model/MagicGuideParams;

    .line 17170483
    .line 17170484
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicGuideParams;->mPhotoId:Ljava/lang/String;

    .line 17170485
    .line 17170486
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    const-string p0, "-gd.mp4"

    .line 17170490
    .line 17170491
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p0

    .line 17170498
    return-object p0

    .line 17170499
    :cond_2
    return-object v1
.end method

.method public static n()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lpdg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655377
    .line 655378
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    invoke-static {}, Lpdg/b;->d()Ljava/io/File;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655386
    .line 655387
    .line 655388
    invoke-static {}, Lpdg/b;->h()Ljava/io/File;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655393
    .line 655394
    .line 655395
    invoke-static {}, Lpdg/b;->i()Ljava/io/File;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v1

    .line 655399
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655400
    .line 655401
    .line 655402
    invoke-static {}, Lpdg/b;->r()Ljava/io/File;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v1

    .line 655406
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655407
    .line 655408
    .line 655409
    invoke-static {}, Lpdg/b;->e()Ljava/io/File;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v1

    .line 655413
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655414
    .line 655415
    .line 655416
    return-object v0
.end method

.method public static o(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lpdg/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "20"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, ""

    .line 17235985
    .line 17235986
    if-nez p0, :cond_1

    .line 17235987
    .line 17235988
    return-object v0

    .line 17235989
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235990
    .line 17235991
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {v1, v2}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    array-length v2, v1

    .line 17235998
    if-lez v2, :cond_2

    .line 17235999
    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    aget-object v0, v1, v0

    .line 17236002
    .line 17236003
    :cond_2
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-static {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->isPlatformMagicFace(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p0

    .line 17236015
    if-eqz p0, :cond_4

    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p0

    .line 17236025
    if-nez p0, :cond_4

    .line 17236026
    .line 17236027
    if-eqz v1, :cond_3

    .line 17236028
    .line 17236029
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    :cond_4
    :goto_0
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p0

    .line 17236057
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;)",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lpdg/b;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "42"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    const/4 v1, 0x0

    .line 51052568
    if-eqz v0, :cond_1

    .line 51052569
    .line 51052570
    return-object v1

    .line 51052571
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p2

    .line 51052575
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result v0

    .line 51052579
    if-eqz v0, :cond_7

    .line 51052580
    .line 51052581
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v0

    .line 51052585
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 51052586
    .line 51052587
    if-nez v0, :cond_3

    .line 51052588
    .line 51052589
    goto :goto_0

    .line 51052590
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 51052591
    .line 51052592
    invoke-static {v2, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result v2

    .line 51052596
    if-nez v2, :cond_4

    .line 51052597
    .line 51052598
    goto :goto_0

    .line 51052599
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 51052600
    .line 51052601
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052602
    .line 51052603
    .line 51052604
    move-result v2

    .line 51052605
    if-eqz v2, :cond_5

    .line 51052606
    .line 51052607
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052608
    .line 51052609
    .line 51052610
    move-result v2

    .line 51052611
    if-nez v2, :cond_6

    .line 51052612
    .line 51052613
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 51052614
    .line 51052615
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51052616
    .line 51052617
    .line 51052618
    move-result v2

    .line 51052619
    if-eqz v2, :cond_2

    .line 51052620
    .line 51052621
    :cond_6
    return-object v0

    .line 51052622
    :cond_7
    return-object v1
.end method

.method public static q(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lpdg/b;->o(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string p0, "gd.mp4"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    return-object p0
.end method

.method public static r()Ljava/io/File;
    .locals 3

    .line 655360
    const-class v0, Lpdg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/io/File;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const-string v0, ".dir_magic_emoji_picture_resource"

    .line 655377
    .line 655378
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->f(Ljava/lang/String;)Ljava/io/File;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public static s(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "33"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    return-object v1

    .line 17170457
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    return-object v1

    .line 17170462
    :cond_2
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170463
    .line 17170464
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mChildMagicFace:Lcom/yxcorp/gifshow/model/ChildMagicFace;

    .line 17170465
    .line 17170466
    if-nez v0, :cond_3

    .line 17170467
    .line 17170468
    return-object v1

    .line 17170469
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ChildMagicFace;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170470
    .line 17170471
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-eqz v0, :cond_4

    .line 17170476
    .line 17170477
    return-object v1

    .line 17170478
    :cond_4
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mChildMagicFace:Lcom/yxcorp/gifshow/model/ChildMagicFace;

    .line 17170479
    .line 17170480
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/ChildMagicFace;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170481
    .line 17170482
    invoke-static {p0, v1}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p0

    .line 17170486
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p0

    .line 17170490
    return-object p0
.end method

.method public static t(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/DependenceResource;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "31"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_2

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->dependenceResources:Ljava/util/List;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17170460
    .line 17170461
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->dependenceResources:Ljava/util/List;

    .line 17170462
    .line 17170463
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17170464
    .line 17170465
    .line 17170466
    sget-object p0, Lpdg/a;->a:Lpdg/a;

    .line 17170467
    .line 17170468
    invoke-static {v0, p0}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-object v0

    .line 17170472
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static u(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "36"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    return-object v1

    .line 17170453
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    return-object v1

    .line 17170460
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mExternalResourceDependentKeys:Ljava/util/List;

    .line 17170461
    .line 17170462
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-eqz v0, :cond_3

    .line 17170467
    .line 17170468
    return-object v1

    .line 17170469
    :cond_3
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 17170470
    .line 17170471
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mExternalResourceDependentKeys:Ljava/util/List;

    .line 17170472
    .line 17170473
    return-object p0
.end method

.method public static v(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "38"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->needPreDownloadGuideVideo(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170456
    .line 17170457
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicGuideParams:Lcom/yxcorp/gifshow/model/MagicGuideParams;

    .line 17170458
    .line 17170459
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicGuideParams;->mVideos:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170460
    .line 17170461
    const-string v0, ""

    .line 17170462
    .line 17170463
    invoke-static {p0, v0}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    return-object p0
.end method

.method public static w(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)I
    .locals 3

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "29"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    invoke-static {p0, v0}, Lpdg/b;->x(Lcom/yxcorp/gifshow/model/MagicBaseConfig;I)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p0

    .line 17170457
    return p0
.end method

.method public static x(Lcom/yxcorp/gifshow/model/MagicBaseConfig;I)I
    .locals 3

    .line 33816576
    const-class v0, Lpdg/b;

    .line 33816577
    .line 33816578
    const-string v1, "28"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p1}, Lpdg/d;->c(I)Lpdg/d;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    invoke-virtual {v0, p0}, Lpdg/d;->k(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0

    .line 33816604
    invoke-static {p0}, Lpdg/b;->K(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v1

    .line 33816608
    if-eqz v1, :cond_1

    .line 33816609
    .line 33816610
    or-int/lit8 v0, v0, 0x2

    .line 33816611
    .line 33816612
    :cond_1
    invoke-static {p0}, Lpdg/b;->C(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v1

    .line 33816616
    if-eqz v1, :cond_2

    .line 33816617
    .line 33816618
    or-int/lit8 v0, v0, 0x4

    .line 33816619
    .line 33816620
    :cond_2
    invoke-static {p0}, Lpdg/b;->E(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result v1

    .line 33816624
    if-eqz v1, :cond_3

    .line 33816625
    .line 33816626
    or-int/lit8 v0, v0, 0x8

    .line 33816627
    .line 33816628
    :cond_3
    invoke-static {p1}, Lpdg/d;->c(I)Lpdg/d;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p1

    .line 33816632
    invoke-virtual {p1, p0}, Lpdg/d;->h(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33816633
    .line 33816634
    .line 33816635
    move-result p1

    .line 33816636
    if-eqz p1, :cond_4

    .line 33816637
    .line 33816638
    or-int/lit8 v0, v0, 0x10

    .line 33816639
    .line 33816640
    :cond_4
    invoke-static {p0}, Lpdg/d;->g(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33816641
    .line 33816642
    .line 33816643
    move-result p1

    .line 33816644
    if-eqz p1, :cond_5

    .line 33816645
    .line 33816646
    or-int/lit16 v0, v0, 0x80

    .line 33816647
    .line 33816648
    :cond_5
    invoke-static {p0}, Lpdg/b;->D(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33816649
    .line 33816650
    .line 33816651
    move-result p1

    .line 33816652
    if-eqz p1, :cond_6

    .line 33816653
    .line 33816654
    or-int/lit8 v0, v0, 0x20

    .line 33816655
    .line 33816656
    :cond_6
    invoke-static {p0}, Lpdg/b;->F(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33816657
    .line 33816658
    .line 33816659
    move-result p0

    .line 33816660
    if-eqz p0, :cond_7

    .line 33816661
    .line 33816662
    or-int/lit8 v0, v0, 0x40

    .line 33816663
    .line 33816664
    :cond_7
    return v0
.end method

.method public static y(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)I
    .locals 3

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "27"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    invoke-static {p0}, Lpdg/b;->K(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    const/4 v0, 0x2

    .line 17170460
    :cond_1
    invoke-static {p0}, Lpdg/b;->C(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_2

    .line 17170465
    .line 17170466
    or-int/lit8 v0, v0, 0x4

    .line 17170467
    .line 17170468
    :cond_2
    invoke-static {p0}, Lpdg/b;->E(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    if-eqz v1, :cond_3

    .line 17170473
    .line 17170474
    or-int/lit8 v0, v0, 0x8

    .line 17170475
    .line 17170476
    :cond_3
    invoke-static {}, Lpdg/d;->b()Lpdg/d;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    invoke-virtual {v1, p0}, Lpdg/d;->h(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v1

    .line 17170484
    if-eqz v1, :cond_4

    .line 17170485
    .line 17170486
    or-int/lit8 v0, v0, 0x10

    .line 17170487
    .line 17170488
    :cond_4
    invoke-static {p0}, Lpdg/d;->g(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v1

    .line 17170492
    if-eqz v1, :cond_5

    .line 17170493
    .line 17170494
    or-int/lit16 v0, v0, 0x80

    .line 17170495
    .line 17170496
    :cond_5
    invoke-static {p0}, Lpdg/b;->D(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v1

    .line 17170500
    if-eqz v1, :cond_6

    .line 17170501
    .line 17170502
    or-int/lit8 v0, v0, 0x20

    .line 17170503
    .line 17170504
    :cond_6
    invoke-static {p0}, Lpdg/b;->F(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170505
    .line 17170506
    .line 17170507
    move-result p0

    .line 17170508
    if-eqz p0, :cond_7

    .line 17170509
    .line 17170510
    or-int/lit8 v0, v0, 0x40

    .line 17170511
    .line 17170512
    :cond_7
    return v0
.end method

.method public static z(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lpdg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "23"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_3

    .line 17170451
    .line 17170452
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mDependSo:Ljava/util/List;

    .line 17170453
    .line 17170454
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_3

    .line 17170459
    .line 17170460
    new-instance v0, Ljava/util/ArrayList;

    .line 17170461
    .line 17170462
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    if-eqz v1, :cond_2

    .line 17170474
    .line 17170475
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    check-cast v1, Ljava/lang/String;

    .line 17170480
    .line 17170481
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v2

    .line 17170485
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v2

    .line 17170489
    if-nez v2, :cond_1

    .line 17170490
    .line 17170491
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_2
    return-object v0

    .line 17170496
    :cond_3
    return-object v1
.end method
