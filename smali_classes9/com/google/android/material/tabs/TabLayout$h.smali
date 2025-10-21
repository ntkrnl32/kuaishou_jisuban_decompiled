.class public Lcom/google/android/material/tabs/TabLayout$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final b:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$h;->b:Landroidx/viewpager/widget/ViewPager;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public Fh(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    return-void
.end method

.method public Fj(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$h;->b:Landroidx/viewpager/widget/ViewPager;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public Tc(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    return-void
.end method
