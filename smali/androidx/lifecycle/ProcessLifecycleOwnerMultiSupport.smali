.class public Landroidx/lifecycle/ProcessLifecycleOwnerMultiSupport;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static init(Landroid/app/Application;)V
    .locals 1

    .line 18546688
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    return-void

    .line 18546695
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleDispatcher;->init(Landroid/content/Context;)V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-static {p0}, Landroidx/lifecycle/ProcessLifecycleOwner;->init(Landroid/content/Context;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
