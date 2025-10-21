.class public final Lj2b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lj2b/c;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lj2b/c;->a:I

    .line 16777220
    .line 16777221
    new-instance p1, Ljava/util/ArrayDeque;

    .line 16777222
    .line 16777223
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lj2b/c;->b:Ljava/util/ArrayDeque;

    .line 16777227
    .line 16777228
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 51052544
    and-int/lit8 p2, p2, 0x1

    .line 51052545
    .line 51052546
    if-eqz p2, :cond_0

    .line 51052547
    .line 51052548
    const/4 p1, 0x5

    .line 51052549
    :cond_0
    invoke-direct {p0, p1}, Lj2b/c;-><init>(I)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method
