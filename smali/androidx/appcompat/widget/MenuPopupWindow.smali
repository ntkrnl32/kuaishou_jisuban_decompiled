.class public Landroidx/appcompat/widget/MenuPopupWindow;
.super Landroidx/appcompat/widget/ListPopupWindow;
.source "kSourceFile"

# interfaces
.implements Lg1/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;
    }
.end annotation


# static fields
.field public static L:Ljava/lang/reflect/Method;


# instance fields
.field public K:Lg1/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1c

    .line 65539
    .line 65540
    if-gt v0, v1, :cond_0

    .line 65541
    .line 65542
    const-class v0, Landroid/widget/PopupWindow;

    .line 65543
    .line 65544
    const-string v1, "setTouchModal"

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    new-array v2, v2, [Ljava/lang/Class;

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 65551
    .line 65552
    aput-object v4, v2, v3

    .line 65553
    .line 65554
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Landroidx/appcompat/widget/MenuPopupWindow;->L:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 65562
    .line 65563
    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const/4 p2, 0x0

    .line 67633153
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67633154
    .line 67633155
    .line 67633156
    return-void
.end method


# virtual methods
.method public M(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v0, 0x17

    .line 17235971
    .line 17235972
    if-lt p1, v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public N(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v0, 0x17

    .line 17235971
    .line 17235972
    if-lt p1, v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public O(Lg1/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/MenuPopupWindow;->K:Lg1/o;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public P(Z)V
    .locals 4

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-gt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    sget-object v0, Landroidx/appcompat/widget/MenuPopupWindow;->L:Ljava/lang/reflect/Method;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 19070987
    .line 19070988
    const/4 v2, 0x1

    .line 19070989
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070990
    .line 19070991
    const/4 v3, 0x0

    .line 19070992
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    aput-object p1, v2, v3

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 19071006
    .line 19071007
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)V
    .locals 1
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/widget/MenuPopupWindow;->K:Lg1/o;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-interface {v0, p1, p2}, Lg1/o;->d(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public l(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)V
    .locals 1
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/widget/MenuPopupWindow;->K:Lg1/o;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-interface {v0, p1, p2}, Lg1/o;->l(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public r(Landroid/content/Context;Z)Landroidx/appcompat/widget/DropDownListView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;-><init>(Landroid/content/Context;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->setHoverListener(Lg1/o;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-object v0
.end method
