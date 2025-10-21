.class public Landroidx/appcompat/widget/ScrollingTabContainerView$b;
.super Landroid/widget/BaseAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ScrollingTabContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/ScrollingTabContainerView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ScrollingTabContainerView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$b;->b:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$b;->b:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$b;->b:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    check-cast p1, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;

    .line 18546697
    .line 18546698
    invoke-virtual {p1}, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->getTab()Landroidx/appcompat/app/ActionBar$c;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 50528256
    if-nez p2, :cond_0

    .line 50528257
    .line 50528258
    iget-object p2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$b;->b:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 50528259
    .line 50528260
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView$b;->getItem(I)Ljava/lang/Object;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p1

    .line 50528264
    check-cast p1, Landroidx/appcompat/app/ActionBar$c;

    .line 50528265
    .line 50528266
    const/4 p3, 0x1

    .line 50528267
    invoke-virtual {p2, p1, p3}, Landroidx/appcompat/widget/ScrollingTabContainerView;->f(Landroidx/appcompat/app/ActionBar$c;Z)Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object p2

    .line 50528271
    goto :goto_0

    .line 50528272
    :cond_0
    move-object p3, p2

    .line 50528273
    check-cast p3, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;

    .line 50528274
    .line 50528275
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView$b;->getItem(I)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    check-cast p1, Landroidx/appcompat/app/ActionBar$c;

    .line 50528280
    .line 50528281
    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->a(Landroidx/appcompat/app/ActionBar$c;)V

    .line 50528282
    .line 50528283
    .line 50528284
    :goto_0
    return-object p2
.end method
