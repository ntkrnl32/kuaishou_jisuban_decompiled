.class public final Lbib/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbib/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/hardware/Camera$Size;",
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
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 34078720
    check-cast p1, Landroid/hardware/Camera$Size;

    .line 34078721
    .line 34078722
    check-cast p2, Landroid/hardware/Camera$Size;

    .line 34078723
    .line 34078724
    iget v0, p1, Landroid/hardware/Camera$Size;->height:I

    .line 34078725
    .line 34078726
    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    .line 34078727
    .line 34078728
    mul-int v0, v0, p1

    .line 34078729
    .line 34078730
    iget p1, p2, Landroid/hardware/Camera$Size;->height:I

    .line 34078731
    .line 34078732
    iget p2, p2, Landroid/hardware/Camera$Size;->width:I

    .line 34078733
    .line 34078734
    mul-int p1, p1, p2

    .line 34078735
    .line 34078736
    if-ge v0, p1, :cond_0

    .line 34078737
    .line 34078738
    const/4 p1, 0x1

    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_0
    if-le v0, p1, :cond_1

    .line 34078741
    .line 34078742
    const/4 p1, -0x1

    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    const/4 p1, 0x0

    .line 34078745
    :goto_0
    return p1
.end method
