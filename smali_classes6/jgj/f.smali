.class public final synthetic Ljgj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgj/f;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    iput-object p2, p0, Ljgj/f;->c:Ljava/lang/String;

    iput-object p3, p0, Ljgj/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 52035584
    iget-object p1, p0, Ljgj/f;->b:Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 52035585
    .line 52035586
    iget-object p3, p0, Ljgj/f;->c:Ljava/lang/String;

    .line 52035587
    .line 52035588
    iget-object v0, p0, Ljgj/f;->d:Ljava/lang/String;

    .line 52035589
    .line 52035590
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035591
    .line 52035592
    .line 52035593
    const/4 v6, -0x1

    .line 52035594
    if-ne p2, v6, :cond_0

    .line 52035595
    .line 52035596
    const/4 v1, 0x7

    .line 52035597
    const/4 v2, -0x1

    .line 52035598
    const/4 v3, 0x1

    .line 52035599
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035600
    .line 52035601
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object v4

    .line 52035605
    const/4 v5, 0x0

    .line 52035606
    move-object v0, p1

    .line 52035607
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Oe(IIZLjava/lang/String;I)V

    .line 52035608
    .line 52035609
    .line 52035610
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p2

    .line 52035614
    invoke-virtual {p2, v6}, Landroid/app/Activity;->setResult(I)V

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p1

    .line 52035621
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52035622
    .line 52035623
    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_0
    invoke-static {p3}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-static {v0}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 52035629
    .line 52035630
    .line 52035631
    const/16 v1, 0x9

    .line 52035632
    .line 52035633
    const/4 v2, -0x1

    .line 52035634
    const/4 v3, 0x1

    .line 52035635
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035636
    .line 52035637
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v4

    .line 52035641
    const/4 v5, 0x0

    .line 52035642
    move-object v0, p1

    .line 52035643
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Oe(IIZLjava/lang/String;I)V

    .line 52035644
    .line 52035645
    .line 52035646
    :goto_0
    return-void
.end method
