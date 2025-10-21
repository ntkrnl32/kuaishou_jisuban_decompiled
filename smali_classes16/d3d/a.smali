.class public final Ld3d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()J
    .locals 2

    .line 262144
    sget-boolean v0, Ld3d/a;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    sput-boolean v0, Ld3d/a;->a:Z

    .line 262150
    .line 262151
    const-wide/16 v0, 0x1f4

    .line 262152
    .line 262153
    return-wide v0

    .line 262154
    :cond_0
    const-wide/16 v0, 0x64

    .line 262155
    .line 262156
    return-wide v0
.end method
