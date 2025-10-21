.class public final synthetic Lkr8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lkr8/y;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr8/g;->b:Lkr8/y;

    iput-object p2, p0, Lkr8/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lkr8/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51052544
    iget-object p1, p0, Lkr8/g;->b:Lkr8/y;

    .line 51052545
    .line 51052546
    iget-object p2, p0, Lkr8/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51052547
    .line 51052548
    iget-object p3, p0, Lkr8/g;->d:Ljava/lang/String;

    .line 51052549
    .line 51052550
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object v0

    .line 51052557
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v0

    .line 51052561
    if-eqz v0, :cond_0

    .line 51052562
    .line 51052563
    invoke-virtual {p1, p2, p3}, Lkr8/y;->I(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51052564
    .line 51052565
    .line 51052566
    :cond_0
    return-void
.end method
