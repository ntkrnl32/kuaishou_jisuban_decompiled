.class public final Ldy8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldy8/i;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ldy8/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldy8/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldy8/i;->a:Ldy8/i;

    .line 65542
    .line 65543
    const/high16 v0, 0x41a00000    # 20.0f

    .line 65544
    .line 65545
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    sput v0, Ldy8/i;->b:I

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
