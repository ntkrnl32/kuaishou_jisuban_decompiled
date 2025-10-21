.class public final synthetic Lqfj/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(ILnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqfj/s;->b:I

    iput-object p2, p0, Lqfj/s;->c:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 52035584
    iget p2, p0, Lqfj/s;->b:I

    .line 52035585
    .line 52035586
    iget-object v0, p0, Lqfj/s;->c:Lnhj/a;

    .line 52035587
    .line 52035588
    invoke-static {p2}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a(I)V

    .line 52035589
    .line 52035590
    .line 52035591
    invoke-static {}, Lafj/a;->d()V

    .line 52035592
    .line 52035593
    .line 52035594
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035595
    .line 52035596
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035597
    .line 52035598
    .line 52035599
    move-result p2

    .line 52035600
    if-nez p2, :cond_0

    .line 52035601
    .line 52035602
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035603
    .line 52035604
    new-instance v1, Lp6f/v;

    .line 52035605
    .line 52035606
    invoke-direct {v1}, Lp6f/v;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52035610
    .line 52035611
    .line 52035612
    :cond_0
    if-eqz v0, :cond_2

    .line 52035613
    .line 52035614
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p2

    .line 52035618
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035619
    .line 52035620
    .line 52035621
    move-result p2

    .line 52035622
    if-eqz p2, :cond_1

    .line 52035623
    .line 52035624
    const/4 p2, -0x1

    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_1
    const/4 p2, 0x0

    .line 52035627
    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 52035628
    .line 52035629
    .line 52035630
    :cond_2
    return-void
.end method
