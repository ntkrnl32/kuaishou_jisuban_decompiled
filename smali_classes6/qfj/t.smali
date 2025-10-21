.class public final synthetic Lqfj/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/t;->b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

    iput-object p2, p0, Lqfj/t;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lqfj/t;->d:Ljava/lang/String;

    iput p4, p0, Lqfj/t;->e:I

    iput-object p5, p0, Lqfj/t;->f:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 52035584
    iget-object p1, p0, Lqfj/t;->b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 52035585
    .line 52035586
    iget-object p2, p0, Lqfj/t;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035587
    .line 52035588
    iget-object p3, p0, Lqfj/t;->d:Ljava/lang/String;

    .line 52035589
    .line 52035590
    iget v0, p0, Lqfj/t;->e:I

    .line 52035591
    .line 52035592
    iget-object v1, p0, Lqfj/t;->f:Lnhj/a;

    .line 52035593
    .line 52035594
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035598
    .line 52035599
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035600
    .line 52035601
    .line 52035602
    move-result v2

    .line 52035603
    if-eqz v2, :cond_0

    .line 52035604
    .line 52035605
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILnhj/a;)V

    .line 52035606
    .line 52035607
    .line 52035608
    goto :goto_0

    .line 52035609
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 52035610
    .line 52035611
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    const/16 p2, 0x2712

    .line 52035615
    .line 52035616
    const-string p3, "kwai_response_error_code"

    .line 52035617
    .line 52035618
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52035619
    .line 52035620
    .line 52035621
    const-string p2, "kwai_response_error_msg"

    .line 52035622
    .line 52035623
    const-string p3, "not login"

    .line 52035624
    .line 52035625
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52035626
    .line 52035627
    .line 52035628
    if-eqz v1, :cond_1

    .line 52035629
    .line 52035630
    const/4 p2, 0x0

    .line 52035631
    invoke-interface {v1, v0, p2, p1}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_1
    :goto_0
    return-void
.end method
