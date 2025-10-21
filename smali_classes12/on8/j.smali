.class public final synthetic Lon8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;

.field public final synthetic c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

.field public final synthetic d:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8/j;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lon8/j;->b:Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;

    iput-object p3, p0, Lon8/j;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    iput-object p4, p0, Lon8/j;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Lon8/j;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lon8/j;->b:Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lon8/j;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 17104901
    .line 17104902
    iget-object v3, p0, Lon8/j;->d:Ljava/lang/ref/WeakReference;

    .line 17104903
    .line 17104904
    check-cast p1, Lon8/j0;

    .line 17104905
    .line 17104906
    invoke-interface {p1, v0, v1, v2, v3}, Lon8/k0;->iQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/ref/WeakReference;)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method
