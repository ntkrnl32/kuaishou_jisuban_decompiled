.class public Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final b:Lcom/facebook/react/uimanager/events/EventDispatcher;


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18546689
    .line 18546690
    new-instance v0, Lkj/a;

    .line 18546691
    .line 18546692
    iget-object v1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 18546693
    .line 18546694
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    invoke-direct {v0, v1}, Lkj/a;-><init>(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18546689
    .line 18546690
    new-instance v0, Lkj/b;

    .line 18546691
    .line 18546692
    iget-object v1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 18546693
    .line 18546694
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    invoke-direct {v0, v1}, Lkj/b;-><init>(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18546689
    .line 18546690
    new-instance v1, Lkj/d;

    .line 18546691
    .line 18546692
    iget-object v2, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 18546693
    .line 18546694
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getId()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v2

    .line 18546698
    invoke-direct {v1, v2, p1}, Lkj/d;-><init>(II)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public d(Landroid/view/View;F)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 35520513
    .line 35520514
    new-instance v0, Lkj/c;

    .line 35520515
    .line 35520516
    iget-object v1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 35520517
    .line 35520518
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v1

    .line 35520522
    invoke-direct {v0, v1, p2}, Lkj/c;-><init>(IF)V

    .line 35520523
    .line 35520524
    .line 35520525
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method
