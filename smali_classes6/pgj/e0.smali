.class public Lpgj/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V
    .locals 7

    .line 51707904
    const-class v4, Lpgj/e0;

    .line 51707905
    .line 51707906
    const/4 v3, 0x0

    .line 51707907
    const-string v5, "3"

    .line 51707908
    .line 51707909
    move-object v0, p0

    .line 51707910
    move-object v1, p1

    .line 51707911
    move-object v2, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    new-instance v3, Lpgj/e0$a;

    .line 51707920
    .line 51707921
    invoke-direct {v3, p1}, Lpgj/e0$a;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 51707922
    .line 51707923
    .line 51707924
    const/4 v5, 0x2

    .line 51707925
    const/4 v6, 0x0

    .line 51707926
    move-object v1, p0

    .line 51707927
    move-object v2, p1

    .line 51707928
    move-object v4, p2

    .line 51707929
    invoke-static/range {v1 .. v6}, Lmfj/a4;->x(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;ILjava/lang/String;)Lmfj/a4;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object p0

    .line 51707933
    invoke-virtual {p0}, Lmfj/u;->w()V

    .line 51707934
    .line 51707935
    .line 51707936
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V
    .locals 8

    .line 52035584
    const-class v4, Lpgj/e0;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "6"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Lpgj/e0$b;

    .line 52035600
    .line 52035601
    invoke-direct {v0, p1}, Lpgj/e0$b;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-class v6, Lmfj/e4;

    .line 52035605
    .line 52035606
    const/4 v5, 0x0

    .line 52035607
    const-string v7, "1"

    .line 52035608
    .line 52035609
    move-object v1, p0

    .line 52035610
    move-object v2, p1

    .line 52035611
    move-object v3, v0

    .line 52035612
    move-object v4, p2

    .line 52035613
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v1

    .line 52035617
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52035618
    .line 52035619
    if-eq v1, v2, :cond_1

    .line 52035620
    .line 52035621
    check-cast v1, Lmfj/e4;

    .line 52035622
    .line 52035623
    goto :goto_0

    .line 52035624
    :cond_1
    new-instance v1, Lmfj/e4;

    .line 52035625
    .line 52035626
    invoke-direct {v1, p0, p1, v0, p2}, Lmfj/e4;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :goto_0
    invoke-virtual {v1}, Lmfj/u;->w()V

    .line 52035630
    .line 52035631
    .line 52035632
    return-void
.end method
