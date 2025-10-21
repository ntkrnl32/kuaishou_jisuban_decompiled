.class public Lebj/u7$b;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebj/u7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lebj/u7;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    check-cast p1, Lebj/u7;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Lebj/u7$b;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Ljava/lang/Integer;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v1, Lebj/u7;

    .line 17235989
    .line 17235990
    const-string v2, "5"

    .line 17235991
    .line 17235992
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-eq v1, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v1, Ljava/lang/Number;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object p1, p1, Lebj/u7;->a:Landroid/view/View;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236012
    .line 17236013
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    :goto_1
    return-object v1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    check-cast p1, Lebj/u7;

    .line 33751041
    .line 33751042
    check-cast p2, Ljava/lang/Integer;

    .line 33751043
    .line 33751044
    const-class v0, Lebj/u7$b;

    .line 33751045
    .line 33751046
    const-string v1, "2"

    .line 33751047
    .line 33751048
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p2

    .line 33751059
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    const-class v0, Lebj/u7;

    .line 33751063
    .line 33751064
    const-string v1, "4"

    .line 33751065
    .line 33751066
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v0

    .line 33751070
    if-eqz v0, :cond_1

    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    iget-object v0, p1, Lebj/u7;->a:Landroid/view/View;

    .line 33751074
    .line 33751075
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33751080
    .line 33751081
    iget-object p1, p1, Lebj/u7;->a:Landroid/view/View;

    .line 33751082
    .line 33751083
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 33751084
    .line 33751085
    .line 33751086
    :goto_0
    return-void
.end method
