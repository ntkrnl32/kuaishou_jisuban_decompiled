.class public Lcom/google/android/material/tabs/TabLayout$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/tabs/TabLayout;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973828
    .line 16973829
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/ref/WeakReference;

    .line 16973833
    .line 16973834
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout$g;->c:I

    .line 262148
    .line 262149
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 16973825
    .line 16973826
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout$g;->c:I

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 16973829
    .line 16973830
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 5

    .line 51052544
    iget-object p3, p0, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/ref/WeakReference;

    .line 51052545
    .line 51052546
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p3

    .line 51052550
    check-cast p3, Lcom/google/android/material/tabs/TabLayout;

    .line 51052551
    .line 51052552
    if-eqz p3, :cond_4

    .line 51052553
    .line 51052554
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 51052555
    .line 51052556
    const/4 v1, 0x0

    .line 51052557
    const/4 v2, 0x2

    .line 51052558
    const/4 v3, 0x1

    .line 51052559
    if-ne v0, v2, :cond_1

    .line 51052560
    .line 51052561
    iget v4, p0, Lcom/google/android/material/tabs/TabLayout$g;->c:I

    .line 51052562
    .line 51052563
    if-ne v4, v3, :cond_0

    .line 51052564
    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_0
    const/4 v4, 0x0

    .line 51052567
    goto :goto_1

    .line 51052568
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 51052569
    :goto_1
    if-ne v0, v2, :cond_2

    .line 51052570
    .line 51052571
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$g;->c:I

    .line 51052572
    .line 51052573
    if-eqz v0, :cond_3

    .line 51052574
    .line 51052575
    :cond_2
    const/4 v1, 0x1

    .line 51052576
    :cond_3
    invoke-virtual {p3, p1, p2, v4, v1}, Lcom/google/android/material/tabs/TabLayout;->L(IFZZ)V

    .line 51052577
    .line 51052578
    .line 51052579
    :cond_4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/ref/WeakReference;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_2

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eq v1, p1, :cond_2

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-ge p1, v1, :cond_2

    .line 16973845
    .line 16973846
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    const/4 v2, 0x2

    .line 16973851
    if-ne v1, v2, :cond_0

    .line 16973852
    .line 16973853
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout$g;->c:I

    .line 16973854
    .line 16973855
    if-nez v1, :cond_0

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    const/4 v1, 0x0

    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16973861
    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/tabs/TabLayout;->I(Lcom/google/android/material/tabs/TabLayout$f;Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    return-void
.end method
