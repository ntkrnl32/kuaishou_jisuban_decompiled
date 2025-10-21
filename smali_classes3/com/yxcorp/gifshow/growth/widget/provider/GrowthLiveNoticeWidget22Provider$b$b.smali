.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;->a:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "msg"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    if-ne v0, v1, :cond_1

    .line 17367060
    .line 17367061
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;->a:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 17367062
    .line 17367063
    const-string v0, "handleMessage"

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->j(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    return-void
.end method
