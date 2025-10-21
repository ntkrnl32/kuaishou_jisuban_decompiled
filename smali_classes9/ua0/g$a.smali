.class public final Lua0/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lua0/g;->a(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lua0/g$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    const-class v0, Lua0/g$a;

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
    const/4 v0, 0x0

    .line 17563660
    new-array v1, v0, [Ljava/lang/Object;

    .line 17563661
    .line 17563662
    const-string v2, "ad_digital"

    .line 17563663
    .line 17563664
    const-string v3, "doOnNext feed response."

    .line 17563665
    .line 17563666
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563667
    .line 17563668
    .line 17563669
    instance-of v1, p1, Lb4k/d;

    .line 17563670
    .line 17563671
    if-eqz v1, :cond_9

    .line 17563672
    .line 17563673
    move-object v1, p1

    .line 17563674
    check-cast v1, Lb4k/d;

    .line 17563675
    .line 17563676
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    instance-of v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563681
    .line 17563682
    if-eqz v1, :cond_9

    .line 17563683
    .line 17563684
    :try_start_0
    check-cast p1, Lb4k/d;

    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.model.response.feed.HomeFeedResponse"

    .line 17563691
    .line 17563692
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563696
    .line 17563697
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563698
    .line 17563699
    if-eqz v1, :cond_8

    .line 17563700
    .line 17563701
    const-string v3, "requireNotNull(feedResponse.mQPhotos)"

    .line 17563702
    .line 17563703
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    new-instance v3, Ljava/util/ArrayList;

    .line 17563707
    .line 17563708
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v1

    .line 17563715
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v4

    .line 17563719
    if-eqz v4, :cond_3

    .line 17563720
    .line 17563721
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v4

    .line 17563725
    move-object v5, v4

    .line 17563726
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563727
    .line 17563728
    if-eqz v5, :cond_2

    .line 17563729
    .line 17563730
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v5

    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_2
    const/4 v5, 0x0

    .line 17563736
    :goto_1
    if-eqz v5, :cond_1

    .line 17563737
    .line 17563738
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 17563743
    .line 17563744
    const/16 v4, 0xa

    .line 17563745
    .line 17563746
    invoke-static {v3, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v4

    .line 17563750
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v3

    .line 17563757
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v4

    .line 17563761
    if-eqz v4, :cond_4

    .line 17563762
    .line 17563763
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v4

    .line 17563767
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563768
    .line 17563769
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563770
    .line 17563771
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    goto :goto_2

    .line 17563775
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563778
    .line 17563779
    .line 17563780
    const-string v4, "get ad feeds size: "

    .line 17563781
    .line 17563782
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v4

    .line 17563789
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v3

    .line 17563796
    new-array v4, v0, [Ljava/lang/Object;

    .line 17563797
    .line 17563798
    invoke-static {v2, v3, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563799
    .line 17563800
    .line 17563801
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 17563802
    .line 17563803
    if-eqz v3, :cond_5

    .line 17563804
    .line 17563805
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563806
    .line 17563807
    .line 17563808
    move-result v3

    .line 17563809
    if-eqz v3, :cond_6

    .line 17563810
    .line 17563811
    :cond_5
    const/4 v0, 0x1

    .line 17563812
    :cond_6
    if-eqz v0, :cond_7

    .line 17563813
    .line 17563814
    const/4 p1, 0x0

    .line 17563815
    goto :goto_3

    .line 17563816
    :cond_7
    const-string v0, "llsid"

    .line 17563817
    .line 17563818
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 17563819
    .line 17563820
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object p1

    .line 17563824
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    :goto_3
    invoke-static {}, Loa0/a;->a()Loa0/f;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v0

    .line 17563832
    iget-object v3, p0, Lua0/g$a;->b:Ljava/lang/String;

    .line 17563833
    .line 17563834
    const-string v4, "path"

    .line 17563835
    .line 17563836
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563837
    .line 17563838
    .line 17563839
    const-string v4, "Hornbill_Feed_Detail"

    .line 17563840
    .line 17563841
    invoke-interface {v0, v3, v1, v4, p1}, Loa0/c;->p2(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 17563842
    .line 17563843
    .line 17563844
    goto :goto_4

    .line 17563845
    :cond_8
    const-string p1, "Required value was null."

    .line 17563846
    .line 17563847
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563848
    .line 17563849
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563850
    .line 17563851
    .line 17563852
    move-result-object p1

    .line 17563853
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563854
    .line 17563855
    .line 17563856
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563857
    :catch_0
    move-exception p1

    .line 17563858
    const-string v0, "get ad feeds error."

    .line 17563859
    .line 17563860
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563861
    .line 17563862
    .line 17563863
    :cond_9
    :goto_4
    return-void
.end method
