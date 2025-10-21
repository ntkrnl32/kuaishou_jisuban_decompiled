.class public Lms9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[I>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lms9/b;


# direct methods
.method public constructor <init>(Lms9/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lms9/a;->b:Lms9/b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 33554432
    check-cast p1, [I

    .line 33554433
    .line 33554434
    check-cast p2, [I

    .line 33554435
    .line 33554436
    const/4 v0, 0x0

    .line 33554437
    aget p1, p1, v0

    .line 33554438
    .line 33554439
    aget p2, p2, v0

    .line 33554440
    .line 33554441
    sub-int/2addr p1, p2

    .line 33554442
    return p1
.end method
