.class public Lcom/facebook/react/views/viewpager/ReactViewPager$b;
.super Ls3/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/viewpager/ReactViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final synthetic f:Lcom/facebook/react/views/viewpager/ReactViewPager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/viewpager/ReactViewPager;)V
    .locals 0

    .line 18546688
    iput-object p1, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->f:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 18546689
    .line 18546690
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    new-instance p1, Ljava/util/ArrayList;

    .line 18546694
    .line 18546695
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546696
    .line 18546697
    .line 18546698
    iput-object p1, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 18546699
    .line 18546700
    const/4 p1, 0x0

    .line 18546701
    iput-boolean p1, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->e:Z

    .line 18546702
    .line 18546703
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/viewpager/ReactViewPager;Lcom/facebook/react/views/viewpager/ReactViewPager$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/views/viewpager/ReactViewPager$b;-><init>(Lcom/facebook/react/views/viewpager/ReactViewPager;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 52363264
    check-cast p3, Landroid/view/View;

    .line 52363265
    .line 52363266
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public k()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public l(Ljava/lang/Object;)I
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->e:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 19070981
    .line 19070982
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    goto :goto_1

    .line 19070996
    :cond_1
    :goto_0
    const/4 p1, -0x2

    .line 19070997
    :goto_1
    return p1
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->d:Ljava/util/List;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p2

    .line 35520518
    check-cast p2, Landroid/view/View;

    .line 35520519
    .line 35520520
    iget-object v0, p0, Lcom/facebook/react/views/viewpager/ReactViewPager$b;->f:Lcom/facebook/react/views/viewpager/ReactViewPager;

    .line 35520521
    .line 35520522
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object v0

    .line 35520526
    const/4 v1, 0x0

    .line 35520527
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-object p2
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
