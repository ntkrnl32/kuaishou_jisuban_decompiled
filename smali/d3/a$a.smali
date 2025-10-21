.class public final Ld3/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ld3/a$b;",
        ">;"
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
.method public a(Ld3/a$b;Ld3/a$b;)I
    .locals 0

    .line 37617664
    invoke-virtual {p2}, Ld3/a$b;->g()I

    .line 37617665
    .line 37617666
    .line 37617667
    move-result p2

    .line 37617668
    invoke-virtual {p1}, Ld3/a$b;->g()I

    .line 37617669
    .line 37617670
    .line 37617671
    move-result p1

    .line 37617672
    sub-int/2addr p2, p1

    .line 37617673
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34340864
    check-cast p1, Ld3/a$b;

    .line 34340865
    .line 34340866
    check-cast p2, Ld3/a$b;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Ld3/a$a;->a(Ld3/a$b;Ld3/a$b;)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method
