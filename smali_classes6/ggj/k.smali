.class public final synthetic Lggj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/k;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lggj/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lggj/k;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lggj/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235975
    .line 17235976
    .line 17235977
    const p1, 0x7f120626

    .line 17235978
    .line 17235979
    .line 17235980
    const v0, 0x7f112dad

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17235984
    .line 17235985
    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    const/4 p1, -0x1

    .line 17235989
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setResult(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    return-void
.end method
