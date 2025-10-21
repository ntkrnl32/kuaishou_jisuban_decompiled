.class public final Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;",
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
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel$TypeAdapter;->b:Lbt/a;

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
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel$TypeAdapter;->a:Lcom/google/gson/Gson;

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
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel$TypeAdapter;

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
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;

    .line 17694733
    .line 17694734
    goto/16 :goto_2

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
    goto :goto_2

    .line 17694750
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17694751
    .line 17694752
    if-eq v1, v0, :cond_2

    .line 17694753
    .line 17694754
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17694755
    .line 17694756
    .line 17694757
    goto :goto_0

    .line 17694758
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17694759
    .line 17694760
    .line 17694761
    new-instance v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;

    .line 17694762
    .line 17694763
    invoke-direct {v0}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;-><init>()V

    .line 17694764
    .line 17694765
    .line 17694766
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v1

    .line 17694770
    if-eqz v1, :cond_5

    .line 17694771
    .line 17694772
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v1

    .line 17694776
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694777
    .line 17694778
    .line 17694779
    const-string v2, "dark"

    .line 17694780
    .line 17694781
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v2

    .line 17694785
    if-nez v2, :cond_4

    .line 17694786
    .line 17694787
    const-string v2, "light"

    .line 17694788
    .line 17694789
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v1

    .line 17694793
    if-nez v1, :cond_3

    .line 17694794
    .line 17694795
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17694796
    .line 17694797
    .line 17694798
    goto :goto_1

    .line 17694799
    :cond_3
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17694800
    .line 17694801
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17694802
    .line 17694803
    new-instance v3, Lcom/kwai/components/nearbymodel/model/c;

    .line 17694804
    .line 17694805
    invoke-direct {v3, p0}, Lcom/kwai/components/nearbymodel/model/c;-><init>(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel$TypeAdapter;)V

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v1

    .line 17694815
    check-cast v1, [Ljava/lang/String;

    .line 17694816
    .line 17694817
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;->mLight:[Ljava/lang/String;

    .line 17694818
    .line 17694819
    goto :goto_1

    .line 17694820
    :cond_4
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17694821
    .line 17694822
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17694823
    .line 17694824
    new-instance v3, Lcom/kwai/components/nearbymodel/model/d;

    .line 17694825
    .line 17694826
    invoke-direct {v3, p0}, Lcom/kwai/components/nearbymodel/model/d;-><init>(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel$TypeAdapter;)V

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v1

    .line 17694836
    check-cast v1, [Ljava/lang/String;

    .line 17694837
    .line 17694838
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;->mDark:[Ljava/lang/String;

    .line 17694839
    .line 17694840
    goto :goto_1

    .line 17694841
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17694842
    .line 17694843
    .line 17694844
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34668544
    check-cast p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;

    .line 34668545
    .line 34668546
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel$TypeAdapter;

    .line 34668547
    .line 34668548
    const-string v1, "2"

    .line 34668549
    .line 34668550
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668551
    .line 34668552
    .line 34668553
    move-result v0

    .line 34668554
    if-eqz v0, :cond_0

    .line 34668555
    .line 34668556
    goto :goto_0

    .line 34668557
    :cond_0
    if-nez p2, :cond_1

    .line 34668558
    .line 34668559
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34668560
    .line 34668561
    .line 34668562
    goto :goto_0

    .line 34668563
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34668564
    .line 34668565
    .line 34668566
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;->mLight:[Ljava/lang/String;

    .line 34668567
    .line 34668568
    if-eqz v0, :cond_2

    .line 34668569
    .line 34668570
    const-string v0, "light"

    .line 34668571
    .line 34668572
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34668573
    .line 34668574
    .line 34668575
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34668576
    .line 34668577
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34668578
    .line 34668579
    new-instance v2, Lcom/kwai/components/nearbymodel/model/a;

    .line 34668580
    .line 34668581
    invoke-direct {v2, p0}, Lcom/kwai/components/nearbymodel/model/a;-><init>(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel$TypeAdapter;)V

    .line 34668582
    .line 34668583
    .line 34668584
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34668585
    .line 34668586
    .line 34668587
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;->mLight:[Ljava/lang/String;

    .line 34668588
    .line 34668589
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34668590
    .line 34668591
    .line 34668592
    :cond_2
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;->mDark:[Ljava/lang/String;

    .line 34668593
    .line 34668594
    if-eqz v0, :cond_3

    .line 34668595
    .line 34668596
    const-string v0, "dark"

    .line 34668597
    .line 34668598
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34668599
    .line 34668600
    .line 34668601
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34668602
    .line 34668603
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34668604
    .line 34668605
    new-instance v2, Lcom/kwai/components/nearbymodel/model/b;

    .line 34668606
    .line 34668607
    invoke-direct {v2, p0}, Lcom/kwai/components/nearbymodel/model/b;-><init>(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel$TypeAdapter;)V

    .line 34668608
    .line 34668609
    .line 34668610
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34668611
    .line 34668612
    .line 34668613
    iget-object p2, p2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;->mDark:[Ljava/lang/String;

    .line 34668614
    .line 34668615
    invoke-virtual {v0, p1, p2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34668616
    .line 34668617
    .line 34668618
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34668619
    .line 34668620
    .line 34668621
    :goto_0
    return-void
.end method
