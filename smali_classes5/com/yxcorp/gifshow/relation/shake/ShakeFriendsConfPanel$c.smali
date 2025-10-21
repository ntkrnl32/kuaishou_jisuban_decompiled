.class public final Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel;->initialShakeFriendPanel(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209809
    .line 34209810
    new-instance v1, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c$a;

    .line 34209811
    .line 34209812
    invoke-direct {v1, p2}, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c$a;-><init>(Z)V

    .line 34209813
    .line 34209814
    .line 34209815
    const-string v2, "enable_shake"

    .line 34209816
    .line 34209817
    invoke-static {v0, p1, v2, p2, v1}, Lc0i/x;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/button/SlipSwitchButton;Ljava/lang/String;ZLhek/g;)V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/shake/ShakeFriendsConfPanel$c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209821
    .line 34209822
    const-class v0, Lpgi/f;

    .line 34209823
    .line 34209824
    const/4 v1, 0x0

    .line 34209825
    const-string v2, "4"

    .line 34209826
    .line 34209827
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v0

    .line 34209831
    if-eqz v0, :cond_1

    .line 34209832
    .line 34209833
    goto :goto_1

    .line 34209834
    :cond_1
    const-string v0, "page"

    .line 34209835
    .line 34209836
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    if-eqz p2, :cond_2

    .line 34209840
    .line 34209841
    const/4 p2, 0x3

    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_2
    const/4 p2, 0x4

    .line 34209844
    :goto_0
    invoke-static {p1, p2}, Lpgi/f;->a(Lkbg/o0;I)V

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_1
    return-void
.end method
