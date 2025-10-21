.class public final Linf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Linf/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Linf/o;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, La89/a;

    .line 17563649
    .line 17563650
    const-class v0, Linf/o;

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
    goto/16 :goto_8

    .line 17563661
    .line 17563662
    :cond_0
    const/4 v0, 0x0

    .line 17563663
    if-eqz p1, :cond_1

    .line 17563664
    .line 17563665
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    check-cast v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    move-object v1, v0

    .line 17563673
    :goto_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    sget-object v3, Linf/s;->b:Ljava/lang/String;

    .line 17563678
    .line 17563679
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v5, "requestCardBizData : ==> response ==> ==> \n response = "

    .line 17563685
    .line 17563686
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    if-eqz p1, :cond_2

    .line 17563690
    .line 17563691
    invoke-virtual {p1}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    goto :goto_1

    .line 17563696
    :cond_2
    move-object p1, v0

    .line 17563697
    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    const-string p1, "\n body = "

    .line 17563701
    .line 17563702
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v4

    .line 17563712
    const/4 v5, 0x0

    .line 17563713
    const/4 v6, 0x4

    .line 17563714
    const/4 v7, 0x0

    .line 17563715
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563716
    .line 17563717
    .line 17563718
    iget-object p1, p0, Linf/o;->c:Lqfk/l;

    .line 17563719
    .line 17563720
    sget-object v2, Linf/s;->a:Linf/s;

    .line 17563721
    .line 17563722
    const-string v3, "response bizData is null"

    .line 17563723
    .line 17563724
    invoke-virtual {v2, v1, p1, v3}, Linf/s;->a(Ljava/lang/Object;Lqfk/l;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    if-nez v1, :cond_3

    .line 17563728
    .line 17563729
    goto/16 :goto_8

    .line 17563730
    .line 17563731
    :cond_3
    iget-object p1, p0, Linf/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563732
    .line 17563733
    invoke-static {p1}, Linf/s;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    if-eqz p1, :cond_4

    .line 17563738
    .line 17563739
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardData:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 17563740
    .line 17563741
    goto :goto_2

    .line 17563742
    :cond_4
    move-object p1, v0

    .line 17563743
    :goto_2
    if-eqz p1, :cond_7

    .line 17563744
    .line 17563745
    const-class v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17563746
    .line 17563747
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->hasParseBizData:Z

    .line 17563748
    .line 17563749
    if-nez v3, :cond_5

    .line 17563750
    .line 17563751
    const/4 v3, 0x1

    .line 17563752
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->hasParseBizData:Z

    .line 17563753
    .line 17563754
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563755
    .line 17563756
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->dynamicCardData:Ljava/lang/String;

    .line 17563757
    .line 17563758
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563762
    goto :goto_3

    .line 17563763
    :catchall_0
    move-object v2, v0

    .line 17563764
    :goto_3
    iput-object v2, p1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->mBizData:Ljava/lang/Object;

    .line 17563765
    .line 17563766
    :cond_5
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->mBizData:Ljava/lang/Object;

    .line 17563767
    .line 17563768
    instance-of v3, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17563769
    .line 17563770
    if-eqz v3, :cond_6

    .line 17563771
    .line 17563772
    goto :goto_4

    .line 17563773
    :cond_6
    move-object v2, v0

    .line 17563774
    :goto_4
    check-cast v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17563775
    .line 17563776
    goto :goto_5

    .line 17563777
    :cond_7
    move-object v2, v0

    .line 17563778
    :goto_5
    sget-object v3, Linf/l0;->a:Linf/l0;

    .line 17563779
    .line 17563780
    invoke-virtual {v3, v1}, Linf/l0;->a(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;)Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v3

    .line 17563784
    if-nez v3, :cond_b

    .line 17563785
    .line 17563786
    if-nez v2, :cond_8

    .line 17563787
    .line 17563788
    goto :goto_6

    .line 17563789
    :cond_8
    iget-boolean p1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->hasMore:Z

    .line 17563790
    .line 17563791
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->hasMore:Z

    .line 17563792
    .line 17563793
    :goto_6
    if-nez v2, :cond_9

    .line 17563794
    .line 17563795
    goto :goto_7

    .line 17563796
    :cond_9
    iget-object p1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->toastText:Ljava/lang/String;

    .line 17563797
    .line 17563798
    iput-object p1, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->toastText:Ljava/lang/String;

    .line 17563799
    .line 17563800
    :goto_7
    iget-object p1, p0, Linf/o;->c:Lqfk/l;

    .line 17563801
    .line 17563802
    if-eqz p1, :cond_a

    .line 17563803
    .line 17563804
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_a
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v1

    .line 17563811
    sget-object v2, Linf/s;->b:Ljava/lang/String;

    .line 17563812
    .line 17563813
    const/4 v4, 0x0

    .line 17563814
    const/4 v5, 0x4

    .line 17563815
    const/4 v6, 0x0

    .line 17563816
    const-string v3, "requestCardBizData : return callback when bizData not valid ... "

    .line 17563817
    .line 17563818
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563819
    .line 17563820
    .line 17563821
    goto :goto_8

    .line 17563822
    :cond_b
    if-eqz v2, :cond_c

    .line 17563823
    .line 17563824
    iget-object v0, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->insertPhotoIds:Ljava/util/ArrayList;

    .line 17563825
    .line 17563826
    if-eqz v0, :cond_c

    .line 17563827
    .line 17563828
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->insertPhotoIds:Ljava/util/ArrayList;

    .line 17563829
    .line 17563830
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_c
    if-eqz p1, :cond_d

    .line 17563834
    .line 17563835
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->updateBizData(Ljava/lang/Object;)V

    .line 17563836
    .line 17563837
    .line 17563838
    :cond_d
    iget-object p1, p0, Linf/o;->c:Lqfk/l;

    .line 17563839
    .line 17563840
    if-eqz p1, :cond_e

    .line 17563841
    .line 17563842
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563843
    .line 17563844
    .line 17563845
    :cond_e
    :goto_8
    return-void
.end method
