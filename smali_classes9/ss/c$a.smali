.class public final Lss/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lss/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:[J

.field public static final b:[I

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 393216
    const/16 v0, 0x25

    .line 393217
    .line 393218
    new-array v1, v0, [J

    .line 393219
    .line 393220
    sput-object v1, Lss/c$a;->a:[J

    .line 393221
    .line 393222
    new-array v1, v0, [I

    .line 393223
    .line 393224
    sput-object v1, Lss/c$a;->b:[I

    .line 393225
    .line 393226
    new-array v0, v0, [I

    .line 393227
    .line 393228
    sput-object v0, Lss/c$a;->c:[I

    .line 393229
    .line 393230
    new-instance v0, Ljava/math/BigInteger;

    .line 393231
    .line 393232
    const-string v1, "10000000000000000"

    .line 393233
    .line 393234
    const/16 v2, 0x10

    .line 393235
    .line 393236
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 393237
    .line 393238
    .line 393239
    const/4 v1, 0x2

    .line 393240
    :goto_0
    const/16 v2, 0x24

    .line 393241
    .line 393242
    if-gt v1, v2, :cond_0

    .line 393243
    .line 393244
    sget-object v2, Lss/c$a;->a:[J

    .line 393245
    .line 393246
    int-to-long v3, v1

    .line 393247
    const-wide/16 v5, -0x1

    .line 393248
    .line 393249
    invoke-static {v5, v6, v3, v4}, Lss/c;->b(JJ)J

    .line 393250
    .line 393251
    .line 393252
    move-result-wide v7

    .line 393253
    aput-wide v7, v2, v1

    .line 393254
    .line 393255
    sget-object v2, Lss/c$a;->b:[I

    .line 393256
    .line 393257
    invoke-static {v5, v6, v3, v4}, Lss/c;->d(JJ)J

    .line 393258
    .line 393259
    .line 393260
    move-result-wide v3

    .line 393261
    long-to-int v4, v3

    .line 393262
    aput v4, v2, v1

    .line 393263
    .line 393264
    sget-object v2, Lss/c$a;->c:[I

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 393271
    .line 393272
    .line 393273
    move-result v3

    .line 393274
    add-int/lit8 v3, v3, -0x1

    .line 393275
    .line 393276
    aput v3, v2, v1

    .line 393277
    .line 393278
    add-int/lit8 v1, v1, 0x1

    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_0
    return-void
.end method
