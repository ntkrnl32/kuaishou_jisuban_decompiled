.class public final synthetic Lpgj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lpgj/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lpgj/f;->d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 52035584
    iget-object p1, p0, Lpgj/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035585
    .line 52035586
    iget-object p3, p0, Lpgj/f;->c:Ljava/lang/String;

    .line 52035587
    .line 52035588
    iget-object v0, p0, Lpgj/f;->d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 52035589
    .line 52035590
    const/4 v1, 0x0

    .line 52035591
    const/4 v2, -0x1

    .line 52035592
    if-ne p2, v2, :cond_1

    .line 52035593
    .line 52035594
    const/16 p2, 0x4e3b

    .line 52035595
    .line 52035596
    invoke-static {p2}, Lpgj/m;->g(I)V

    .line 52035597
    .line 52035598
    .line 52035599
    instance-of p2, p1, Lkfj/e;

    .line 52035600
    .line 52035601
    if-eqz p2, :cond_0

    .line 52035602
    .line 52035603
    move-object p2, p1

    .line 52035604
    check-cast p2, Lkfj/e;

    .line 52035605
    .line 52035606
    invoke-interface {p2}, Lkfj/e;->o2()I

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v1

    .line 52035610
    :cond_0
    sget-object p2, Lefj/a;->g:Lefj/a$a;

    .line 52035611
    .line 52035612
    const/4 v0, 0x0

    .line 52035613
    invoke-virtual {p2, v0}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p2

    .line 52035617
    invoke-virtual {p2, p3}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 52035618
    .line 52035619
    .line 52035620
    const/4 p3, 0x1

    .line 52035621
    invoke-virtual {p2, p3}, Lefj/a;->a(Z)Lefj/a;

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-virtual {p2, v1}, Lefj/a;->g(I)Lefj/a;

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-static {p1, p2}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 52035628
    .line 52035629
    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_1
    invoke-static {p1, v0, p3, v1}, Lpgj/m;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;Z)V

    .line 52035632
    .line 52035633
    .line 52035634
    :goto_0
    return-void
.end method
