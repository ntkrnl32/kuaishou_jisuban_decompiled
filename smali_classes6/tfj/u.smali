.class public final synthetic Ltfj/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ltfj/v;

.field public final synthetic c:Lwej/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;


# direct methods
.method public synthetic constructor <init>(Ltfj/v;Lwej/b;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/u;->b:Ltfj/v;

    iput-object p2, p0, Ltfj/u;->c:Lwej/b;

    iput-object p3, p0, Ltfj/u;->d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 52035584
    iget-object p3, p0, Ltfj/u;->b:Ltfj/v;

    .line 52035585
    .line 52035586
    iget-object v0, p0, Ltfj/u;->c:Lwej/b;

    .line 52035587
    .line 52035588
    iget-object v1, p0, Ltfj/u;->d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 52035589
    .line 52035590
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035591
    .line 52035592
    .line 52035593
    invoke-interface {v0, v1}, Lwej/b;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 52035594
    .line 52035595
    .line 52035596
    const/16 v0, 0x2005

    .line 52035597
    .line 52035598
    if-ne p1, v0, :cond_1

    .line 52035599
    .line 52035600
    new-instance p1, Landroid/content/Intent;

    .line 52035601
    .line 52035602
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 52035603
    .line 52035604
    .line 52035605
    const-string v0, "platform"

    .line 52035606
    .line 52035607
    const-string v2, "phone"

    .line 52035608
    .line 52035609
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52035610
    .line 52035611
    .line 52035612
    const-string v0, "response"

    .line 52035613
    .line 52035614
    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 52035615
    .line 52035616
    .line 52035617
    const/4 v0, -0x1

    .line 52035618
    if-ne p2, v0, :cond_0

    .line 52035619
    .line 52035620
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p2

    .line 52035624
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object p1

    .line 52035631
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52035632
    .line 52035633
    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_0
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p2

    .line 52035639
    const/4 v0, 0x0

    .line 52035640
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 52035641
    .line 52035642
    .line 52035643
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object p1

    .line 52035647
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52035648
    .line 52035649
    .line 52035650
    :cond_1
    :goto_0
    return-void
.end method
