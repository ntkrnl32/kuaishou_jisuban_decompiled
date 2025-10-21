.class public Lu3/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3/a;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[I>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lu3/a;


# direct methods
.method public constructor <init>(Lu3/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lu3/a$a;->b:Lu3/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a([I[I)I
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    aget p1, p1, v0

    .line 34340866
    .line 34340867
    aget p2, p2, v0

    .line 34340868
    .line 34340869
    sub-int/2addr p1, p2

    .line 34340870
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34340864
    check-cast p1, [I

    .line 34340865
    .line 34340866
    check-cast p2, [I

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Lu3/a$a;->a([I[I)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method
