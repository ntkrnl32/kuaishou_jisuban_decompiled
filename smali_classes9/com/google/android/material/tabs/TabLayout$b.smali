.class public Lcom/google/android/material/tabs/TabLayout$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$b;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Landroidx/viewpager/widget/ViewPager;Ls3/a;Ls3/a;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout$b;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 50987009
    .line 50987010
    iget-object v0, p2, Lcom/google/android/material/tabs/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 50987011
    .line 50987012
    if-ne v0, p1, :cond_0

    .line 50987013
    .line 50987014
    iget-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout$b;->b:Z

    .line 50987015
    .line 50987016
    invoke-virtual {p2, p3, p1}, Lcom/google/android/material/tabs/TabLayout;->J(Ls3/a;Z)V

    .line 50987017
    .line 50987018
    .line 50987019
    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout$b;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method
