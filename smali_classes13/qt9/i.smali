.class public final synthetic Lqt9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/KrnMultiTabBehavior$b;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9/i;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 33554432
    iget-object p2, p0, Lqt9/i;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 33554433
    .line 33554434
    sget v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->g0:I

    .line 33554435
    .line 33554436
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    if-nez p1, :cond_0

    .line 33554440
    .line 33554441
    iget-object p1, p2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 33554442
    .line 33554443
    if-eqz p1, :cond_0

    .line 33554444
    .line 33554445
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->i()V

    .line 33554446
    .line 33554447
    .line 33554448
    :cond_0
    return-void
.end method
