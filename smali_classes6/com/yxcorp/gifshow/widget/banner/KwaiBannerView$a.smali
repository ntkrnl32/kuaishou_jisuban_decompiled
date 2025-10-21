.class public final Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;->a:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 17039361
    .line 17039362
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "msg"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;->a:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->r:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;

    .line 17235990
    .line 17235991
    sget v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->D:I

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17235997
    .line 17235998
    if-ne p1, v1, :cond_2

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;->a:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 17236001
    .line 17236002
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 17236006
    .line 17236007
    const-string v1, "15"

    .line 17236008
    .line 17236009
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getCount()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    const/4 v2, 0x1

    .line 17236029
    sub-int/2addr v1, v2

    .line 17236030
    if-ge v0, v1, :cond_2

    .line 17236031
    .line 17236032
    add-int/2addr v0, v2

    .line 17236033
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->g(IZ)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;->a:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->k()V

    .line 17236039
    .line 17236040
    .line 17236041
    return-void
.end method
