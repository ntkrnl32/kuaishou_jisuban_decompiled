.class public Lpvc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpvc/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 22413312
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object p1

    .line 22413316
    invoke-virtual {p0, p1}, Lpvc/a;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22413317
    .line 22413318
    .line 22413319
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22413320
    .line 22413321
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 22413322
    .line 22413323
    .line 22413324
    move-result p1

    .line 22413325
    return p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    .line 22413312
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object p1

    .line 22413316
    invoke-virtual {p0, p1}, Lpvc/a;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22413317
    .line 22413318
    .line 22413319
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22413320
    .line 22413321
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 22413322
    .line 22413323
    .line 22413324
    move-result p1

    .line 22413325
    return p1
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 22216704
    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22216705
    .line 22216706
    if-eqz p1, :cond_0

    .line 22216707
    .line 22216708
    return-void

    .line 22216709
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22216710
    .line 22216711
    const-string v0, "StickyListHeadersDecoration can only be used with a LinearLayoutManager."

    .line 22216712
    .line 22216713
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22216714
    .line 22216715
    .line 22216716
    throw p1
.end method
