.class public Landroidx/viewpager2/adapter/FragmentStateAdapter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager2/adapter/FragmentStateAdapter;->J1(Lt3/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lt3/a;

.field public final synthetic d:Landroidx/viewpager2/adapter/FragmentStateAdapter;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/adapter/FragmentStateAdapter;Landroid/widget/FrameLayout;Lt3/a;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$a;->d:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$a;->b:Landroid/widget/FrameLayout;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$a;->c:Lt3/a;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 154140672
    iget-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$a;->b:Landroid/widget/FrameLayout;

    .line 154140673
    .line 154140674
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 154140675
    .line 154140676
    .line 154140677
    move-result-object p1

    .line 154140678
    if-eqz p1, :cond_0

    .line 154140679
    .line 154140680
    iget-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$a;->b:Landroid/widget/FrameLayout;

    .line 154140681
    .line 154140682
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 154140683
    .line 154140684
    .line 154140685
    iget-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$a;->d:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 154140686
    .line 154140687
    iget-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$a;->c:Lt3/a;

    .line 154140688
    .line 154140689
    invoke-virtual {p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->O1(Lt3/a;)V

    .line 154140690
    .line 154140691
    .line 154140692
    :cond_0
    return-void
.end method
