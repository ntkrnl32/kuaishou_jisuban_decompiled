.class public final synthetic Lcs7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs7/i;->b:Lcom/kwai/component/homepage_interface/menu/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcs7/i;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 131075
    .line 131076
    if-nez v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x0

    .line 131079
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v0

    .line 131083
    goto :goto_1

    .line 131084
    :cond_0
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    .line 131085
    .line 131086
    .line 131087
    move-result v0

    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    const/4 v0, 0x1

    .line 131091
    goto :goto_0

    .line 131092
    :cond_1
    const/4 v0, 0x2

    .line 131093
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    :goto_1
    return-object v0
.end method
