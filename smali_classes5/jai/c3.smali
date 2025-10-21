.class public final Ljai/c3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/c3;

.field public static b:Z

.field public static c:I

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljai/c3;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljai/c3;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ljai/c3;->a:Ljai/c3;

    .line 524294
    .line 524295
    invoke-static {}, Ljai/b1;->o0()Ljai/z2;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    iget v0, v0, Ljai/z2;->unfollowVisitPeriod:I

    .line 524300
    .line 524301
    sput v0, Ljai/c3;->c:I

    .line 524302
    .line 524303
    invoke-static {}, Ljai/b1;->o0()Ljai/z2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget v0, v0, Ljai/z2;->unfollowVisitCount:I

    .line 524308
    .line 524309
    sput v0, Ljai/c3;->d:I

    .line 524310
    .line 524311
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
