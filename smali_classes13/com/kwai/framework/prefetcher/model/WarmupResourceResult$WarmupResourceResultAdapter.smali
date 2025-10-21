.class public final Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WarmupResourceResultAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;",
        ">;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;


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
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;

    .line 51314689
    .line 51314690
    const-string v5, "2"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object p2

    .line 51314700
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq p2, p3, :cond_0

    .line 51314703
    .line 51314704
    check-cast p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;

    .line 51314705
    .line 51314706
    goto/16 :goto_2

    .line 51314707
    .line 51314708
    :cond_0
    new-instance p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;

    .line 51314709
    .line 51314710
    const/4 p3, 0x0

    .line 51314711
    invoke-direct {p2, p3}, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;-><init>(Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$a;)V

    .line 51314712
    .line 51314713
    .line 51314714
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object p1

    .line 51314718
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 51314719
    .line 51314720
    .line 51314721
    move-result-object p1

    .line 51314722
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object p1

    .line 51314726
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314727
    .line 51314728
    .line 51314729
    move-result p3

    .line 51314730
    if-eqz p3, :cond_6

    .line 51314731
    .line 51314732
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p3

    .line 51314736
    check-cast p3, Ljava/util/Map$Entry;

    .line 51314737
    .line 51314738
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v0

    .line 51314742
    check-cast v0, Ljava/lang/String;

    .line 51314743
    .line 51314744
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object p3

    .line 51314748
    check-cast p3, Lcom/google/gson/JsonElement;

    .line 51314749
    .line 51314750
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314751
    .line 51314752
    .line 51314753
    const/4 v1, -0x1

    .line 51314754
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v2

    .line 51314758
    sparse-switch v2, :sswitch_data_0

    .line 51314759
    .line 51314760
    .line 51314761
    goto :goto_1

    .line 51314762
    :sswitch_0
    const-string v2, "resourceKey"

    .line 51314763
    .line 51314764
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314765
    .line 51314766
    .line 51314767
    move-result v0

    .line 51314768
    if-nez v0, :cond_1

    .line 51314769
    .line 51314770
    goto :goto_1

    .line 51314771
    :cond_1
    const/4 v1, 0x4

    .line 51314772
    goto :goto_1

    .line 51314773
    :sswitch_1
    const-string v2, "error"

    .line 51314774
    .line 51314775
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314776
    .line 51314777
    .line 51314778
    move-result v0

    .line 51314779
    if-nez v0, :cond_2

    .line 51314780
    .line 51314781
    goto :goto_1

    .line 51314782
    :cond_2
    const/4 v1, 0x3

    .line 51314783
    goto :goto_1

    .line 51314784
    :sswitch_2
    const-string v2, "type"

    .line 51314785
    .line 51314786
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314787
    .line 51314788
    .line 51314789
    move-result v0

    .line 51314790
    if-nez v0, :cond_3

    .line 51314791
    .line 51314792
    goto :goto_1

    .line 51314793
    :cond_3
    const/4 v1, 0x2

    .line 51314794
    goto :goto_1

    .line 51314795
    :sswitch_3
    const-string v2, "status"

    .line 51314796
    .line 51314797
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314798
    .line 51314799
    .line 51314800
    move-result v0

    .line 51314801
    if-nez v0, :cond_4

    .line 51314802
    .line 51314803
    goto :goto_1

    .line 51314804
    :cond_4
    const/4 v1, 0x1

    .line 51314805
    goto :goto_1

    .line 51314806
    :sswitch_4
    const-string v2, "resourceId"

    .line 51314807
    .line 51314808
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314809
    .line 51314810
    .line 51314811
    move-result v0

    .line 51314812
    if-nez v0, :cond_5

    .line 51314813
    .line 51314814
    goto :goto_1

    .line 51314815
    :cond_5
    const/4 v1, 0x0

    .line 51314816
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 51314817
    .line 51314818
    .line 51314819
    goto :goto_0

    .line 51314820
    :pswitch_0
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51314821
    .line 51314822
    .line 51314823
    move-result-object p3

    .line 51314824
    iput-object p3, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->resourceKey:Ljava/lang/String;

    .line 51314825
    .line 51314826
    goto :goto_0

    .line 51314827
    :pswitch_1
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->g()I

    .line 51314828
    .line 51314829
    .line 51314830
    move-result p3

    .line 51314831
    iput p3, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->error:I

    .line 51314832
    .line 51314833
    goto :goto_0

    .line 51314834
    :pswitch_2
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->g()I

    .line 51314835
    .line 51314836
    .line 51314837
    move-result p3

    .line 51314838
    iput p3, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->type:I

    .line 51314839
    .line 51314840
    goto :goto_0

    .line 51314841
    :pswitch_3
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->g()I

    .line 51314842
    .line 51314843
    .line 51314844
    move-result p3

    .line 51314845
    iput p3, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->status:I

    .line 51314846
    .line 51314847
    goto :goto_0

    .line 51314848
    :pswitch_4
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object p3

    .line 51314852
    iput-object p3, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->resourceId:Ljava/lang/String;

    .line 51314853
    .line 51314854
    goto/16 :goto_0

    .line 51314855
    .line 51314856
    :cond_6
    :goto_2
    return-object p2

    .line 51314857
    nop

    .line 51314858
    :sswitch_data_0
    .sparse-switch
        -0x5034fe37 -> :sswitch_4
        -0x3532300e -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x49953f71 -> :sswitch_0
    .end sparse-switch

    .line 51314859
    .line 51314860
    .line 51314861
    .line 51314862
    .line 51314863
    .line 51314864
    .line 51314865
    .line 51314866
    .line 51314867
    .line 51314868
    .line 51314869
    .line 51314870
    .line 51314871
    .line 51314872
    .line 51314873
    .line 51314874
    .line 51314875
    .line 51314876
    .line 51314877
    .line 51314878
    .line 51314879
    .line 51314880
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51183616
    check-cast p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;

    .line 51183617
    .line 51183618
    const-class v4, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult$WarmupResourceResultAdapter;

    .line 51183619
    .line 51183620
    const-string v5, "3"

    .line 51183621
    .line 51183622
    move-object v0, p1

    .line 51183623
    move-object v1, p2

    .line 51183624
    move-object v2, p3

    .line 51183625
    move-object v3, p0

    .line 51183626
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object p2

    .line 51183630
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183631
    .line 51183632
    if-eq p2, p3, :cond_0

    .line 51183633
    .line 51183634
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 51183635
    .line 51183636
    goto :goto_0

    .line 51183637
    :cond_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51183638
    .line 51183639
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51183640
    .line 51183641
    .line 51183642
    iget-object p3, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->resourceId:Ljava/lang/String;

    .line 51183643
    .line 51183644
    const-string v0, "resourceId"

    .line 51183645
    .line 51183646
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    iget-object p3, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->resourceKey:Ljava/lang/String;

    .line 51183650
    .line 51183651
    const-string v0, "resourceKey"

    .line 51183652
    .line 51183653
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183654
    .line 51183655
    .line 51183656
    iget p3, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->type:I

    .line 51183657
    .line 51183658
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p3

    .line 51183662
    const-string v0, "type"

    .line 51183663
    .line 51183664
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51183665
    .line 51183666
    .line 51183667
    iget p3, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->status:I

    .line 51183668
    .line 51183669
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p3

    .line 51183673
    const-string v0, "status"

    .line 51183674
    .line 51183675
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51183676
    .line 51183677
    .line 51183678
    iget p1, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;->error:I

    .line 51183679
    .line 51183680
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183681
    .line 51183682
    .line 51183683
    move-result-object p1

    .line 51183684
    const-string p3, "error"

    .line 51183685
    .line 51183686
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51183687
    .line 51183688
    .line 51183689
    :goto_0
    return-object p2
.end method
