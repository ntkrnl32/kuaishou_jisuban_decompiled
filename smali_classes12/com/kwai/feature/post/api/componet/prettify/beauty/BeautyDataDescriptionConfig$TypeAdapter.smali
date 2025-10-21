.class public final Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig$TypeAdapter;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig$TypeAdapter;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;

    .line 17694733
    .line 17694734
    goto/16 :goto_3

    .line 17694735
    .line 17694736
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17694741
    .line 17694742
    const/4 v2, 0x0

    .line 17694743
    if-ne v1, v0, :cond_1

    .line 17694744
    .line 17694745
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17694746
    .line 17694747
    .line 17694748
    :goto_0
    move-object v0, v2

    .line 17694749
    goto/16 :goto_3

    .line 17694750
    .line 17694751
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17694752
    .line 17694753
    if-eq v1, v0, :cond_2

    .line 17694754
    .line 17694755
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17694756
    .line 17694757
    .line 17694758
    goto :goto_0

    .line 17694759
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17694760
    .line 17694761
    .line 17694762
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;

    .line 17694763
    .line 17694764
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v1

    .line 17694771
    if-eqz v1, :cond_6

    .line 17694772
    .line 17694773
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v1

    .line 17694777
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694778
    .line 17694779
    .line 17694780
    const/4 v2, -0x1

    .line 17694781
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v3

    .line 17694785
    sparse-switch v3, :sswitch_data_0

    .line 17694786
    .line 17694787
    .line 17694788
    goto :goto_2

    .line 17694789
    :sswitch_0
    const-string v3, "needMerge"

    .line 17694790
    .line 17694791
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v1

    .line 17694795
    if-nez v1, :cond_3

    .line 17694796
    .line 17694797
    goto :goto_2

    .line 17694798
    :cond_3
    const/4 v2, 0x2

    .line 17694799
    goto :goto_2

    .line 17694800
    :sswitch_1
    const-string v3, "hit"

    .line 17694801
    .line 17694802
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v1

    .line 17694806
    if-nez v1, :cond_4

    .line 17694807
    .line 17694808
    goto :goto_2

    .line 17694809
    :cond_4
    const/4 v2, 0x1

    .line 17694810
    goto :goto_2

    .line 17694811
    :sswitch_2
    const-string v3, "id"

    .line 17694812
    .line 17694813
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v1

    .line 17694817
    if-nez v1, :cond_5

    .line 17694818
    .line 17694819
    goto :goto_2

    .line 17694820
    :cond_5
    const/4 v2, 0x0

    .line 17694821
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17694825
    .line 17694826
    .line 17694827
    goto :goto_1

    .line 17694828
    :pswitch_0
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;->mNeedMerge:Z

    .line 17694829
    .line 17694830
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17694831
    .line 17694832
    .line 17694833
    move-result v1

    .line 17694834
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;->mNeedMerge:Z

    .line 17694835
    .line 17694836
    goto :goto_1

    .line 17694837
    :pswitch_1
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;->mHit:Z

    .line 17694838
    .line 17694839
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17694840
    .line 17694841
    .line 17694842
    move-result v1

    .line 17694843
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;->mHit:Z

    .line 17694844
    .line 17694845
    goto :goto_1

    .line 17694846
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17694847
    .line 17694848
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object v1

    .line 17694852
    check-cast v1, Ljava/lang/String;

    .line 17694853
    .line 17694854
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;->mId:Ljava/lang/String;

    .line 17694855
    .line 17694856
    goto :goto_1

    .line 17694857
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17694858
    .line 17694859
    .line 17694860
    :goto_3
    return-object v0

    .line 17694861
    nop

    .line 17694862
    :sswitch_data_0
    .sparse-switch
        0xd1b -> :sswitch_2
        0x19393 -> :sswitch_1
        0x3f251942 -> :sswitch_0
    .end sparse-switch

    .line 17694863
    .line 17694864
    .line 17694865
    .line 17694866
    .line 17694867
    .line 17694868
    .line 17694869
    .line 17694870
    .line 17694871
    .line 17694872
    .line 17694873
    .line 17694874
    .line 17694875
    .line 17694876
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33816576
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig$TypeAdapter;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    if-nez p2, :cond_1

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33816592
    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33816596
    .line 33816597
    .line 33816598
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;->mId:Ljava/lang/String;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    const-string v0, "id"

    .line 33816603
    .line 33816604
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816605
    .line 33816606
    .line 33816607
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33816608
    .line 33816609
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;->mId:Ljava/lang/String;

    .line 33816610
    .line 33816611
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_2
    const-string v0, "needMerge"

    .line 33816615
    .line 33816616
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816617
    .line 33816618
    .line 33816619
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;->mNeedMerge:Z

    .line 33816620
    .line 33816621
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33816622
    .line 33816623
    .line 33816624
    const-string v0, "hit"

    .line 33816625
    .line 33816626
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816627
    .line 33816628
    .line 33816629
    iget-boolean p2, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;->mHit:Z

    .line 33816630
    .line 33816631
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33816635
    .line 33816636
    .line 33816637
    :goto_0
    return-void
.end method
