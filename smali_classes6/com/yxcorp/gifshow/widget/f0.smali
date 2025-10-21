.class public Lcom/yxcorp/gifshow/widget/f0;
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

.method public static a([Lcom/yxcorp/gifshow/model/CDNUrl;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ")",
            "Lio/reactivex/Observable<",
            "[",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/f0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lio/reactivex/Observable;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lebj/u4;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lebj/u4;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    return-object p0
.end method

.method public static b([Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Z)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Z)",
            "Lio/reactivex/Observable<",
            "[",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/widget/f0;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Lio/reactivex/Observable;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    if-eqz p1, :cond_1

    .line 52035604
    .line 52035605
    invoke-static {p0}, Lcom/yxcorp/gifshow/widget/f0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)Lio/reactivex/Observable;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p0

    .line 52035609
    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/f0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)Lio/reactivex/Observable;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p1

    .line 52035613
    sget-object v0, Lcom/yxcorp/gifshow/widget/e0;->a:Lcom/yxcorp/gifshow/widget/e0;

    .line 52035614
    .line 52035615
    invoke-static {p0, p1, v0}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p0

    .line 52035619
    goto :goto_0

    .line 52035620
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/widget/f0;->a([Lcom/yxcorp/gifshow/model/CDNUrl;)Lio/reactivex/Observable;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p0

    .line 52035624
    :goto_0
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 52035625
    .line 52035626
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p0

    .line 52035630
    new-instance p1, Lebj/v4;

    .line 52035631
    .line 52035632
    invoke-direct {p1, p2}, Lebj/v4;-><init>(Z)V

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p0

    .line 52035639
    return-object p0
.end method

.method public static c(I)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
