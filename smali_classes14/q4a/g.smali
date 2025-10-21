.class public final synthetic Lq4a/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/kve/MediaMetadata;)I
    .locals 2

    .line 16777216
    sget v0, Lhjd/b;->a:I

    .line 16777217
    .line 16777218
    invoke-interface {p0}, Lcom/kwai/kve/MediaMetadata;->getHeight()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    div-int/lit8 v0, v0, 0x4

    .line 16777223
    .line 16777224
    rem-int/lit8 v1, v0, 0x2

    .line 16777225
    .line 16777226
    add-int/2addr v0, v1

    .line 16777227
    return v0
.end method

.method public static b(Lcom/kwai/kve/MediaMetadata;)I
    .locals 2

    .line 16777216
    sget v0, Lhjd/b;->a:I

    .line 16777217
    .line 16777218
    invoke-interface {p0}, Lcom/kwai/kve/MediaMetadata;->getWidth()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    div-int/lit8 v0, v0, 0x4

    .line 16777223
    .line 16777224
    rem-int/lit8 v1, v0, 0x2

    .line 16777225
    .line 16777226
    add-int/2addr v0, v1

    .line 16777227
    return v0
.end method
