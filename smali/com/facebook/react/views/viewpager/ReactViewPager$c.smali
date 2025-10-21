.class public Lcom/facebook/react/views/viewpager/ReactViewPager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/viewpager/ReactViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/viewpager/ReactViewPager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/viewpager/ReactViewPager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$c;->b:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/viewpager/ReactViewPager;Lcom/facebook/react/views/viewpager/ReactViewPager$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/views/viewpager/ReactViewPager$c;-><init>(Lcom/facebook/react/views/viewpager/ReactViewPager;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 19070976
    if-eqz p1, :cond_2

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    if-eq p1, v0, :cond_1

    .line 19070980
    .line 19070981
    const/4 v0, 0x2

    .line 19070982
    if-ne p1, v0, :cond_0

    .line 19070983
    .line 19070984
    const-string p1, "settling"

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070988
    .line 19070989
    const-string v0, "Unsupported pageScrollState"

    .line 19070990
    .line 19070991
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p1

    .line 19070995
    :cond_1
    const-string p1, "dragging"

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_2
    const-string p1, "idle"

    .line 19070999
    .line 19071000
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$c;->b:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 19071001
    .line 19071002
    iget-object v1, v0, Lcom/facebook/react/views/viewpager/ReactViewPager;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 19071003
    .line 19071004
    new-instance v2, Lbk/b;

    .line 19071005
    .line 19071006
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v0

    .line 19071010
    invoke-direct {v2, v0, p1}, Lbk/b;-><init>(ILjava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 52953088
    iget-object p3, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$c;->b:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 52953089
    .line 52953090
    iget-object v0, p3, Lcom/facebook/react/views/viewpager/ReactViewPager;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 52953091
    .line 52953092
    new-instance v1, Lbk/a;

    .line 52953093
    .line 52953094
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getId()I

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p3

    .line 52953098
    invoke-direct {v1, p3, p1, p2}, Lbk/a;-><init>(IIF)V

    .line 52953099
    .line 52953100
    .line 52953101
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 52953102
    .line 52953103
    .line 52953104
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$c;->b:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 19070977
    .line 19070978
    iget-boolean v1, v0, Lcom/facebook/react/views/viewpager/ReactViewPager;->c:Z

    .line 19070979
    .line 19070980
    if-nez v1, :cond_0

    .line 19070981
    .line 19070982
    iget-object v1, v0, Lcom/facebook/react/views/viewpager/ReactViewPager;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 19070983
    .line 19070984
    new-instance v2, Lbk/c;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    invoke-direct {v2, v0, p1}, Lbk/c;-><init>(II)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method
