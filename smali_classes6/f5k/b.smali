.class public final Lf5k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf5k/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf5k/b;

    invoke-direct {v0}, Lf5k/b;-><init>()V

    sput-object v0, Lf5k/b;->a:Lf5k/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const v0, -0x5e17ef59

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Lf5k/a;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lf5k/a;->y9()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method
