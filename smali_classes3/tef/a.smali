.class public final Ltef/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwef/a;


# instance fields
.field public final a:Luef/b;


# direct methods
.method public constructor <init>(Luef/b;)V
    .locals 1

    .line 17170432
    const-string v0, "coverContext"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ltef/a;->a:Luef/b;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
    .locals 5

    .line 17563648
    const-class v0, Ltef/a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "coverAnnex"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex$a;

    .line 17563665
    .line 17563666
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAdCommonWidgetInfo:Ljava/lang/String;

    .line 17563667
    .line 17563668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v2, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex$a;

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563678
    .line 17563679
    const/4 v2, 0x0

    .line 17563680
    const/4 v3, 0x0

    .line 17563681
    const/4 v4, 0x1

    .line 17563682
    if-eq v0, v1, :cond_1

    .line 17563683
    .line 17563684
    check-cast v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;

    .line 17563685
    .line 17563686
    goto :goto_3

    .line 17563687
    :cond_1
    if-eqz p1, :cond_3

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    if-nez v0, :cond_2

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_2
    const/4 v0, 0x0

    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17563699
    :goto_1
    if-eqz v0, :cond_4

    .line 17563700
    .line 17563701
    goto :goto_2

    .line 17563702
    :cond_4
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563703
    .line 17563704
    const-class v1, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;

    .line 17563705
    .line 17563706
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    check-cast p1, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563711
    .line 17563712
    move-object v0, p1

    .line 17563713
    goto :goto_3

    .line 17563714
    :catch_0
    :goto_2
    move-object v0, v3

    .line 17563715
    :goto_3
    if-eqz v0, :cond_7

    .line 17563716
    .line 17563717
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->checkIsValid()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result p1

    .line 17563721
    if-eqz p1, :cond_5

    .line 17563722
    .line 17563723
    iget-object p1, p0, Ltef/a;->a:Luef/b;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Luef/b;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    if-eqz p1, :cond_5

    .line 17563734
    .line 17563735
    const/4 v2, 0x1

    .line 17563736
    :cond_5
    if-eqz v2, :cond_6

    .line 17563737
    .line 17563738
    move-object v3, v0

    .line 17563739
    :cond_6
    if-eqz v3, :cond_7

    .line 17563740
    .line 17563741
    new-instance p1, Lsef/a;

    .line 17563742
    .line 17563743
    iget-object v0, p0, Ltef/a;->a:Luef/b;

    .line 17563744
    .line 17563745
    invoke-direct {p1, v0, v3}, Lsef/a;-><init>(Luef/b;Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;)V

    .line 17563746
    .line 17563747
    .line 17563748
    new-instance v0, Ltef/a$a;

    .line 17563749
    .line 17563750
    invoke-direct {v0, p0}, Ltef/a$a;-><init>(Ltef/a;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {p1, v0}, Lsef/a;->a(Lvef/a$b;)V

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object v0, p0, Ltef/a;->a:Luef/b;

    .line 17563757
    .line 17563758
    invoke-virtual {v0}, Luef/b;->a()Luef/a;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    invoke-interface {v0, p1}, Luef/a;->a(Lvef/c;)V

    .line 17563763
    .line 17563764
    .line 17563765
    :cond_7
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
