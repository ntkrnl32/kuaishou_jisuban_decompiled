.class public Llz2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_COMMON_TRACE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393217
    .line 393218
    const-string v1, "SendGift"

    .line 393219
    .line 393220
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    sput-object v0, Llz2/b;->a:Ljava/util/List;

    .line 393225
    .line 393226
    invoke-static {}, Lme9/k;->r0()Z

    .line 393227
    .line 393228
    .line 393229
    move-result v0

    .line 393230
    if-eqz v0, :cond_0

    .line 393231
    .line 393232
    const v0, 0xea75

    .line 393233
    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const/16 v0, 0x345a

    .line 393237
    .line 393238
    :goto_0
    sput v0, Llz2/b;->b:I

    .line 393239
    .line 393240
    invoke-static {}, Lme9/k;->r0()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    const v0, 0xea76

    .line 393247
    .line 393248
    .line 393249
    goto :goto_1

    .line 393250
    :cond_1
    const/16 v0, 0x3717

    .line 393251
    .line 393252
    :goto_1
    sput v0, Llz2/b;->c:I

    .line 393253
    .line 393254
    return-void
.end method
