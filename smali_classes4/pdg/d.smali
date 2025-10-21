.class public abstract Lpdg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpdg/d;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 655360
    new-instance v0, Ljava/util/HashMap;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lpdg/d;->d:Ljava/util/Map;

    .line 655366
    .line 655367
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    sput-object v1, Lpdg/d;->f:Ljava/util/Map;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v2

    .line 655378
    new-instance v3, Lpdg/d$a;

    .line 655379
    .line 655380
    const-string v4, ".magic_emoji"

    .line 655381
    .line 655382
    invoke-direct {v3, v1, v4}, Lpdg/d$a;-><init>(ILjava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    const/4 v1, 0x1

    .line 655389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    new-instance v3, Lpdg/d$b;

    .line 655394
    .line 655395
    const-string v4, ".im_magic_resource"

    .line 655396
    .line 655397
    invoke-direct {v3, v1, v4}, Lpdg/d$b;-><init>(ILjava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lpdg/d;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    iput-object v0, p0, Lpdg/d;->c:Ljava/util/Map;

    .line 33685523
    .line 33685524
    iput p1, p0, Lpdg/d;->a:I

    .line 33685525
    .line 33685526
    iput-object p2, p0, Lpdg/d;->b:Ljava/lang/String;

    .line 33685527
    .line 33685528
    return-void
.end method

.method public static b()Lpdg/d;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lpdg/d;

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
    check-cast v0, Lpdg/d;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const/4 v0, 0x0

    .line 655377
    invoke-static {v0}, Lpdg/d;->c(I)Lpdg/d;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public static c(I)Lpdg/d;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lpdg/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lpdg/d;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lpdg/d;->d:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    check-cast p0, Lpdg/d;

    .line 17170459
    .line 17170460
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    check-cast p0, Lpdg/d;

    .line 17170464
    .line 17170465
    return-object p0
.end method

.method public static g(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lpdg/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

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
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->C0()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    return v2

    .line 17235996
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFollowShoot:Z

    .line 17235997
    .line 17235998
    const-string v3, "MagicFaceDownloadManager"

    .line 17235999
    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const-string v1, "mFollowShoot\u4e0d\u5bf9 \u4e0d\u4e0b\u8f7d"

    .line 17236009
    .line 17236010
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return v2

    .line 17236014
    :cond_2
    invoke-static {p0}, Lpdg/b;->v(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/util/List;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-eqz v0, :cond_3

    .line 17236023
    .line 17236024
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p0

    .line 17236028
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236029
    .line 17236030
    const-string v1, "\u6ca1\u6709\u5b98\u65b9\u8ddf\u62cd\u89c6\u9891 \u4e0d\u4e0b\u8f7d"

    .line 17236031
    .line 17236032
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    return v2

    .line 17236036
    :cond_3
    instance-of v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17236037
    .line 17236038
    if-eqz v0, :cond_4

    .line 17236039
    .line 17236040
    move-object v0, p0

    .line 17236041
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17236042
    .line 17236043
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicGuideParams:Lcom/yxcorp/gifshow/model/MagicGuideParams;

    .line 17236044
    .line 17236045
    :cond_4
    if-nez v1, :cond_5

    .line 17236046
    .line 17236047
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p0

    .line 17236051
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236052
    .line 17236053
    const-string v1, "mMagicGuideParams\u4e3a\u7a7a \u4e0d\u4e0b\u8f7d"

    .line 17236054
    .line 17236055
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    return v2

    .line 17236059
    :cond_5
    iget-object v0, v1, Lcom/yxcorp/gifshow/model/MagicGuideParams;->mPhotoId:Ljava/lang/String;

    .line 17236060
    .line 17236061
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v0

    .line 17236065
    if-eqz v0, :cond_6

    .line 17236066
    .line 17236067
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p0

    .line 17236071
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236072
    .line 17236073
    const-string v1, "mPhotoId\u4e3a\u7a7a \u4e0d\u4e0b\u8f7d"

    .line 17236074
    .line 17236075
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236076
    .line 17236077
    .line 17236078
    return v2

    .line 17236079
    :cond_6
    invoke-static {p0}, Lpdg/b;->j(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p0

    .line 17236083
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v0

    .line 17236087
    if-eqz v0, :cond_7

    .line 17236088
    .line 17236089
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p0

    .line 17236093
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236094
    .line 17236095
    const-string v1, "path\u4e3a\u7a7a \u4e0d\u4e0b\u8f7d"

    .line 17236096
    .line 17236097
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236098
    .line 17236099
    .line 17236100
    return v2

    .line 17236101
    :cond_7
    iget-object v0, v1, Lcom/yxcorp/gifshow/model/MagicGuideParams;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236102
    .line 17236103
    if-nez v0, :cond_8

    .line 17236104
    .line 17236105
    sget-object v0, Lpdg/d;->f:Ljava/util/Map;

    .line 17236106
    .line 17236107
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/MagicGuideParams;->mPhotoId:Ljava/lang/String;

    .line 17236108
    .line 17236109
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v0

    .line 17236113
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236114
    .line 17236115
    iput-object v0, v1, Lcom/yxcorp/gifshow/model/MagicGuideParams;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236116
    .line 17236117
    :cond_8
    if-eqz v0, :cond_9

    .line 17236118
    .line 17236119
    new-instance v0, Ljava/io/File;

    .line 17236120
    .line 17236121
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236125
    .line 17236126
    .line 17236127
    move-result p0

    .line 17236128
    if-nez p0, :cond_a

    .line 17236129
    .line 17236130
    :cond_9
    const/4 v2, 0x1

    .line 17236131
    :cond_a
    return v2
.end method


# virtual methods
.method public abstract a(ZZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end method

.method public d(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/io/File;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lpdg/d;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/io/File;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    invoke-virtual {p0, p1, v0, v1}, Lpdg/d;->e(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;Z)Ljava/io/File;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public e(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;Z)Ljava/io/File;
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/model/MagicBaseConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52297728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297729
    .line 52297730
    const-class v1, Lpdg/d;

    .line 52297731
    .line 52297732
    const-string v2, "7"

    .line 52297733
    .line 52297734
    move-object v3, p0

    .line 52297735
    move-object v4, p1

    .line 52297736
    move-object v5, p2

    .line 52297737
    move v6, p3

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object v1

    .line 52297742
    if-eq v1, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast v1, Ljava/io/File;

    .line 52297745
    .line 52297746
    return-object v1

    .line 52297747
    :cond_0
    invoke-static {}, Lme9/j;->a2()Z

    .line 52297748
    .line 52297749
    .line 52297750
    move-result v1

    .line 52297751
    if-eqz v1, :cond_1

    .line 52297752
    .line 52297753
    iget v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 52297754
    .line 52297755
    const/4 v2, -0x1

    .line 52297756
    if-ne v1, v2, :cond_1

    .line 52297757
    .line 52297758
    new-instance p2, Ljava/io/File;

    .line 52297759
    .line 52297760
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 52297761
    .line 52297762
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52297763
    .line 52297764
    .line 52297765
    return-object p2

    .line 52297766
    :cond_1
    const-class v1, Lpdg/d;

    .line 52297767
    .line 52297768
    const-string v2, "8"

    .line 52297769
    .line 52297770
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297771
    .line 52297772
    .line 52297773
    move-result-object v1

    .line 52297774
    if-eq v1, v0, :cond_2

    .line 52297775
    .line 52297776
    check-cast v1, Ljava/io/File;

    .line 52297777
    .line 52297778
    goto :goto_3

    .line 52297779
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 52297780
    .line 52297781
    invoke-virtual {p0}, Lpdg/d;->f()Ljava/io/File;

    .line 52297782
    .line 52297783
    .line 52297784
    move-result-object v2

    .line 52297785
    const-class v3, Lpdg/b;

    .line 52297786
    .line 52297787
    const/4 v4, 0x0

    .line 52297788
    const-string v5, "18"

    .line 52297789
    .line 52297790
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297791
    .line 52297792
    .line 52297793
    move-result-object v5

    .line 52297794
    if-eq v5, v0, :cond_3

    .line 52297795
    .line 52297796
    check-cast v5, Ljava/lang/String;

    .line 52297797
    .line 52297798
    goto :goto_2

    .line 52297799
    :cond_3
    const-string v5, ""

    .line 52297800
    .line 52297801
    if-nez p1, :cond_4

    .line 52297802
    .line 52297803
    goto :goto_2

    .line 52297804
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52297805
    .line 52297806
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297807
    .line 52297808
    .line 52297809
    iget-object v7, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 52297810
    .line 52297811
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297812
    .line 52297813
    .line 52297814
    const-string v7, "_"

    .line 52297815
    .line 52297816
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297817
    .line 52297818
    .line 52297819
    const-string v7, "19"

    .line 52297820
    .line 52297821
    invoke-static {p1, v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297822
    .line 52297823
    .line 52297824
    move-result-object v3

    .line 52297825
    if-eq v3, v0, :cond_5

    .line 52297826
    .line 52297827
    check-cast v3, Ljava/lang/String;

    .line 52297828
    .line 52297829
    goto :goto_1

    .line 52297830
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52297831
    .line 52297832
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 52297833
    .line 52297834
    invoke-static {v0, v3}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 52297835
    .line 52297836
    .line 52297837
    move-result-object v0

    .line 52297838
    array-length v3, v0

    .line 52297839
    if-lez v3, :cond_6

    .line 52297840
    .line 52297841
    const/4 v3, 0x0

    .line 52297842
    aget-object v0, v0, v3

    .line 52297843
    .line 52297844
    goto :goto_0

    .line 52297845
    :cond_6
    move-object v0, v5

    .line 52297846
    :goto_0
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 52297847
    .line 52297848
    .line 52297849
    move-result-object v0

    .line 52297850
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52297851
    .line 52297852
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297853
    .line 52297854
    .line 52297855
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 52297856
    .line 52297857
    .line 52297858
    move-result-object v0

    .line 52297859
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297860
    .line 52297861
    .line 52297862
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297863
    .line 52297864
    .line 52297865
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297866
    .line 52297867
    .line 52297868
    move-result-object v3

    .line 52297869
    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297870
    .line 52297871
    .line 52297872
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297873
    .line 52297874
    .line 52297875
    move-result-object v5

    .line 52297876
    :goto_2
    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52297877
    .line 52297878
    .line 52297879
    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52297880
    .line 52297881
    .line 52297882
    move-result v0

    .line 52297883
    if-eqz v0, :cond_7

    .line 52297884
    .line 52297885
    return-object v1

    .line 52297886
    :cond_7
    if-nez p2, :cond_8

    .line 52297887
    .line 52297888
    new-instance p2, Ljava/io/File;

    .line 52297889
    .line 52297890
    invoke-virtual {p0}, Lpdg/d;->f()Ljava/io/File;

    .line 52297891
    .line 52297892
    .line 52297893
    move-result-object p3

    .line 52297894
    invoke-static {p1}, Lpdg/b;->o(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;

    .line 52297895
    .line 52297896
    .line 52297897
    move-result-object p1

    .line 52297898
    invoke-direct {p2, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52297899
    .line 52297900
    .line 52297901
    return-object p2

    .line 52297902
    :cond_8
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 52297903
    .line 52297904
    invoke-virtual {p0}, Lpdg/d;->f()Ljava/io/File;

    .line 52297905
    .line 52297906
    .line 52297907
    move-result-object v1

    .line 52297908
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52297909
    .line 52297910
    .line 52297911
    move-result-object v1

    .line 52297912
    invoke-static {p1}, Lpdg/b;->o(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;

    .line 52297913
    .line 52297914
    .line 52297915
    move-result-object p1

    .line 52297916
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 52297917
    .line 52297918
    .line 52297919
    move-result-object p1

    .line 52297920
    return-object p1
.end method

.method public f()Ljava/io/File;
    .locals 2

    .line 655360
    const-class v0, Lpdg/d;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/io/File;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpdg/d;->b:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->f(Ljava/lang/String;)Ljava/io/File;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public h(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 2

    .line 17170432
    const-class v0, Lpdg/d;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->needPreDownloadGuideVideo(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    return p1

    .line 17170459
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lpdg/d;->f()Ljava/io/File;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    const-string v1, "/"

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {p1}, Lpdg/b;->q(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    new-instance v0, Ljava/io/File;

    .line 17170492
    .line 17170493
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p1

    .line 17170500
    xor-int/lit8 p1, p1, 0x1

    .line 17170501
    .line 17170502
    return p1
.end method

.method public i(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 2

    .line 17170432
    const-class v0, Lpdg/d;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    invoke-virtual {p0, p1, v0}, Lpdg/d;->j(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    return p1
.end method

.method public j(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)Z
    .locals 2

    .line 33685504
    const-class v0, Lpdg/d;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p0, p1}, Lpdg/d;->k(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-nez v0, :cond_2

    .line 33685528
    .line 33685529
    invoke-static {p1}, Lpdg/b;->K(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-nez v0, :cond_2

    .line 33685534
    .line 33685535
    invoke-static {p1}, Lpdg/b;->C(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    if-nez v0, :cond_2

    .line 33685540
    .line 33685541
    invoke-static {p1}, Lpdg/b;->E(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v0

    .line 33685545
    if-nez v0, :cond_2

    .line 33685546
    .line 33685547
    invoke-virtual {p0, p1}, Lpdg/d;->h(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v0

    .line 33685551
    if-nez v0, :cond_2

    .line 33685552
    .line 33685553
    invoke-static {p1}, Lpdg/d;->g(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v0

    .line 33685557
    if-nez v0, :cond_2

    .line 33685558
    .line 33685559
    invoke-static {p1}, Lpdg/b;->D(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v0

    .line 33685563
    if-nez v0, :cond_2

    .line 33685564
    .line 33685565
    invoke-static {p1, p2}, Lpdg/b;->G(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)Z

    .line 33685566
    .line 33685567
    .line 33685568
    move-result p1

    .line 33685569
    if-eqz p1, :cond_1

    .line 33685570
    .line 33685571
    goto :goto_0

    .line 33685572
    :cond_1
    const/4 p1, 0x0

    .line 33685573
    goto :goto_1

    .line 33685574
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33685575
    :goto_1
    return p1
.end method

.method public k(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lpdg/d;

    .line 17235971
    .line 17235972
    const-string v2, "9"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v2, "16"

    .line 17235988
    .line 17235989
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-eq v1, v0, :cond_1

    .line 17235995
    .line 17235996
    check-cast v1, Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    if-nez p1, :cond_2

    .line 17236004
    .line 17236005
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236010
    .line 17236011
    const-string v3, "MagicFaceDownloadManager"

    .line 17236012
    .line 17236013
    const-string v4, "isMagicFaceFileExist magicFace is null"

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const/4 v0, 0x0

    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    iget-object v0, p0, Lpdg/d;->c:Ljava/util/Map;

    .line 17236021
    .line 17236022
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17236023
    .line 17236024
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    check-cast v0, Ljava/lang/Boolean;

    .line 17236029
    .line 17236030
    if-nez v0, :cond_3

    .line 17236031
    .line 17236032
    const-string v0, "NO_OP"

    .line 17236033
    .line 17236034
    invoke-virtual {p0, p1, v0, v2}, Lpdg/d;->e(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;Z)Ljava/io/File;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    iget-object v1, p0, Lpdg/d;->c:Ljava/util/Map;

    .line 17236047
    .line 17236048
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17236049
    .line 17236050
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v0

    .line 17236057
    :goto_0
    if-nez v0, :cond_4

    .line 17236058
    .line 17236059
    iget p1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 17236060
    .line 17236061
    const/4 v0, 0x5

    .line 17236062
    if-eq p1, v0, :cond_4

    .line 17236063
    .line 17236064
    const/4 v2, 0x1

    .line 17236065
    :cond_4
    return v2
.end method

.method public l(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lpdg/d;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x1

    .line 17170444
    const-string v1, "DELETE"

    .line 17170445
    .line 17170446
    invoke-virtual {p0, p1, v1, v0}, Lpdg/d;->e(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;Z)Ljava/io/File;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const-string p1, ""

    .line 17170456
    .line 17170457
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    if-eqz v1, :cond_2

    .line 17170462
    .line 17170463
    new-instance v1, Lpdg/c;

    .line 17170464
    .line 17170465
    invoke-direct {v1, p0, p1, v0}, Lpdg/c;-><init>(Lpdg/d;Ljava/lang/String;Ljava/io/File;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_1

    .line 17170472
    :cond_2
    iget-object v0, p0, Lpdg/d;->c:Ljava/util/Map;

    .line 17170473
    .line 17170474
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_1
    return-void
.end method

.method public m()V
    .locals 4

    .line 655360
    const-class v0, Lpdg/d;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v2, "magicDownloadBizType: "

    .line 655381
    .line 655382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v2, p0, Lpdg/d;->a:I

    .line 655386
    .line 655387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v2, " resetMagicExistMap"

    .line 655391
    .line 655392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v1

    .line 655399
    const/4 v2, 0x0

    .line 655400
    new-array v2, v2, [Ljava/lang/Object;

    .line 655401
    .line 655402
    const-string v3, "MagicFaceDownloadManager"

    .line 655403
    .line 655404
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655405
    .line 655406
    .line 655407
    iget-object v0, p0, Lpdg/d;->c:Ljava/util/Map;

    .line 655408
    .line 655409
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 655410
    .line 655411
    .line 655412
    iget v0, p0, Lpdg/d;->a:I

    .line 655413
    .line 655414
    const/4 v1, 0x1

    .line 655415
    if-eq v0, v1, :cond_1

    .line 655416
    .line 655417
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->w()V

    .line 655418
    .line 655419
    .line 655420
    :cond_1
    return-void
.end method

.method public n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    const-class v0, Lpdg/d;

    .line 33619969
    .line 33619970
    const-string v1, "12"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    sget-object v0, Lpdg/d;->f:Ljava/util/Map;

    .line 33619980
    .line 33619981
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public o(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lpdg/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "setInUse() inUse="

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v3, "MagicFaceDownloadManager"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    sput-boolean p1, Lpdg/d;->e:Z

    .line 17170473
    .line 17170474
    return-void
.end method
