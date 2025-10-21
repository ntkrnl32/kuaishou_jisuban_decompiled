.class public final synthetic Lpgj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic e:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lpgj/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lpgj/g;->d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-object p4, p0, Lpgj/g;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 52035584
    iget-object p1, p0, Lpgj/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035585
    .line 52035586
    iget-object p3, p0, Lpgj/g;->c:Ljava/lang/String;

    .line 52035587
    .line 52035588
    iget-object v0, p0, Lpgj/g;->d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 52035589
    .line 52035590
    iget-object v1, p0, Lpgj/g;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 52035591
    .line 52035592
    const/4 v2, 0x0

    .line 52035593
    const/4 v3, -0x1

    .line 52035594
    if-ne p2, v3, :cond_1

    .line 52035595
    .line 52035596
    const/16 p2, 0x4e3d

    .line 52035597
    .line 52035598
    invoke-static {p2}, Lpgj/m;->g(I)V

    .line 52035599
    .line 52035600
    .line 52035601
    instance-of p2, p1, Lkfj/e;

    .line 52035602
    .line 52035603
    if-eqz p2, :cond_0

    .line 52035604
    .line 52035605
    move-object p2, p1

    .line 52035606
    check-cast p2, Lkfj/e;

    .line 52035607
    .line 52035608
    invoke-interface {p2}, Lkfj/e;->o2()I

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v2

    .line 52035612
    :cond_0
    sget-object p2, Lefj/a;->g:Lefj/a$a;

    .line 52035613
    .line 52035614
    const/4 v0, 0x0

    .line 52035615
    invoke-virtual {p2, v0}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p2

    .line 52035619
    invoke-virtual {p2, p3}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p2, v2}, Lefj/a;->g(I)Lefj/a;

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-static {p1, p2}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 52035626
    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    invoke-static {p1, v0, p3, v2}, Lpgj/m;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;Z)V

    .line 52035630
    .line 52035631
    .line 52035632
    :goto_0
    const/4 p1, 0x4

    .line 52035633
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 52035634
    .line 52035635
    .line 52035636
    return-void
.end method
