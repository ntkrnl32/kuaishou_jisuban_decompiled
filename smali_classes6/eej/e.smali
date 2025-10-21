.class public final synthetic Leej/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Leej/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrok/c;

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Leej/h;Ljava/lang/String;Lrok/c;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/e;->b:Leej/h;

    iput-object p2, p0, Leej/e;->c:Ljava/lang/String;

    iput-object p3, p0, Leej/e;->d:Lrok/c;

    iput-object p4, p0, Leej/e;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 10

    .line 52035584
    iget-object p1, p0, Leej/e;->b:Leej/h;

    .line 52035585
    .line 52035586
    iget-object v3, p0, Leej/e;->c:Ljava/lang/String;

    .line 52035587
    .line 52035588
    iget-object v8, p0, Leej/e;->d:Lrok/c;

    .line 52035589
    .line 52035590
    iget-object v9, p0, Leej/e;->e:Ljava/lang/Throwable;

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    const/4 v0, -0x1

    .line 52035596
    if-eq p2, v0, :cond_2

    .line 52035597
    .line 52035598
    const/4 v0, 0x0

    .line 52035599
    iget-object p3, p1, Leej/h;->c:Lcjj/a;

    .line 52035600
    .line 52035601
    invoke-virtual {p3}, Lcjj/a;->getName()Ljava/lang/String;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object v1

    .line 52035605
    const/16 v2, 0x4a6

    .line 52035606
    .line 52035607
    if-nez p2, :cond_0

    .line 52035608
    .line 52035609
    const/16 p2, 0x9

    .line 52035610
    .line 52035611
    const/16 v4, 0x9

    .line 52035612
    .line 52035613
    goto :goto_0

    .line 52035614
    :cond_0
    const/16 p2, 0x8

    .line 52035615
    .line 52035616
    const/16 v4, 0x8

    .line 52035617
    .line 52035618
    :goto_0
    iget-object p2, p1, Leej/h;->b:Landroid/app/Activity;

    .line 52035619
    .line 52035620
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035621
    .line 52035622
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v5

    .line 52035626
    iget-object v6, p1, Leej/h;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035627
    .line 52035628
    iget-object v7, p1, Leej/h;->e:Ljava/lang/String;

    .line 52035629
    .line 52035630
    invoke-static/range {v0 .. v7}, Lafj/o;->i(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    iget-object p1, p1, Leej/h;->c:Lcjj/a;

    .line 52035634
    .line 52035635
    if-eqz p1, :cond_1

    .line 52035636
    .line 52035637
    invoke-virtual {p1}, Lcjj/a;->logout()V

    .line 52035638
    .line 52035639
    .line 52035640
    :cond_1
    invoke-interface {v8, v9}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 52035641
    .line 52035642
    .line 52035643
    goto :goto_1

    .line 52035644
    :cond_2
    invoke-interface {v8, p3}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-interface {v8}, Lrok/c;->onComplete()V

    .line 52035648
    .line 52035649
    .line 52035650
    :goto_1
    return-void
.end method
