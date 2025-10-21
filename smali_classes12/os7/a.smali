.class public final Los7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Los7/a;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Los7/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Los7/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Los7/a;->a:Los7/a;

    .line 65542
    .line 65543
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextInt()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    sput v0, Los7/a;->b:I

    .line 65550
    .line 65551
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
