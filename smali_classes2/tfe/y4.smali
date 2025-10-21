.class public Ltfe/y4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/s;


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


# virtual methods
.method public YL(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZLiz7/c;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Z",
            "Liz7/c<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v1, Ltfe/y4;

    .line 52035587
    .line 52035588
    const-string v2, "1"

    .line 52035589
    .line 52035590
    move-object v3, p0

    .line 52035591
    move-object v4, p1

    .line 52035592
    move v5, p2

    .line 52035593
    move-object v6, p3

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v1

    .line 52035598
    if-eq v1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast v1, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object v1

    .line 52035603
    :cond_0
    const/4 v1, 0x0

    .line 52035604
    const-class v2, Ltfe/z4;

    .line 52035605
    .line 52035606
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v2

    .line 52035610
    if-eqz v2, :cond_1

    .line 52035611
    .line 52035612
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object v4

    .line 52035616
    const/4 v7, 0x0

    .line 52035617
    const-class v8, Ltfe/z4;

    .line 52035618
    .line 52035619
    const/4 v5, 0x0

    .line 52035620
    const-string v9, "3"

    .line 52035621
    .line 52035622
    move-object v3, p1

    .line 52035623
    move-object v6, p3

    .line 52035624
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v2

    .line 52035628
    if-eq v2, v0, :cond_1

    .line 52035629
    .line 52035630
    check-cast v2, Ljava/lang/String;

    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_1
    if-nez p1, :cond_2

    .line 52035634
    .line 52035635
    const-string v2, ""

    .line 52035636
    .line 52035637
    goto :goto_0

    .line 52035638
    :cond_2
    invoke-static {p1, p2, v1, p3}, Ltfe/z4;->f(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZLtfe/x0;Liz7/c;)Ljava/lang/String;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p2

    .line 52035642
    invoke-static {p2, p1}, Ltfe/z4;->b(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v2

    .line 52035646
    :goto_0
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
