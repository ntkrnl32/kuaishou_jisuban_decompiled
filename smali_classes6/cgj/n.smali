.class public final synthetic Lcgj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lwej/e;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;Landroid/app/Activity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj/n;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Lcgj/n;->c:Lwej/e;

    iput-object p3, p0, Lcgj/n;->d:Landroid/app/Activity;

    iput p4, p0, Lcgj/n;->e:I

    iput-object p5, p0, Lcgj/n;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 52035584
    iget-object p1, p0, Lcgj/n;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035585
    .line 52035586
    iget-object p3, p0, Lcgj/n;->c:Lwej/e;

    .line 52035587
    .line 52035588
    iget-object v0, p0, Lcgj/n;->d:Landroid/app/Activity;

    .line 52035589
    .line 52035590
    iget v1, p0, Lcgj/n;->e:I

    .line 52035591
    .line 52035592
    iget-object v2, p0, Lcgj/n;->f:Ljava/lang/String;

    .line 52035593
    .line 52035594
    const/4 v3, -0x1

    .line 52035595
    if-ne p2, v3, :cond_1

    .line 52035596
    .line 52035597
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035598
    .line 52035599
    .line 52035600
    move-result-object p2

    .line 52035601
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035602
    .line 52035603
    .line 52035604
    move-result p2

    .line 52035605
    if-eqz p2, :cond_0

    .line 52035606
    .line 52035607
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52035608
    .line 52035609
    invoke-virtual {p2, p1}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52035610
    .line 52035611
    .line 52035612
    if-eqz p3, :cond_2

    .line 52035613
    .line 52035614
    const/4 p1, 0x0

    .line 52035615
    invoke-interface {p3, p1}, Lwej/e;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 52035616
    .line 52035617
    .line 52035618
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035619
    .line 52035620
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p2

    .line 52035624
    invoke-static {p2, p1}, Lafj/m;->c(Lcom/yxcorp/gifshow/activity/y;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52035625
    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_0
    invoke-interface {p3, v1, v2}, Lwej/e;->b(ILjava/lang/String;)V

    .line 52035629
    .line 52035630
    .line 52035631
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035632
    .line 52035633
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p2

    .line 52035637
    invoke-static {v1, v2, p2}, Lafj/m;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/activity/y;)V

    .line 52035638
    .line 52035639
    .line 52035640
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52035641
    .line 52035642
    invoke-virtual {p2, p1, v1, v2}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52035643
    .line 52035644
    .line 52035645
    goto :goto_0

    .line 52035646
    :cond_1
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52035647
    .line 52035648
    invoke-virtual {p2, p1, v1, v2}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52035649
    .line 52035650
    .line 52035651
    invoke-static {v0, p1, p3}, Ltfj/h0;->Le(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 52035652
    .line 52035653
    .line 52035654
    :cond_2
    :goto_0
    return-void
.end method
