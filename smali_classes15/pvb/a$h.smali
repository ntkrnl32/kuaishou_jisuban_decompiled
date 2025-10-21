.class public final Lpvb/a$h;
.super Lh3/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpvb/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1, p2}, Lh3/c;-><init>(II)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lpvb/a$h;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "database"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v0, "DROP TABLE `yoda_offline_package`"

    .line 17170449
    .line 17170450
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v0, "DROP TABLE `yoda_offline_manifest`"

    .line 17170454
    .line 17170455
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v0, "DROP TABLE `yoda_offline_package_patch`"

    .line 17170459
    .line 17170460
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v0, "CREATE TABLE IF NOT EXISTS `yoda_offline_package_request_info` (`version` INTEGER NOT NULL, `isImportant` INTEGER NOT NULL, `loadType` INTEGER NOT NULL, `packageType` INTEGER NOT NULL, `packageUrl` TEXT NOT NULL, `checksum` TEXT NOT NULL, `status` TEXT NOT NULL, `updateMode` INTEGER NOT NULL, `domainFileJson` TEXT NOT NULL, `downloadCostTime` INTEGER NOT NULL, `hyId` TEXT NOT NULL, `patch_sourceVersion` INTEGER, `patch_url` TEXT, `patch_md5` TEXT, PRIMARY KEY(`hyId`))"

    .line 17170464
    .line 17170465
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v0, "CREATE TABLE IF NOT EXISTS `yoda_offline_package_match_info` (`version` INTEGER NOT NULL, `size` INTEGER NOT NULL, `loadType` INTEGER NOT NULL, `packageType` INTEGER NOT NULL, `installMode` INTEGER NOT NULL, `fileCount` INTEGER NOT NULL, `contentJson` TEXT NOT NULL, `domainFileJson` TEXT NOT NULL, `hyId` TEXT NOT NULL, PRIMARY KEY(`hyId`))"

    .line 17170469
    .line 17170470
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
