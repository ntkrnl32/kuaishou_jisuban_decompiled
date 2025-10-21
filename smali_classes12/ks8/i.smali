.class public final synthetic Lks8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks8/i;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lks8/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p3, p0, Lks8/i;->d:Z

    iput-object p4, p0, Lks8/i;->e:Ljava/lang/String;

    iput-object p5, p0, Lks8/i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 51052544
    iget-object p1, p0, Lks8/i;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51052545
    .line 51052546
    iget-object p2, p0, Lks8/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052547
    .line 51052548
    iget-boolean p3, p0, Lks8/i;->d:Z

    .line 51052549
    .line 51052550
    iget-object v0, p0, Lks8/i;->e:Ljava/lang/String;

    .line 51052551
    .line 51052552
    iget-object v1, p0, Lks8/i;->f:Ljava/lang/String;

    .line 51052553
    .line 51052554
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052555
    .line 51052556
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v2

    .line 51052560
    if-eqz v2, :cond_0

    .line 51052561
    .line 51052562
    invoke-static {p1, p2, p3, v0, v1}, Lks8/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    :cond_0
    return-void
.end method
