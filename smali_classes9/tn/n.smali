.class public final synthetic Ltn/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltn/o;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ltn/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltn/n;->b:Z

    iput-object p2, p0, Ltn/n;->c:Ljava/lang/String;

    iput-object p3, p0, Ltn/n;->d:Ljava/lang/String;

    iput-object p4, p0, Ltn/n;->e:Ltn/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17563648
    iget-boolean v0, p0, Ltn/n;->b:Z

    .line 17563649
    .line 17563650
    iget-object v1, p0, Ltn/n;->c:Ljava/lang/String;

    .line 17563651
    .line 17563652
    iget-object v2, p0, Ltn/n;->d:Ljava/lang/String;

    .line 17563653
    .line 17563654
    iget-object v3, p0, Ltn/n;->e:Ltn/o;

    .line 17563655
    .line 17563656
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17563657
    .line 17563658
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    const-class v5, Ltn/o;

    .line 17563661
    .line 17563662
    const-string v6, "17"

    .line 17563663
    .line 17563664
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v7

    .line 17563668
    const/4 v8, 0x0

    .line 17563669
    if-eqz v7, :cond_0

    .line 17563670
    .line 17563671
    const/4 v7, 0x5

    .line 17563672
    new-array v7, v7, [Ljava/lang/Object;

    .line 17563673
    .line 17563674
    const/4 v9, 0x0

    .line 17563675
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v10

    .line 17563679
    aput-object v10, v7, v9

    .line 17563680
    .line 17563681
    const/4 v9, 0x1

    .line 17563682
    aput-object v1, v7, v9

    .line 17563683
    .line 17563684
    const/4 v9, 0x2

    .line 17563685
    aput-object v2, v7, v9

    .line 17563686
    .line 17563687
    const/4 v9, 0x3

    .line 17563688
    aput-object v3, v7, v9

    .line 17563689
    .line 17563690
    const/4 v9, 0x4

    .line 17563691
    aput-object p1, v7, v9

    .line 17563692
    .line 17563693
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v7

    .line 17563697
    if-eq v7, v4, :cond_0

    .line 17563698
    .line 17563699
    check-cast v7, Ltek/q1;

    .line 17563700
    .line 17563701
    goto/16 :goto_4

    .line 17563702
    .line 17563703
    :cond_0
    const-string v7, "this$0"

    .line 17563704
    .line 17563705
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    const-string v7, "extraParams"

    .line 17563709
    .line 17563710
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    if-eqz v0, :cond_1

    .line 17563714
    .line 17563715
    const-string v0, "press"

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_1
    const-string v0, "click"

    .line 17563719
    .line 17563720
    :goto_0
    const-string v7, "click_type"

    .line 17563721
    .line 17563722
    invoke-virtual {p1, v7, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    if-eqz v1, :cond_2

    .line 17563726
    .line 17563727
    const-string v0, "link_url"

    .line 17563728
    .line 17563729
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    :cond_2
    if-eqz v2, :cond_3

    .line 17563733
    .line 17563734
    const-string v0, "record_task_id"

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    :cond_3
    invoke-static {}, Lic9/e;->a()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eqz v0, :cond_4

    .line 17563744
    .line 17563745
    const-string v0, "1"

    .line 17563746
    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_4
    const-string v0, "0"

    .line 17563749
    .line 17563750
    :goto_1
    const-string v1, "is_new_import_bubble"

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 17563756
    .line 17563757
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v3}, Ltn/o;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    const-string v2, "15"

    .line 17563765
    .line 17563766
    invoke-static {v1, v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v2

    .line 17563770
    if-eq v2, v4, :cond_5

    .line 17563771
    .line 17563772
    move-object v8, v2

    .line 17563773
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 17563774
    .line 17563775
    goto/16 :goto_3

    .line 17563776
    .line 17563777
    :cond_5
    if-eqz v1, :cond_b

    .line 17563778
    .line 17563779
    :try_start_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v2

    .line 17563783
    if-nez v2, :cond_6

    .line 17563784
    .line 17563785
    goto :goto_3

    .line 17563786
    :cond_6
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17563787
    .line 17563788
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563789
    .line 17563790
    .line 17563791
    const-string v3, "photo_id"

    .line 17563792
    .line 17563793
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v4

    .line 17563797
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-static {v1}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v3

    .line 17563804
    if-eqz v3, :cond_7

    .line 17563805
    .line 17563806
    const-string v4, "music_id"

    .line 17563807
    .line 17563808
    invoke-virtual {v3}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v3

    .line 17563812
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v3

    .line 17563819
    if-eqz v3, :cond_9

    .line 17563820
    .line 17563821
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 17563822
    .line 17563823
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563824
    .line 17563825
    .line 17563826
    move-result v4

    .line 17563827
    if-nez v4, :cond_9

    .line 17563828
    .line 17563829
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 17563830
    .line 17563831
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17563832
    .line 17563833
    .line 17563834
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 17563835
    .line 17563836
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v3

    .line 17563840
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563841
    .line 17563842
    .line 17563843
    move-result v7

    .line 17563844
    if-eqz v7, :cond_8

    .line 17563845
    .line 17563846
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563847
    .line 17563848
    .line 17563849
    move-result-object v7

    .line 17563850
    check-cast v7, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17563851
    .line 17563852
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17563853
    .line 17563854
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 17563855
    .line 17563856
    .line 17563857
    goto :goto_2

    .line 17563858
    :cond_8
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    .line 17563859
    .line 17563860
    .line 17563861
    move-result v3

    .line 17563862
    if-lez v3, :cond_9

    .line 17563863
    .line 17563864
    const-string v3, "magic_face_ids"

    .line 17563865
    .line 17563866
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17563867
    .line 17563868
    .line 17563869
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFlashPhotoTemplate()Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 17563870
    .line 17563871
    .line 17563872
    move-result-object v1

    .line 17563873
    if-eqz v1, :cond_a

    .line 17563874
    .line 17563875
    const-string v3, "kuaishan_template_id"

    .line 17563876
    .line 17563877
    iget v1, v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mId:I

    .line 17563878
    .line 17563879
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563880
    .line 17563881
    .line 17563882
    move-result-object v1

    .line 17563883
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563884
    .line 17563885
    .line 17563886
    :cond_a
    move-object v8, v2

    .line 17563887
    goto :goto_3

    .line 17563888
    :catchall_0
    nop

    .line 17563889
    :cond_b
    :goto_3
    if-eqz v8, :cond_c

    .line 17563890
    .line 17563891
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17563892
    .line 17563893
    .line 17563894
    const-string v1, "consume_photo_info"

    .line 17563895
    .line 17563896
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17563897
    .line 17563898
    .line 17563899
    :cond_c
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17563900
    .line 17563901
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563902
    .line 17563903
    .line 17563904
    :goto_4
    return-object v7
.end method
