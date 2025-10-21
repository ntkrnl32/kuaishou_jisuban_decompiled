.class public final synthetic Ltfj/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lwej/e;

.field public final synthetic e:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILwej/e;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/b0;->b:Ljava/lang/String;

    iput p2, p0, Ltfj/b0;->c:I

    iput-object p3, p0, Ltfj/b0;->d:Lwej/e;

    iput-object p4, p0, Ltfj/b0;->e:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p5, p0, Ltfj/b0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 5

    .line 52035584
    iget-object p1, p0, Ltfj/b0;->b:Ljava/lang/String;

    .line 52035585
    .line 52035586
    iget v0, p0, Ltfj/b0;->c:I

    .line 52035587
    .line 52035588
    iget-object v1, p0, Ltfj/b0;->d:Lwej/e;

    .line 52035589
    .line 52035590
    iget-object v2, p0, Ltfj/b0;->e:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035591
    .line 52035592
    iget-object v3, p0, Ltfj/b0;->f:Ljava/lang/String;

    .line 52035593
    .line 52035594
    const/4 v4, -0x1

    .line 52035595
    if-ne p2, v4, :cond_0

    .line 52035596
    .line 52035597
    const/4 p2, 0x0

    .line 52035598
    :try_start_0
    const-string v3, "response"

    .line 52035599
    .line 52035600
    invoke-static {p3, v3}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object p3

    .line 52035604
    check-cast p3, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035605
    .line 52035606
    move-object p2, p3

    .line 52035607
    goto :goto_0

    .line 52035608
    :catch_0
    move-exception p3

    .line 52035609
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    .line 52035610
    .line 52035611
    .line 52035612
    :goto_0
    const/4 p3, 0x1

    .line 52035613
    invoke-static {p3, p1, v0}, Lafj/a;->g(ZLjava/lang/String;I)V

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-interface {v1, p2}, Lwej/e;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 52035617
    .line 52035618
    .line 52035619
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 52035620
    .line 52035621
    invoke-virtual {p1, v2}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52035622
    .line 52035623
    .line 52035624
    goto :goto_1

    .line 52035625
    :cond_0
    const/4 p1, 0x0

    .line 52035626
    invoke-interface {v1, p1}, Lwej/e;->c(I)V

    .line 52035627
    .line 52035628
    .line 52035629
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 52035630
    .line 52035631
    invoke-virtual {p1, v2, v0, v3}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52035632
    .line 52035633
    .line 52035634
    :goto_1
    return-void
.end method
