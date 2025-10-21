.class public final synthetic Lxfj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lxfj/i;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxfj/i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfj/e;->b:Lxfj/i;

    iput p2, p0, Lxfj/e;->c:I

    iput-object p3, p0, Lxfj/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lxfj/e;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 52035584
    iget-object p1, p0, Lxfj/e;->b:Lxfj/i;

    .line 52035585
    .line 52035586
    iget p3, p0, Lxfj/e;->c:I

    .line 52035587
    .line 52035588
    iget-object v0, p0, Lxfj/e;->d:Ljava/lang/String;

    .line 52035589
    .line 52035590
    iget-object v1, p0, Lxfj/e;->e:Ljava/lang/String;

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    const/4 v2, -0x1

    .line 52035596
    if-ne p2, v2, :cond_1

    .line 52035597
    .line 52035598
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object p2

    .line 52035602
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p2

    .line 52035606
    if-eqz p2, :cond_0

    .line 52035607
    .line 52035608
    const/4 p2, 0x0

    .line 52035609
    invoke-virtual {p1, p2}, Lxfj/i;->Ve(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 52035610
    .line 52035611
    .line 52035612
    goto :goto_0

    .line 52035613
    :cond_0
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52035614
    .line 52035615
    iget-object v2, p1, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035616
    .line 52035617
    invoke-virtual {p2, v2, p3, v0}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {p1, p3, v1}, Lxfj/i;->Se(ILjava/lang/String;)V

    .line 52035621
    .line 52035622
    .line 52035623
    goto :goto_0

    .line 52035624
    :cond_1
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52035625
    .line 52035626
    iget-object v1, p1, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035627
    .line 52035628
    invoke-virtual {p2, v1, p3, v0}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p2

    .line 52035635
    iget-object p3, p1, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035636
    .line 52035637
    new-instance v0, Lxfj/j;

    .line 52035638
    .line 52035639
    invoke-direct {v0, p1}, Lxfj/j;-><init>(Lxfj/i;)V

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-static {p2, p3, v0}, Ltfj/h0;->Le(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 52035643
    .line 52035644
    .line 52035645
    :goto_0
    return-void
.end method
