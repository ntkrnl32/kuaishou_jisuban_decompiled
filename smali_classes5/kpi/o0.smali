.class public final Lkpi/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkpi/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkpi/o0;

    invoke-direct {v0}, Lkpi/o0;-><init>()V

    sput-object v0, Lkpi/o0;->a:Lkpi/o0;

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

.method public static final a()Ljava/io/File;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lkpi/o0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/io/File;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 786449
    .line 786450
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 786451
    .line 786452
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const-string v2, "Camera"

    .line 786457
    .line 786458
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    return-object v0

    .line 786468
    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 786469
    .line 786470
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "getExternalStoragePublic\u2026vironment.DIRECTORY_DCIM)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    return-object v0
.end method
