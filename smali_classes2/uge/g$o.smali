.class public final Luge/g$o;
.super Luge/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luge/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Luge/g$o;-><init>(Ljava/util/List;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;I)V"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, v0}, Luge/g;-><init>(Lrfk/u;)V

    .line 33685506
    .line 33685507
    .line 33685508
    iput-object p1, p0, Luge/g$o;->a:Ljava/util/List;

    .line 33685509
    .line 33685510
    iput p2, p0, Luge/g$o;->b:I

    .line 33685511
    .line 33685512
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILrfk/u;)V
    .locals 0

    .line 67829760
    const/4 p1, 0x0

    .line 67829761
    and-int/lit8 p3, p3, 0x2

    .line 67829762
    .line 67829763
    if-eqz p3, :cond_0

    .line 67829764
    .line 67829765
    const/4 p2, 0x0

    .line 67829766
    :cond_0
    invoke-direct {p0, p1, p2}, Luge/g$o;-><init>(Ljava/util/List;I)V

    .line 67829767
    .line 67829768
    .line 67829769
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Luge/g$o;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Luge/g$o;->b:I

    .line 65537
    .line 65538
    return v0
.end method
