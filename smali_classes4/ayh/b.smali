.class public final Layh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx9b/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Layh/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "view"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 p1, 0x0

    .line 17170453
    return-object p1
.end method

.method public b(Landroid/view/View;)Z
    .locals 3

    .line 17235968
    const-class v0, Layh/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "view"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    instance-of v0, p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    move-object v0, p1

    .line 17235997
    check-cast v0, Lcom/facebook/react/views/text/ReactTextView;

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    if-eqz v0, :cond_1

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    const/4 v0, 0x0

    .line 17236017
    :goto_0
    instance-of v1, v0, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17236018
    .line 17236019
    if-eqz v1, :cond_2

    .line 17236020
    .line 17236021
    check-cast v0, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Lcom/facebook/react/views/view/ReactViewGroup;->getOverflow()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    const-string v2, "hidden"

    .line 17236028
    .line 17236029
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v1

    .line 17236033
    if-eqz v1, :cond_2

    .line 17236034
    .line 17236035
    new-instance v1, Landroid/graphics/Rect;

    .line 17236036
    .line 17236037
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    new-instance v0, Landroid/graphics/Rect;

    .line 17236044
    .line 17236045
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 17236052
    .line 17236053
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 17236054
    .line 17236055
    add-int/lit8 v0, v0, 0x5

    .line 17236056
    .line 17236057
    if-ge v1, v0, :cond_2

    .line 17236058
    .line 17236059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v1, "\u5ffd\u7565 ReactTextView "

    .line 17236065
    .line 17236066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    check-cast p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 17236070
    .line 17236071
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    const-string v0, "ReactElementTracker"

    .line 17236083
    .line 17236084
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236085
    .line 17236086
    .line 17236087
    const/4 p1, 0x1

    .line 17236088
    return p1

    .line 17236089
    :cond_2
    const/4 p1, 0x0

    .line 17236090
    return p1
.end method
