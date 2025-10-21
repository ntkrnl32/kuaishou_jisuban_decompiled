.class public final synthetic Lnx/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lnx/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnx/c;

    invoke-direct {v0}, Lnx/c;-><init>()V

    sput-object v0, Lnx/c;->b:Lnx/c;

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

    .line 33685504
    check-cast p1, Landroid/util/Pair;

    .line 33685505
    .line 33685506
    check-cast p2, Landroid/util/Pair;

    .line 33685507
    .line 33685508
    sget v0, Lnx/b$b;->c:I

    .line 33685509
    .line 33685510
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685511
    .line 33685512
    check-cast p1, Ljava/lang/Long;

    .line 33685513
    .line 33685514
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685515
    .line 33685516
    check-cast p2, Ljava/lang/Long;

    .line 33685517
    .line 33685518
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1
.end method
