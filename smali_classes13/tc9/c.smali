.class public final synthetic Ltc9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltc9/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Luc9/n;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ltc9/m;Ljava/lang/String;Ljava/lang/String;JLuc9/n;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/c;->b:Ltc9/m;

    iput-object p2, p0, Ltc9/c;->c:Ljava/lang/String;

    iput-object p3, p0, Ltc9/c;->d:Ljava/lang/String;

    iput-wide p4, p0, Ltc9/c;->e:J

    iput-object p6, p0, Ltc9/c;->f:Luc9/n;

    iput-boolean p7, p0, Ltc9/c;->g:Z

    iput-boolean p8, p0, Ltc9/c;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 196608
    iget-object v0, p0, Ltc9/c;->b:Ltc9/m;

    .line 196609
    .line 196610
    iget-object v1, p0, Ltc9/c;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v5, p0, Ltc9/c;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-wide v2, p0, Ltc9/c;->e:J

    .line 196615
    .line 196616
    iget-object v6, p0, Ltc9/c;->f:Luc9/n;

    .line 196617
    .line 196618
    iget-boolean v4, p0, Ltc9/c;->g:Z

    .line 196619
    .line 196620
    iget-boolean v7, p0, Ltc9/c;->h:Z

    .line 196621
    .line 196622
    invoke-virtual {v0, v1}, Ltc9/m;->a(Ljava/lang/String;)Z

    .line 196623
    .line 196624
    .line 196625
    move-result v8

    .line 196626
    if-nez v8, :cond_1

    .line 196627
    .line 196628
    invoke-virtual {v0}, Ltc9/m;->c()Ljava/lang/String;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v8

    .line 196632
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196633
    .line 196634
    .line 196635
    move-result v9

    .line 196636
    if-nez v9, :cond_0

    .line 196637
    .line 196638
    invoke-virtual {v0}, Ltc9/m;->g()Z

    .line 196639
    .line 196640
    .line 196641
    move-result v9

    .line 196642
    if-eqz v9, :cond_0

    .line 196643
    .line 196644
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v4

    .line 196648
    const/4 v7, 0x0

    .line 196649
    new-array v7, v7, [Ljava/lang/Object;

    .line 196650
    .line 196651
    const-string v9, "KAppListManager"

    .line 196652
    .line 196653
    const-string v10, "callback cache"

    .line 196654
    .line 196655
    invoke-virtual {v4, v9, v10, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196656
    .line 196657
    .line 196658
    sget-object v4, Lcom/kwai/framework/privacy/applist/AplCollectResult;->SUCCESS:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 196659
    .line 196660
    iget v4, v4, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 196661
    .line 196662
    invoke-static {v5, v4, v1, v2, v3}, Luc9/r;->b(Ljava/lang/String;ILjava/lang/String;J)V

    .line 196663
    .line 196664
    .line 196665
    invoke-virtual {v0}, Ltc9/m;->d()J

    .line 196666
    .line 196667
    .line 196668
    move-result-wide v9

    .line 196669
    invoke-static {v8}, Lcom/kwai/framework/privacy/utils/DataUtils;->a(Ljava/lang/String;)Ljava/util/List;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v0

    .line 196673
    const/4 v11, 0x1

    .line 196674
    move-object v7, v8

    .line 196675
    move-object v8, v0

    .line 196676
    invoke-interface/range {v6 .. v11}, Luc9/n;->a(Ljava/lang/String;Ljava/util/List;JZ)V

    .line 196677
    .line 196678
    .line 196679
    goto :goto_0

    .line 196680
    :cond_0
    sget-object v8, Lcom/kwai/framework/privacy/applist/AplCollectResult;->NO_CACHE:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 196681
    .line 196682
    iget v9, v8, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 196683
    .line 196684
    invoke-static {v5, v9, v1, v2, v3}, Luc9/r;->b(Ljava/lang/String;ILjava/lang/String;J)V

    .line 196685
    .line 196686
    .line 196687
    if-nez v4, :cond_1

    .line 196688
    .line 196689
    invoke-virtual {v0, v6, v8}, Ltc9/m;->j(Luc9/n;Lcom/kwai/framework/privacy/applist/AplCollectResult;)V

    .line 196690
    .line 196691
    .line 196692
    goto :goto_0

    .line 196693
    :cond_1
    const/4 v2, 0x4

    .line 196694
    move-object v3, v6

    .line 196695
    move v4, v7

    .line 196696
    invoke-virtual/range {v0 .. v5}, Ltc9/m;->p(Ljava/lang/String;ILuc9/n;ZLjava/lang/String;)V

    .line 196697
    .line 196698
    .line 196699
    :goto_0
    return-void
.end method
