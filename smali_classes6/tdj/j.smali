.class public Ltdj/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = false

.field public static b:I = 0x40

.field public static c:I = 0x30

.field public static d:Z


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

.method public static a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ltdj/j;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ltdj/j;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static c()I
    .locals 1

    .line 65536
    sget v0, Ltdj/j;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static d()I
    .locals 1

    .line 65536
    sget v0, Ltdj/j;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static e()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    sput-boolean v0, Ltdj/j;->a:Z

    .line 327682
    .line 327683
    const/16 v0, 0x40

    .line 327684
    .line 327685
    sput v0, Ltdj/j;->b:I

    .line 327686
    .line 327687
    const/16 v0, 0x30

    .line 327688
    .line 327689
    sput v0, Ltdj/j;->c:I

    .line 327690
    .line 327691
    return-void
.end method
