.class public final Lgnf/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgnf/c;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgnf/c;


# direct methods
.method public constructor <init>(Lgnf/c;)V
    .locals 0

    iput-object p1, p0, Lgnf/c$c;->b:Lgnf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/NearByCardData;

    .line 17563649
    .line 17563650
    const-class v0, Lgnf/c$c;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563663
    .line 17563664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    const-string v1, "getCardData code "

    .line 17563668
    .line 17563669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/NearByCardData;->getCode()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    const-string v1, "GrowthInsertCardPresenter"

    .line 17563684
    .line 17563685
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object v0, p0, Lgnf/c$c;->b:Lgnf/c;

    .line 17563689
    .line 17563690
    invoke-virtual {v0}, Lgnf/c;->Le()Lgnf/b;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    const/4 v0, 0x1

    .line 17563695
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v4

    .line 17563699
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/NearByCardData;->getCode()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v3

    .line 17563703
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v5

    .line 17563707
    const/4 v6, 0x0

    .line 17563708
    const/16 v7, 0x8

    .line 17563709
    .line 17563710
    const/4 v8, 0x0

    .line 17563711
    const-string v3, "response"

    .line 17563712
    .line 17563713
    invoke-static/range {v2 .. v8}, Lgnf/b;->a(Lgnf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/NearByCardData;->getCode()I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v2

    .line 17563720
    if-nez v2, :cond_6

    .line 17563721
    .line 17563722
    iget-object v2, p0, Lgnf/c$c;->b:Lgnf/c;

    .line 17563723
    .line 17563724
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/NearByCardData;->getUndertakePosition()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v3

    .line 17563728
    iput v3, v2, Lgnf/c;->w:I

    .line 17563729
    .line 17563730
    sget-object v2, Lhnf/a;->a:Lhnf/a;

    .line 17563731
    .line 17563732
    invoke-virtual {v2}, Lhnf/a;->b()Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v2

    .line 17563736
    if-eqz v2, :cond_1

    .line 17563737
    .line 17563738
    iget-object v2, p0, Lgnf/c$c;->b:Lgnf/c;

    .line 17563739
    .line 17563740
    iget v3, v2, Lgnf/c;->x:I

    .line 17563741
    .line 17563742
    if-ltz v3, :cond_1

    .line 17563743
    .line 17563744
    iput v3, v2, Lgnf/c;->w:I

    .line 17563745
    .line 17563746
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v3, "getCardData use eve pos, "

    .line 17563752
    .line 17563753
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object v3, p0, Lgnf/c$c;->b:Lgnf/c;

    .line 17563757
    .line 17563758
    iget v3, v3, Lgnf/c;->x:I

    .line 17563759
    .line 17563760
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v2

    .line 17563767
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_1
    iget-object v2, p0, Lgnf/c$c;->b:Lgnf/c;

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/NearByCardData;->getCommonCard()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    iput-object p1, v2, Lgnf/c;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563777
    .line 17563778
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    const/4 v2, 0x0

    .line 17563783
    const-string v3, "isBlockReportCardInfoEnable"

    .line 17563784
    .line 17563785
    invoke-interface {p1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result p1

    .line 17563789
    const/4 v2, 0x0

    .line 17563790
    if-eqz p1, :cond_4

    .line 17563791
    .line 17563792
    const-string p1, "modify disableCommonExposure = true, don\'t report card"

    .line 17563793
    .line 17563794
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object p1, p0, Lgnf/c$c;->b:Lgnf/c;

    .line 17563798
    .line 17563799
    iget-object p1, p1, Lgnf/c;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563800
    .line 17563801
    if-eqz p1, :cond_2

    .line 17563802
    .line 17563803
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17563804
    .line 17563805
    goto :goto_0

    .line 17563806
    :cond_2
    move-object p1, v2

    .line 17563807
    :goto_0
    if-nez p1, :cond_3

    .line 17563808
    .line 17563809
    goto :goto_1

    .line 17563810
    :cond_3
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->disableCommonExposure:Z

    .line 17563811
    .line 17563812
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563815
    .line 17563816
    .line 17563817
    const-string v0, "getCardData succeed, feedId: "

    .line 17563818
    .line 17563819
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563820
    .line 17563821
    .line 17563822
    iget-object v0, p0, Lgnf/c$c;->b:Lgnf/c;

    .line 17563823
    .line 17563824
    iget-object v0, v0, Lgnf/c;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17563825
    .line 17563826
    if-eqz v0, :cond_5

    .line 17563827
    .line 17563828
    invoke-static {v0}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v2

    .line 17563832
    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object p1

    .line 17563839
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563840
    .line 17563841
    .line 17563842
    iget-object p1, p0, Lgnf/c$c;->b:Lgnf/c;

    .line 17563843
    .line 17563844
    invoke-virtual {p1}, Lgnf/c;->Me()V

    .line 17563845
    .line 17563846
    .line 17563847
    :cond_6
    :goto_2
    return-void
.end method
