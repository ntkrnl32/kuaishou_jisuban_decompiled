.class public final synthetic Lqfj/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Lcom/kwai/feature/api/social/login/model/AuthSource;

.field public final synthetic k:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/login/model/AuthSource;Lnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/u;->b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

    iput-object p2, p0, Lqfj/u;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lqfj/u;->d:Ljava/lang/String;

    iput-object p4, p0, Lqfj/u;->e:Ljava/lang/String;

    iput-object p5, p0, Lqfj/u;->f:Ljava/lang/String;

    iput-object p6, p0, Lqfj/u;->g:Ljava/lang/String;

    iput-object p7, p0, Lqfj/u;->h:Ljava/lang/String;

    iput p8, p0, Lqfj/u;->i:I

    iput-object p9, p0, Lqfj/u;->j:Lcom/kwai/feature/api/social/login/model/AuthSource;

    iput-object p10, p0, Lqfj/u;->k:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 10

    .line 52035584
    iget-object v0, p0, Lqfj/u;->b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 52035585
    .line 52035586
    iget-object v1, p0, Lqfj/u;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035587
    .line 52035588
    iget-object v2, p0, Lqfj/u;->d:Ljava/lang/String;

    .line 52035589
    .line 52035590
    iget-object v3, p0, Lqfj/u;->e:Ljava/lang/String;

    .line 52035591
    .line 52035592
    iget-object v4, p0, Lqfj/u;->f:Ljava/lang/String;

    .line 52035593
    .line 52035594
    iget-object v5, p0, Lqfj/u;->g:Ljava/lang/String;

    .line 52035595
    .line 52035596
    iget-object v6, p0, Lqfj/u;->h:Ljava/lang/String;

    .line 52035597
    .line 52035598
    iget v7, p0, Lqfj/u;->i:I

    .line 52035599
    .line 52035600
    iget-object v8, p0, Lqfj/u;->j:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 52035601
    .line 52035602
    iget-object v9, p0, Lqfj/u;->k:Lnhj/a;

    .line 52035603
    .line 52035604
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035605
    .line 52035606
    .line 52035607
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035608
    .line 52035609
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result p1

    .line 52035613
    if-eqz p1, :cond_0

    .line 52035614
    .line 52035615
    invoke-virtual/range {v0 .. v9}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->e0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/login/model/AuthSource;Lnhj/a;)V

    .line 52035616
    .line 52035617
    .line 52035618
    goto :goto_0

    .line 52035619
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 52035620
    .line 52035621
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 52035622
    .line 52035623
    .line 52035624
    const/16 p2, 0x2712

    .line 52035625
    .line 52035626
    const-string p3, "kwai_response_error_code"

    .line 52035627
    .line 52035628
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52035629
    .line 52035630
    .line 52035631
    const-string p2, "kwai_response_error_msg"

    .line 52035632
    .line 52035633
    const-string p3, "not login"

    .line 52035634
    .line 52035635
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52035636
    .line 52035637
    .line 52035638
    if-eqz v9, :cond_1

    .line 52035639
    .line 52035640
    const/4 p2, 0x0

    .line 52035641
    invoke-interface {v9, v7, p2, p1}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 52035642
    .line 52035643
    .line 52035644
    :cond_1
    :goto_0
    return-void
.end method
