.class public final synthetic Lcs7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs7/n;->b:Lcom/kwai/component/homepage_interface/menu/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lcs7/n;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Boolean;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->b()V

    .line 17104912
    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_0
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    .line 17104918
    .line 17104919
    .line 17104920
    :goto_0
    return-void
.end method
