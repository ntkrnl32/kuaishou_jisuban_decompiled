.class public final synthetic Lsr7/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr7/d0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lsr7/d0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method
