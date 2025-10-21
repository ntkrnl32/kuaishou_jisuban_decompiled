.class public final synthetic Lgne/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgne/a;->b:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lgne/a;->b:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;

    .line 17235969
    .line 17235970
    check-cast p1, Lrv8/c;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235973
    .line 17235974
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235979
    .line 17235980
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235981
    .line 17235982
    invoke-interface {p1, v1, v0}, Lrv8/c;->dW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
