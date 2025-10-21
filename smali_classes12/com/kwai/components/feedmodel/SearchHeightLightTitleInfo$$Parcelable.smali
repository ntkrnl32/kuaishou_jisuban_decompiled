.class public Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public searchHeightLightTitleInfo$$0:Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable;->searchHeightLightTitleInfo$$0:Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;
    .locals 6

    .line 36175872
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175873
    .line 36175874
    .line 36175875
    move-result v0

    .line 36175876
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v1

    .line 36175880
    if-eqz v1, :cond_1

    .line 36175881
    .line 36175882
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result p0

    .line 36175886
    if-nez p0, :cond_0

    .line 36175887
    .line 36175888
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object p0

    .line 36175892
    check-cast p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 36175893
    .line 36175894
    return-object p0

    .line 36175895
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36175896
    .line 36175897
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36175898
    .line 36175899
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36175900
    .line 36175901
    .line 36175902
    throw p0

    .line 36175903
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36175904
    .line 36175905
    .line 36175906
    move-result v1

    .line 36175907
    new-instance v2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 36175908
    .line 36175909
    invoke-direct {v2}, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;-><init>()V

    .line 36175910
    .line 36175911
    .line 36175912
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175913
    .line 36175914
    .line 36175915
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v1

    .line 36175919
    iput-object v1, v2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mPrefixText:Ljava/lang/String;

    .line 36175920
    .line 36175921
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object v1

    .line 36175925
    iput-object v1, v2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mSmartTitle:Ljava/lang/String;

    .line 36175926
    .line 36175927
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object v1

    .line 36175931
    iput-object v1, v2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mDarkColor:Ljava/lang/String;

    .line 36175932
    .line 36175933
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175934
    .line 36175935
    .line 36175936
    move-result v1

    .line 36175937
    const/4 v3, 0x0

    .line 36175938
    const/4 v4, 0x1

    .line 36175939
    if-ne v1, v4, :cond_2

    .line 36175940
    .line 36175941
    goto :goto_0

    .line 36175942
    :cond_2
    const/4 v4, 0x0

    .line 36175943
    :goto_0
    iput-boolean v4, v2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mResultPageAnchor:Z

    .line 36175944
    .line 36175945
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175946
    .line 36175947
    .line 36175948
    move-result v1

    .line 36175949
    if-gez v1, :cond_3

    .line 36175950
    .line 36175951
    const/4 v1, 0x0

    .line 36175952
    goto :goto_2

    .line 36175953
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 36175954
    .line 36175955
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36175956
    .line 36175957
    .line 36175958
    :goto_1
    if-ge v3, v1, :cond_4

    .line 36175959
    .line 36175960
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object v5

    .line 36175964
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175965
    .line 36175966
    .line 36175967
    add-int/lit8 v3, v3, 0x1

    .line 36175968
    .line 36175969
    goto :goto_1

    .line 36175970
    :cond_4
    move-object v1, v4

    .line 36175971
    :goto_2
    iput-object v1, v2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->HeightLightKeywordList:Ljava/util/List;

    .line 36175972
    .line 36175973
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175974
    .line 36175975
    .line 36175976
    move-result-object v1

    .line 36175977
    iput-object v1, v2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mLightColor:Ljava/lang/String;

    .line 36175978
    .line 36175979
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175980
    .line 36175981
    .line 36175982
    move-result p0

    .line 36175983
    iput p0, v2, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mTitleColorMode:I

    .line 36175984
    .line 36175985
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175986
    .line 36175987
    .line 36175988
    return-object v2
.end method

.method public static write(Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68812800
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68812801
    .line 68812802
    .line 68812803
    move-result p2

    .line 68812804
    const/4 v0, -0x1

    .line 68812805
    if-eq p2, v0, :cond_0

    .line 68812806
    .line 68812807
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812808
    .line 68812809
    .line 68812810
    goto :goto_2

    .line 68812811
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68812812
    .line 68812813
    .line 68812814
    move-result p2

    .line 68812815
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812816
    .line 68812817
    .line 68812818
    iget-object p2, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mPrefixText:Ljava/lang/String;

    .line 68812819
    .line 68812820
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812821
    .line 68812822
    .line 68812823
    iget-object p2, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mSmartTitle:Ljava/lang/String;

    .line 68812824
    .line 68812825
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812826
    .line 68812827
    .line 68812828
    iget-object p2, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mDarkColor:Ljava/lang/String;

    .line 68812829
    .line 68812830
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812831
    .line 68812832
    .line 68812833
    iget-boolean p2, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mResultPageAnchor:Z

    .line 68812834
    .line 68812835
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812836
    .line 68812837
    .line 68812838
    iget-object p2, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->HeightLightKeywordList:Ljava/util/List;

    .line 68812839
    .line 68812840
    if-nez p2, :cond_1

    .line 68812841
    .line 68812842
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812843
    .line 68812844
    .line 68812845
    goto :goto_1

    .line 68812846
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68812847
    .line 68812848
    .line 68812849
    move-result p2

    .line 68812850
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812851
    .line 68812852
    .line 68812853
    iget-object p2, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->HeightLightKeywordList:Ljava/util/List;

    .line 68812854
    .line 68812855
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68812856
    .line 68812857
    .line 68812858
    move-result-object p2

    .line 68812859
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68812860
    .line 68812861
    .line 68812862
    move-result p3

    .line 68812863
    if-eqz p3, :cond_2

    .line 68812864
    .line 68812865
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68812866
    .line 68812867
    .line 68812868
    move-result-object p3

    .line 68812869
    check-cast p3, Ljava/lang/String;

    .line 68812870
    .line 68812871
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812872
    .line 68812873
    .line 68812874
    goto :goto_0

    .line 68812875
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mLightColor:Ljava/lang/String;

    .line 68812876
    .line 68812877
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812878
    .line 68812879
    .line 68812880
    iget p0, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mTitleColorMode:I

    .line 68812881
    .line 68812882
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812883
    .line 68812884
    .line 68812885
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable;->searchHeightLightTitleInfo$$0:Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable;->getParcel()Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable;->searchHeightLightTitleInfo$$0:Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
