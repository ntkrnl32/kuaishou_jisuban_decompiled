.class public final Lkpa/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Ljava/util/Random;

    .line 131073
    .line 131074
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v1

    .line 131078
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lkpa/r;->a:Ljava/util/Random;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(F)Z
    .locals 1

    .line 16777216
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16777217
    .line 16777218
    cmpl-float v0, p0, v0

    .line 16777219
    .line 16777220
    if-gez v0, :cond_1

    .line 16777221
    .line 16777222
    sget-object v0, Lkpa/r;->a:Ljava/util/Random;

    .line 16777223
    .line 16777224
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    cmpg-float p0, v0, p0

    .line 16777229
    .line 16777230
    if-gez p0, :cond_0

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const/4 p0, 0x0

    .line 16777234
    goto :goto_1

    .line 16777235
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777236
    :goto_1
    return p0
.end method
