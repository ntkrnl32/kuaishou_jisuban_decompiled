.class public Li9b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Lcom/google/gson/Gson; = null

.field public static e:I = -0x1

.field public static f:I = -0x1

.field public static g:F = -1.0f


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

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    const-string v0, "AfterClickRepeat"

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-nez v0, :cond_1

    .line 16777223
    .line 16777224
    const-string v0, "AfterClickNoResponse"

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v0

    .line 16777230
    if-nez v0, :cond_1

    .line 16777231
    .line 16777232
    const-string v0, "AfterClickRepeatAndNoResponse"

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p0

    .line 16777238
    if-eqz p0, :cond_0

    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_0
    const/4 p0, 0x0

    .line 16777242
    goto :goto_1

    .line 16777243
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777244
    :goto_1
    return p0
.end method
