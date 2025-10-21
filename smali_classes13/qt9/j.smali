.class public final synthetic Lqt9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqr/p;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9/j;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 1

    .line 51183616
    iget-object p2, p0, Lqt9/j;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51183617
    .line 51183618
    iput p3, p2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->N:I

    .line 51183619
    .line 51183620
    iget-object v0, p2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->s:Lcom/google/android/material/appbar/AppBarLayout;

    .line 51183621
    .line 51183622
    invoke-virtual {p2, v0, p3}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Fo(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 51183623
    .line 51183624
    .line 51183625
    const/4 v0, 0x2

    .line 51183626
    if-ne p1, v0, :cond_0

    .line 51183627
    .line 51183628
    if-nez p3, :cond_0

    .line 51183629
    .line 51183630
    iget-object p1, p2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 51183631
    .line 51183632
    if-eqz p1, :cond_0

    .line 51183633
    .line 51183634
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->i()V

    .line 51183635
    .line 51183636
    .line 51183637
    :cond_0
    return-void
.end method
