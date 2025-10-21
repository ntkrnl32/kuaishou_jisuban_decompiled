.class public interface abstract Lbv8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    sput v0, Lbv8/b;->a:I

    .line 131077
    .line 131078
    const/high16 v0, 0x43000000    # 128.0f

    .line 131079
    .line 131080
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    sput v0, Lbv8/b;->b:I

    .line 131085
    .line 131086
    const/high16 v0, 0x40800000    # 4.0f

    .line 131087
    .line 131088
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    sput v0, Lbv8/b;->c:I

    .line 131093
    .line 131094
    const/high16 v0, 0x41a00000    # 20.0f

    .line 131095
    .line 131096
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    sput v0, Lbv8/b;->d:I

    .line 131101
    .line 131102
    return-void
.end method
