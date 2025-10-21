.class public final synthetic Ltfj/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lwej/g;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/g;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/r;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Ltfj/r;->c:Lwej/g;

    iput p3, p0, Ltfj/r;->d:I

    iput-object p4, p0, Ltfj/r;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 52035584
    iget-object p1, p0, Ltfj/r;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035585
    .line 52035586
    iget-object v0, p0, Ltfj/r;->c:Lwej/g;

    .line 52035587
    .line 52035588
    iget v1, p0, Ltfj/r;->d:I

    .line 52035589
    .line 52035590
    iget-object v2, p0, Ltfj/r;->e:Ljava/lang/String;

    .line 52035591
    .line 52035592
    const/4 v3, -0x1

    .line 52035593
    if-ne p2, v3, :cond_1

    .line 52035594
    .line 52035595
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52035596
    .line 52035597
    invoke-virtual {p2, p1}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52035598
    .line 52035599
    .line 52035600
    const/4 p1, 0x1

    .line 52035601
    invoke-static {p1}, Lafj/a;->f(I)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-static {}, Lgc9/d;->O()Ljava/lang/String;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p1

    .line 52035608
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result p1

    .line 52035612
    if-eqz p1, :cond_0

    .line 52035613
    .line 52035614
    const/16 v3, 0xb

    .line 52035615
    .line 52035616
    :cond_0
    invoke-static {v3}, Lmcg/a;->o(I)V

    .line 52035617
    .line 52035618
    .line 52035619
    const/4 p1, 0x0

    .line 52035620
    :try_start_0
    const-string p2, "response"

    .line 52035621
    .line 52035622
    invoke-static {p3, p2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    check-cast p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035627
    .line 52035628
    move-object p1, p2

    .line 52035629
    goto :goto_0

    .line 52035630
    :catch_0
    move-exception p2

    .line 52035631
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 52035632
    .line 52035633
    .line 52035634
    :goto_0
    if-eqz v0, :cond_2

    .line 52035635
    .line 52035636
    const/4 p2, 0x0

    .line 52035637
    invoke-interface {v0, p1, p2}, Lwej/g;->c(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 52035638
    .line 52035639
    .line 52035640
    goto :goto_1

    .line 52035641
    :cond_1
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52035642
    .line 52035643
    invoke-virtual {p2, p1, v1, v2}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52035644
    .line 52035645
    .line 52035646
    :cond_2
    :goto_1
    return-void
.end method
