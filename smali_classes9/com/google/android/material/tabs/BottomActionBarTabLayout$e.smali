.class public final Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/tabs/BottomActionBarTabLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/tabs/BottomActionBarTabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/BottomActionBarTabLayout;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;->a:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lglh/c;->a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V

    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 0

    const-string p3, "panel"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "triggerReason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 0

    const-string p3, "panel"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "triggerReason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic d(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lglh/c;->b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 0

    .line 101908480
    const-string p2, "panel"

    .line 101908481
    .line 101908482
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const/4 p1, 0x1

    .line 101908486
    if-eq p6, p1, :cond_0

    .line 101908487
    .line 101908488
    iget-object p1, p0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$e;->a:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 101908489
    .line 101908490
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 101908491
    .line 101908492
    .line 101908493
    move-result p2

    .line 101908494
    invoke-virtual {p1, p2, p3}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->R(II)V

    .line 101908495
    .line 101908496
    .line 101908497
    :cond_0
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 0

    const-string p2, "panel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
