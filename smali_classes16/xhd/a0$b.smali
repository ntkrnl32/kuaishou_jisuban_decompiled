.class public final Lxhd/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxhd/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static synthetic a(Lxhd/a0;ZILjava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class p3, Lxhd/a0$b;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lxhd/a0$b;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "3"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x0

    .line 68288547
    :cond_1
    invoke-interface {p0, p1}, Lxhd/a0;->w3(Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static synthetic b(Lxhd/a0;IILjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 4

    .line 102825984
    const-class p3, Lxhd/a0$b;

    .line 102825985
    .line 102825986
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p5

    .line 102825990
    const/4 v0, 0x0

    .line 102825991
    const/4 v1, 0x4

    .line 102825992
    if-eqz p5, :cond_0

    .line 102825993
    .line 102825994
    const/4 p5, 0x6

    .line 102825995
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    const/4 v2, 0x0

    .line 102825998
    aput-object p0, p5, v2

    .line 102825999
    .line 102826000
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826001
    .line 102826002
    .line 102826003
    move-result-object v2

    .line 102826004
    const/4 v3, 0x1

    .line 102826005
    aput-object v2, p5, v3

    .line 102826006
    .line 102826007
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826008
    .line 102826009
    .line 102826010
    move-result-object v2

    .line 102826011
    const/4 v3, 0x2

    .line 102826012
    aput-object v2, p5, v3

    .line 102826013
    .line 102826014
    const/4 v2, 0x3

    .line 102826015
    aput-object v0, p5, v2

    .line 102826016
    .line 102826017
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826018
    .line 102826019
    .line 102826020
    move-result-object v2

    .line 102826021
    aput-object v2, p5, v1

    .line 102826022
    .line 102826023
    const/4 v2, 0x5

    .line 102826024
    aput-object v0, p5, v2

    .line 102826025
    .line 102826026
    const-string v2, "1"

    .line 102826027
    .line 102826028
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826029
    .line 102826030
    .line 102826031
    move-result-object p3

    .line 102826032
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 102826033
    .line 102826034
    if-eq p3, p5, :cond_0

    .line 102826035
    .line 102826036
    check-cast p3, Lio/reactivex/Observable;

    .line 102826037
    .line 102826038
    return-object p3

    .line 102826039
    :cond_0
    and-int/lit8 p3, p4, 0x1

    .line 102826040
    .line 102826041
    if-eqz p3, :cond_1

    .line 102826042
    .line 102826043
    invoke-interface {p0}, Lxhd/a0;->g()I

    .line 102826044
    .line 102826045
    .line 102826046
    move-result p1

    .line 102826047
    :cond_1
    and-int/lit8 p3, p4, 0x2

    .line 102826048
    .line 102826049
    if-eqz p3, :cond_2

    .line 102826050
    .line 102826051
    invoke-interface {p0}, Lxhd/a0;->b()I

    .line 102826052
    .line 102826053
    .line 102826054
    move-result p2

    .line 102826055
    :cond_2
    and-int/lit8 p3, p4, 0x4

    .line 102826056
    .line 102826057
    if-eqz p3, :cond_3

    .line 102826058
    .line 102826059
    const-string v0, ""

    .line 102826060
    .line 102826061
    :cond_3
    invoke-interface {p0, p1, p2, v0}, Lxhd/a0;->f(IILjava/lang/String;)Lio/reactivex/Observable;

    .line 102826062
    .line 102826063
    .line 102826064
    move-result-object p0

    .line 102826065
    return-object p0
.end method
