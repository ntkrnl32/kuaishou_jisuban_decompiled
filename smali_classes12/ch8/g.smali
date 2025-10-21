.class public final Lch8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lch8/g$a;
    }
.end annotation


# static fields
.field public static final a:Lch8/g$a;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lch8/g$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lch8/g$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lch8/g;->a:Lch8/g$a;

    .line 65543
    .line 65544
    const/high16 v0, 0x40000000    # 2.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lch8/g;->b:I

    .line 65551
    .line 65552
    return-void
.end method
