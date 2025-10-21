.class public final synthetic Lxjj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjj/j;->b:Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

    iput-object p2, p0, Lxjj/j;->c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lxjj/j;->b:Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lxjj/j;->c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;

    .line 17235971
    .line 17235972
    check-cast p1, Lok9/p;

    .line 17235973
    .line 17235974
    sget-object v2, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->g:Lfib/d;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    new-instance v2, Lxjj/k;

    .line 17235980
    .line 17235981
    invoke-direct {v2, v0}, Lxjj/k;-><init>(Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/16 v3, 0x64

    .line 17235985
    .line 17235986
    invoke-interface {p1, v0, v1, v3, v2}, Lok9/p;->RD0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/Serializable;ILnhj/a;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
