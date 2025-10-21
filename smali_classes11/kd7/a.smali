.class public final Lkd7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:I

.field public static d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    int-to-float v1, v1

    .line 7
    sput v1, Lkd7/a;->a:F

    .line 8
    .line 9
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lkd7/a;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x42c60000    # 99.0f

    .line 17
    .line 18
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lkd7/a;->c:I

    .line 23
    .line 24
    const v0, 0x3f5c28f6    # 0.86f

    .line 25
    .line 26
    .line 27
    sput v0, Lkd7/a;->d:F

    .line 28
    .line 29
    return-void
.end method
