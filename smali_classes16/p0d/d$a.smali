.class public final Lp0d/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lp0d/d;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 3

    .line 102825984
    const-class p3, Lp0d/d$a;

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
    if-eqz p5, :cond_0

    .line 102825992
    .line 102825993
    const/4 p5, 0x6

    .line 102825994
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v1, 0x0

    .line 102825997
    aput-object p0, p5, v1

    .line 102825998
    .line 102825999
    const/4 v1, 0x1

    .line 102826000
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826001
    .line 102826002
    .line 102826003
    move-result-object v2

    .line 102826004
    aput-object v2, p5, v1

    .line 102826005
    .line 102826006
    const/4 v1, 0x2

    .line 102826007
    aput-object p2, p5, v1

    .line 102826008
    .line 102826009
    const/4 v1, 0x3

    .line 102826010
    aput-object v0, p5, v1

    .line 102826011
    .line 102826012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826013
    .line 102826014
    .line 102826015
    move-result-object p4

    .line 102826016
    const/4 v1, 0x4

    .line 102826017
    aput-object p4, p5, v1

    .line 102826018
    .line 102826019
    const/4 p4, 0x5

    .line 102826020
    aput-object v0, p5, p4

    .line 102826021
    .line 102826022
    const-string p4, "1"

    .line 102826023
    .line 102826024
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826025
    .line 102826026
    .line 102826027
    move-result p3

    .line 102826028
    if-eqz p3, :cond_0

    .line 102826029
    .line 102826030
    return-void

    .line 102826031
    :cond_0
    invoke-interface {p0, p1, p2, v0}, Lp0d/d;->a(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 102826032
    .line 102826033
    .line 102826034
    return-void
.end method
