.class public final Ldw/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lew/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33685504
    check-cast p1, Lew/f;

    .line 33685505
    .line 33685506
    check-cast p2, Lew/f;

    .line 33685507
    .line 33685508
    invoke-interface {p1}, Lew/f;->priority()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    invoke-interface {p2}, Lew/f;->priority()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    return p1
.end method
