.class public final Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    .line 17694720
    move-object/from16 v0, p1

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData$a;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    move-object/from16 v3, p0

    .line 17694727
    .line 17694728
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v1

    .line 17694732
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694733
    .line 17694734
    if-eq v1, v2, :cond_0

    .line 17694735
    .line 17694736
    check-cast v1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;

    .line 17694737
    .line 17694738
    goto/16 :goto_6

    .line 17694739
    .line 17694740
    :cond_0
    const-string v1, "parcel"

    .line 17694741
    .line 17694742
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v5

    .line 17694749
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v6

    .line 17694753
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v7

    .line 17694757
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v8

    .line 17694761
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v9

    .line 17694765
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v1

    .line 17694769
    const/4 v2, 0x0

    .line 17694770
    if-nez v1, :cond_1

    .line 17694771
    .line 17694772
    move-object v1, v2

    .line 17694773
    goto :goto_0

    .line 17694774
    :cond_1
    sget-object v1, Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17694775
    .line 17694776
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v1

    .line 17694780
    :goto_0
    move-object v10, v1

    .line 17694781
    check-cast v10, Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;

    .line 17694782
    .line 17694783
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v1

    .line 17694787
    const/4 v4, 0x0

    .line 17694788
    if-nez v1, :cond_2

    .line 17694789
    .line 17694790
    move-object v11, v2

    .line 17694791
    goto :goto_3

    .line 17694792
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v1

    .line 17694796
    new-instance v11, Ljava/util/ArrayList;

    .line 17694797
    .line 17694798
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17694799
    .line 17694800
    .line 17694801
    const/4 v12, 0x0

    .line 17694802
    :goto_1
    if-eq v12, v1, :cond_4

    .line 17694803
    .line 17694804
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v13

    .line 17694808
    if-nez v13, :cond_3

    .line 17694809
    .line 17694810
    move-object v13, v2

    .line 17694811
    goto :goto_2

    .line 17694812
    :cond_3
    sget-object v13, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17694813
    .line 17694814
    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v13

    .line 17694818
    :goto_2
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694819
    .line 17694820
    .line 17694821
    add-int/lit8 v12, v12, 0x1

    .line 17694822
    .line 17694823
    goto :goto_1

    .line 17694824
    :cond_4
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v1

    .line 17694828
    if-eqz v1, :cond_5

    .line 17694829
    .line 17694830
    const/4 v1, 0x1

    .line 17694831
    const/4 v12, 0x1

    .line 17694832
    goto :goto_4

    .line 17694833
    :cond_5
    const/4 v12, 0x0

    .line 17694834
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 17694835
    .line 17694836
    .line 17694837
    move-result v1

    .line 17694838
    if-nez v1, :cond_6

    .line 17694839
    .line 17694840
    goto :goto_5

    .line 17694841
    :cond_6
    sget-object v1, Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17694842
    .line 17694843
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object v2

    .line 17694847
    :goto_5
    move-object v13, v2

    .line 17694848
    check-cast v13, Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    .line 17694849
    .line 17694850
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 17694851
    .line 17694852
    .line 17694853
    move-result v14

    .line 17694854
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-object v15

    .line 17694858
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object v16

    .line 17694862
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 17694863
    .line 17694864
    .line 17694865
    move-result v17

    .line 17694866
    new-instance v1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;

    .line 17694867
    .line 17694868
    move-object v4, v1

    .line 17694869
    invoke-direct/range {v4 .. v17}, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;Ljava/util/ArrayList;ZLcom/kwai/feature/api/corona/model/ExchangeButtonInfo;ILjava/lang/String;Ljava/lang/String;I)V

    .line 17694870
    .line 17694871
    .line 17694872
    :goto_6
    return-object v1
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16973824
    new-array p1, p1, [Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;

    .line 16973825
    .line 16973826
    return-object p1
.end method
