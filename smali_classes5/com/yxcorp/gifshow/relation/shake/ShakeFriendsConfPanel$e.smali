.class public final Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->showSwithcPanel(Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$e;->a:Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$e;->c:Lcom/facebook/react/bridge/Callback;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "p0"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$e;->a:Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    .line 34209809
    .line 34209810
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209811
    .line 34209812
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$e;->c:Lcom/facebook/react/bridge/Callback;

    .line 34209813
    .line 34209814
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->notifyKrnWhenDismiss(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/facebook/react/bridge/Callback;)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method
