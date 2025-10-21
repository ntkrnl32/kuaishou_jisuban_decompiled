.class public Lsk0/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsk0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lsk0/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    const/16 v0, 0xa

    .line 393217
    .line 393218
    new-array v0, v0, [I

    .line 393219
    .line 393220
    fill-array-data v0, :array_0

    .line 393221
    .line 393222
    .line 393223
    new-instance v1, Lsk0/e;

    .line 393224
    .line 393225
    invoke-direct {v1, v0}, Lsk0/e;-><init>([I)V

    .line 393226
    .line 393227
    .line 393228
    sput-object v1, Lsk0/d$a;->a:Lsk0/e;

    .line 393229
    .line 393230
    return-void

    .line 393231
    nop

    .line 393232
    :array_0
    .array-data 4
        0x8
        0x7
        0x0
        0x8
        0x2
        0x8
        0x3
        0x5
        0x6
        0x9
    .end array-data
.end method
