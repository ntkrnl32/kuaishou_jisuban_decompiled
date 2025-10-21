.class public final synthetic Lxo9/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lxo9/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxo9/v;

    invoke-direct {v0}, Lxo9/v;-><init>()V

    sput-object v0, Lxo9/v;->b:Lxo9/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 33554432
    check-cast p1, Lg91/a$g;

    .line 33554433
    .line 33554434
    check-cast p2, Lg91/a$g;

    .line 33554435
    .line 33554436
    iget p1, p1, Lg91/a$g;->b:I

    .line 33554437
    .line 33554438
    const/4 v0, 0x2

    .line 33554439
    if-ne p1, v0, :cond_0

    .line 33554440
    .line 33554441
    const/4 p1, -0x1

    .line 33554442
    goto :goto_0

    .line 33554443
    :cond_0
    iget p1, p2, Lg91/a$g;->b:I

    .line 33554444
    .line 33554445
    if-ne p1, v0, :cond_1

    .line 33554446
    .line 33554447
    const/4 p1, 0x1

    .line 33554448
    goto :goto_0

    .line 33554449
    :cond_1
    const/4 p1, 0x0

    .line 33554450
    :goto_0
    return p1
.end method
