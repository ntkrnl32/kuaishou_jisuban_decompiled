.class public Lsvi/pa;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/io/File;
    .locals 1

    .line 327680
    const v0, -0x59aa2887

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->n()Ljava/io/File;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method
