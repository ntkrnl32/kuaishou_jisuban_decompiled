.class public Lc/t/m/g/x;
.super Lc/t/m/g/w;
.source "kSourceFile"


# static fields
.field public static a:[[D

.field public static b:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    const-class v1, D

    .line 65543
    .line 65544
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, [[D

    .line 65549
    .line 65550
    sput-object v0, Lc/t/m/g/x;->a:[[D

    .line 65551
    .line 65552
    const/4 v0, 0x3

    .line 65553
    new-array v0, v0, [D

    .line 65554
    .line 65555
    sput-object v0, Lc/t/m/g/x;->b:[D

    .line 65556
    .line 65557
    return-void

    .line 65558
    :array_0
    .array-data 4
        0x3
        0x8d
    .end array-data
.end method
