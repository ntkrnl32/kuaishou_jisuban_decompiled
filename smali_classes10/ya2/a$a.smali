.class public final Lya2/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lya2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lya2/a$a;

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lya2/a$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lya2/a$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lya2/a$a;->a:Lya2/a$a;

    .line 393222
    .line 393223
    invoke-static {}, Lme9/k;->r0()Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    const/16 v0, 0x2866

    .line 393230
    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    const/16 v0, 0x1bbd

    .line 393233
    .line 393234
    :goto_0
    sput v0, Lya2/a$a;->b:I

    .line 393235
    .line 393236
    invoke-static {}, Lme9/k;->r0()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    const v0, 0xea6d

    .line 393243
    .line 393244
    .line 393245
    goto :goto_1

    .line 393246
    :cond_1
    const/16 v0, 0x3e81

    .line 393247
    .line 393248
    :goto_1
    sput v0, Lya2/a$a;->c:I

    .line 393249
    .line 393250
    invoke-static {}, Lme9/k;->r0()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-eqz v0, :cond_2

    .line 393255
    .line 393256
    const v0, 0xea85

    .line 393257
    .line 393258
    .line 393259
    goto :goto_2

    .line 393260
    :cond_2
    const/16 v0, 0x345c

    .line 393261
    .line 393262
    :goto_2
    sput v0, Lya2/a$a;->d:I

    .line 393263
    .line 393264
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    sget v0, Lya2/a$a;->d:I

    .line 1
    .line 2
    return v0
.end method
