.class public Ln8g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 655360
    new-instance v0, Ljava/util/HashSet;

    .line 655361
    .line 655362
    const-string v1, "CameraActivity"

    .line 655363
    .line 655364
    const-string v2, "CoronaDetailActivity"

    .line 655365
    .line 655366
    const-string v3, "RecordAlbumActivity"

    .line 655367
    .line 655368
    const-string v4, "EditorActivity"

    .line 655369
    .line 655370
    const-string v5, "ShareActivity"

    .line 655371
    .line 655372
    const-string v6, "KtvRecordActivity"

    .line 655373
    .line 655374
    const-string v7, "MomentPublishActivity"

    .line 655375
    .line 655376
    const-string v8, "SoGameLaunchActivity"

    .line 655377
    .line 655378
    const-string v9, "NearbyWireActivity"

    .line 655379
    .line 655380
    const-string v10, "GameWebViewActivity"

    .line 655381
    .line 655382
    const-string v11, "ChildLockGuideActivity"

    .line 655383
    .line 655384
    const-string v12, "PhotoDetailActivity"

    .line 655385
    .line 655386
    const-string v13, "LivePlayActivity"

    .line 655387
    .line 655388
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 655397
    .line 655398
    .line 655399
    sput-object v0, Ln8g/a;->a:Ljava/util/Set;

    .line 655400
    .line 655401
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
