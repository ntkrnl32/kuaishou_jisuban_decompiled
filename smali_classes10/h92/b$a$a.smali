.class public final Lh92/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh92/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lh92/b$a$a;

.field public static final b:[I

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lh92/b$a$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lh92/b$a$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lh92/b$a$a;->a:Lh92/b$a$a;

    .line 393222
    .line 393223
    const/4 v0, 0x4

    .line 393224
    new-array v0, v0, [I

    .line 393225
    .line 393226
    fill-array-data v0, :array_0

    .line 393227
    .line 393228
    .line 393229
    sput-object v0, Lh92/b$a$a;->b:[I

    .line 393230
    .line 393231
    const/4 v0, 0x3

    .line 393232
    new-array v0, v0, [I

    .line 393233
    .line 393234
    fill-array-data v0, :array_1

    .line 393235
    .line 393236
    .line 393237
    sput-object v0, Lh92/b$a$a;->c:[I

    .line 393238
    .line 393239
    return-void

    .line 393240
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
    .end array-data

    .line 393241
    .line 393242
    .line 393243
    .line 393244
    .line 393245
    .line 393246
    .line 393247
    .line 393248
    .line 393249
    .line 393250
    .line 393251
    .line 393252
    :array_1
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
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
