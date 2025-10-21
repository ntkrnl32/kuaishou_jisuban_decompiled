.class public final synthetic Lcs7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs7/e;->b:Lcom/kwai/component/homepage_interface/menu/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcs7/e;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method
