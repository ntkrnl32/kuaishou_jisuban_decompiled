.class public Le0b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    const-string v1, "/sys/class/kgsl/kgsl-3d0/gpubusy"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    const/4 v0, 0x1

    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    :goto_0
    sput-boolean v0, Le0b/e;->a:Z

    .line 262167
    .line 262168
    return-void
.end method
