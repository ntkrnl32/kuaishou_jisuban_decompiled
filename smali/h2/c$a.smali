.class public Lh2/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[B>;"
    }
.end annotation


# direct methods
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
.method public a([B[B)I
    .locals 4

    .line 40239104
    array-length v0, p1

    .line 40239105
    array-length v1, p2

    .line 40239106
    if-eq v0, v1, :cond_0

    .line 40239107
    .line 40239108
    array-length p1, p1

    .line 40239109
    array-length p2, p2

    .line 40239110
    :goto_0
    sub-int/2addr p1, p2

    .line 40239111
    return p1

    .line 40239112
    :cond_0
    const/4 v0, 0x0

    .line 40239113
    const/4 v1, 0x0

    .line 40239114
    :goto_1
    array-length v2, p1

    .line 40239115
    if-ge v1, v2, :cond_2

    .line 40239116
    .line 40239117
    aget-byte v2, p1, v1

    .line 40239118
    .line 40239119
    aget-byte v3, p2, v1

    .line 40239120
    .line 40239121
    if-eq v2, v3, :cond_1

    .line 40239122
    .line 40239123
    aget-byte p1, p1, v1

    .line 40239124
    .line 40239125
    aget-byte p2, p2, v1

    .line 40239126
    .line 40239127
    goto :goto_0

    .line 40239128
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40239129
    .line 40239130
    goto :goto_1

    .line 40239131
    :cond_2
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34340864
    check-cast p1, [B

    .line 34340865
    .line 34340866
    check-cast p2, [B

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Lh2/c$a;->a([B[B)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method
