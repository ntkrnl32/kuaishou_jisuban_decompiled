.class public Lcom/yxcorp/gifshow/profile/profileinstaller/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

.field public static final b:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profile/profileinstaller/c$a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lcom/yxcorp/gifshow/profile/profileinstaller/c;->a:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 786438
    .line 786439
    new-instance v0, Lcom/yxcorp/gifshow/profile/profileinstaller/c$b;

    .line 786440
    .line 786441
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$b;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    sput-object v0, Lcom/yxcorp/gifshow/profile/profileinstaller/c;->b:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 786445
    .line 786446
    const-string v0, ""

    .line 786447
    .line 786448
    const-string v1, "DIAGNOSTIC_CURRENT_PROFILE_EXISTS"

    .line 786449
    .line 786450
    const-string v2, "DIAGNOSTIC_CURRENT_PROFILE_DOES_NOT_EXIST"

    .line 786451
    .line 786452
    const-string v3, "DIAGNOSTIC_REF_PROFILE_EXISTS"

    .line 786453
    .line 786454
    const-string v4, "DIAGNOSTIC_REF_PROFILE_DOES_NOT_EXIST"

    .line 786455
    .line 786456
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sput-object v0, Lcom/yxcorp/gifshow/profile/profileinstaller/c;->c:[Ljava/lang/String;

    .line 786461
    .line 786462
    const-string v1, ""

    .line 786463
    .line 786464
    const-string v2, "RESULT_INSTALL_SUCCESS"

    .line 786465
    .line 786466
    const-string v3, "RESULT_ALREADY_INSTALLED"

    .line 786467
    .line 786468
    const-string v4, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 786469
    .line 786470
    const-string v5, "RESULT_NOT_WRITABLE"

    .line 786471
    .line 786472
    const-string v6, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 786473
    .line 786474
    const-string v7, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 786475
    .line 786476
    const-string v8, "RESULT_IO_EXCEPTION"

    .line 786477
    .line 786478
    const-string v9, "RESULT_PARSE_EXCEPTION"

    .line 786479
    .line 786480
    const-string v10, "RESULT_META_FILE_REQUIRED_BUT_NOT_FOUND"

    .line 786481
    .line 786482
    const-string v11, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 786483
    .line 786484
    const-string v12, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 786485
    .line 786486
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    sput-object v0, Lcom/yxcorp/gifshow/profile/profileinstaller/c;->d:[Ljava/lang/String;

    .line 786491
    .line 786492
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 3
    .param p0    # Landroid/content/pm/PackageInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34209805
    .line 34209806
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 34209807
    .line 34209808
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34209809
    .line 34209810
    .line 34209811
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 34209812
    .line 34209813
    new-instance v1, Ljava/io/FileOutputStream;

    .line 34209814
    .line 34209815
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209819
    .line 34209820
    .line 34209821
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 34209822
    .line 34209823
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209824
    .line 34209825
    .line 34209826
    :try_start_2
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34209827
    .line 34209828
    .line 34209829
    goto :goto_1

    .line 34209830
    :catchall_0
    move-exception p0

    .line 34209831
    :try_start_3
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :catchall_1
    move-exception p1

    .line 34209836
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 34209840
    :catch_0
    :goto_1
    return-void
.end method
