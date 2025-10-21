.class public Landroidx/viewpager/widget/OptimizedViewPager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager/widget/OptimizedViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/viewpager/widget/OptimizedViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/OptimizedViewPager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager/widget/OptimizedViewPager$a;->b:Landroidx/viewpager/widget/OptimizedViewPager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager/widget/OptimizedViewPager$a;->b:Landroidx/viewpager/widget/OptimizedViewPager;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Landroidx/viewpager/widget/OptimizedViewPager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_0

    .line 19070991
    .line 19070992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 19070997
    .line 19070998
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 52953088
    iget-object v0, p0, Landroidx/viewpager/widget/OptimizedViewPager$a;->b:Landroidx/viewpager/widget/OptimizedViewPager;

    .line 52953089
    .line 52953090
    iget-object v0, v0, Landroidx/viewpager/widget/OptimizedViewPager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52953091
    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object v0

    .line 52953098
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52953099
    .line 52953100
    .line 52953101
    move-result v1

    .line 52953102
    if-eqz v1, :cond_0

    .line 52953103
    .line 52953104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object v1

    .line 52953108
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 52953109
    .line 52953110
    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 52953111
    .line 52953112
    .line 52953113
    goto :goto_0

    .line 52953114
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager/widget/OptimizedViewPager$a;->b:Landroidx/viewpager/widget/OptimizedViewPager;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/OptimizedViewPager;->m(I)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/viewpager/widget/OptimizedViewPager$a;->b:Landroidx/viewpager/widget/OptimizedViewPager;

    .line 19070982
    .line 19070983
    iget-object v0, v0, Landroidx/viewpager/widget/OptimizedViewPager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    if-eqz v1, :cond_0

    .line 19070996
    .line 19070997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 19071002
    .line 19071003
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 19071004
    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_0
    return-void
.end method
