.class public final synthetic Ljii/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/f;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii/o;->b:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    iput-object p2, p0, Ljii/o;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Ljii/o;->b:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 50331649
    .line 50331650
    iget-object p2, p0, Ljii/o;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331651
    .line 50331652
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331653
    .line 50331654
    .line 50331655
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50331656
    .line 50331657
    .line 50331658
    move-result-object p3

    .line 50331659
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p3

    .line 50331663
    if-eqz p3, :cond_0

    .line 50331664
    .line 50331665
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 50331666
    .line 50331667
    .line 50331668
    :cond_0
    return-void
.end method
