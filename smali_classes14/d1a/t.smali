.class public final Ld1a/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld1a/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld1a/t;

    invoke-direct {v0}, Ld1a/t;-><init>()V

    sput-object v0, Ld1a/t;->a:Ld1a/t;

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


# virtual methods
.method public final a()J
    .locals 2

    .line 262144
    const-class v0, Ld1a/t;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    return-wide v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 16777216
    const-class v0, Ld1a/t;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    return p1
.end method
