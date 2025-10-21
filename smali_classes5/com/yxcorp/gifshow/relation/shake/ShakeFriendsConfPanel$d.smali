.class public final Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$d;
.super Leea/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->showSwithcPanel(Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$d;->c:Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$d;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091907
    .line 68091908
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$d;->e:Z

    .line 68091909
    .line 68091910
    invoke-direct {p0, p4}, Leea/c;-><init>(I)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$d;

    .line 68091905
    .line 68091906
    const-string v6, "1"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Landroid/view/View;

    .line 68091922
    .line 68091923
    return-object v0

    .line 68091924
    :cond_0
    const-string v0, "popup"

    .line 68091925
    .line 68091926
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091927
    .line 68091928
    .line 68091929
    const-string v0, "inflater"

    .line 68091930
    .line 68091931
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091932
    .line 68091933
    .line 68091934
    const-string v0, "container"

    .line 68091935
    .line 68091936
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091937
    .line 68091938
    .line 68091939
    invoke-super {p0, p1, p2, p3, p4}, Leea/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p1

    .line 68091943
    const-string p2, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 68091944
    .line 68091945
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091946
    .line 68091947
    .line 68091948
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$d;->c:Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;

    .line 68091949
    .line 68091950
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$d;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091951
    .line 68091952
    iget-boolean p4, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$d;->e:Z

    .line 68091953
    .line 68091954
    invoke-virtual {p2, p3, p1, p4}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->initialShakeFriendPanel(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Z)Landroid/view/View;

    .line 68091955
    .line 68091956
    .line 68091957
    move-result-object p1

    .line 68091958
    return-object p1
.end method
