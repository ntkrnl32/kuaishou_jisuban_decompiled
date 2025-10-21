.class public final Lgu8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const v0, 0x7f115214

    .line 131073
    .line 131074
    .line 131075
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131076
    .line 131077
    .line 131078
    move-result-object v0

    .line 131079
    sput-object v0, Lgu8/a;->a:Ljava/lang/String;

    .line 131080
    .line 131081
    const v0, 0x7f115040

    .line 131082
    .line 131083
    .line 131084
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    sput-object v0, Lgu8/a;->b:Ljava/lang/String;

    .line 131089
    .line 131090
    const/high16 v0, 0x41c00000    # 24.0f

    .line 131091
    .line 131092
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    sput v0, Lgu8/a;->c:I

    .line 131097
    .line 131098
    return-void
.end method
