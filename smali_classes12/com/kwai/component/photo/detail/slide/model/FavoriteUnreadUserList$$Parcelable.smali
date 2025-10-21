.class public Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList$$Parcelable;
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
        "Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public favoriteUnreadUserList$$0:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList$$Parcelable;->favoriteUnreadUserList$$0:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;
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
    check-cast p0, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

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
    new-instance v2, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 36175908
    .line 36175909
    invoke-direct {v2}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;-><init>()V

    .line 36175910
    .line 36175911
    .line 36175912
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175913
    .line 36175914
    .line 36175915
    const-class v1, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 36175916
    .line 36175917
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v3

    .line 36175921
    const-string v4, "preTitle"

    .line 36175922
    .line 36175923
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175924
    .line 36175925
    .line 36175926
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175927
    .line 36175928
    .line 36175929
    move-result v1

    .line 36175930
    if-gez v1, :cond_2

    .line 36175931
    .line 36175932
    const/4 v1, 0x0

    .line 36175933
    goto :goto_1

    .line 36175934
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 36175935
    .line 36175936
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36175937
    .line 36175938
    .line 36175939
    const/4 v4, 0x0

    .line 36175940
    :goto_0
    if-ge v4, v1, :cond_3

    .line 36175941
    .line 36175942
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object v5

    .line 36175946
    check-cast v5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 36175947
    .line 36175948
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175949
    .line 36175950
    .line 36175951
    add-int/lit8 v4, v4, 0x1

    .line 36175952
    .line 36175953
    goto :goto_0

    .line 36175954
    :cond_3
    move-object v1, v3

    .line 36175955
    :goto_1
    const-class v3, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 36175956
    .line 36175957
    const-string v4, "userList"

    .line 36175958
    .line 36175959
    invoke-static {v3, v2, v4, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175960
    .line 36175961
    .line 36175962
    const-class v1, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 36175963
    .line 36175964
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object v3

    .line 36175968
    const-string v4, "llsid"

    .line 36175969
    .line 36175970
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175971
    .line 36175972
    .line 36175973
    const-class v1, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 36175974
    .line 36175975
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object p0

    .line 36175979
    const-string v3, "title"

    .line 36175980
    .line 36175981
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175982
    .line 36175983
    .line 36175984
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175985
    .line 36175986
    .line 36175987
    return-object v2
.end method

.method public static write(Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 69074944
    const-class p2, Ljava/lang/String;

    .line 69074945
    .line 69074946
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    const/4 v1, -0x1

    .line 69074951
    if-eq v0, v1, :cond_0

    .line 69074952
    .line 69074953
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074954
    .line 69074955
    .line 69074956
    goto :goto_2

    .line 69074957
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69074958
    .line 69074959
    .line 69074960
    move-result p3

    .line 69074961
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074962
    .line 69074963
    .line 69074964
    const-class p3, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 69074965
    .line 69074966
    const-string v0, "preTitle"

    .line 69074967
    .line 69074968
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074969
    .line 69074970
    .line 69074971
    move-result-object p3

    .line 69074972
    check-cast p3, Ljava/lang/String;

    .line 69074973
    .line 69074974
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074975
    .line 69074976
    .line 69074977
    new-instance p3, Lorg/parceler/a$c;

    .line 69074978
    .line 69074979
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 69074980
    .line 69074981
    .line 69074982
    const-class v0, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 69074983
    .line 69074984
    const-string v2, "userList"

    .line 69074985
    .line 69074986
    invoke-static {p3, v0, p0, v2}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074987
    .line 69074988
    .line 69074989
    move-result-object p3

    .line 69074990
    if-nez p3, :cond_1

    .line 69074991
    .line 69074992
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074993
    .line 69074994
    .line 69074995
    goto :goto_1

    .line 69074996
    :cond_1
    new-instance p3, Lorg/parceler/a$c;

    .line 69074997
    .line 69074998
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 69074999
    .line 69075000
    .line 69075001
    const-class v0, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 69075002
    .line 69075003
    invoke-static {p3, v0, p0, v2}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075004
    .line 69075005
    .line 69075006
    move-result-object p3

    .line 69075007
    check-cast p3, Ljava/util/List;

    .line 69075008
    .line 69075009
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69075010
    .line 69075011
    .line 69075012
    move-result p3

    .line 69075013
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075014
    .line 69075015
    .line 69075016
    new-instance p3, Lorg/parceler/a$c;

    .line 69075017
    .line 69075018
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 69075019
    .line 69075020
    .line 69075021
    const-class v0, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 69075022
    .line 69075023
    invoke-static {p3, v0, p0, v2}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075024
    .line 69075025
    .line 69075026
    move-result-object p3

    .line 69075027
    check-cast p3, Ljava/util/List;

    .line 69075028
    .line 69075029
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69075030
    .line 69075031
    .line 69075032
    move-result-object p3

    .line 69075033
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69075034
    .line 69075035
    .line 69075036
    move-result v0

    .line 69075037
    if-eqz v0, :cond_2

    .line 69075038
    .line 69075039
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075040
    .line 69075041
    .line 69075042
    move-result-object v0

    .line 69075043
    check-cast v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 69075044
    .line 69075045
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69075046
    .line 69075047
    .line 69075048
    goto :goto_0

    .line 69075049
    :cond_2
    :goto_1
    const-class p3, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 69075050
    .line 69075051
    const-string v0, "llsid"

    .line 69075052
    .line 69075053
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075054
    .line 69075055
    .line 69075056
    move-result-object p3

    .line 69075057
    check-cast p3, Ljava/lang/String;

    .line 69075058
    .line 69075059
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075060
    .line 69075061
    .line 69075062
    const-class p3, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 69075063
    .line 69075064
    const-string v0, "title"

    .line 69075065
    .line 69075066
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075067
    .line 69075068
    .line 69075069
    move-result-object p0

    .line 69075070
    check-cast p0, Ljava/lang/String;

    .line 69075071
    .line 69075072
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075073
    .line 69075074
    .line 69075075
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList$$Parcelable;->favoriteUnreadUserList$$0:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList$$Parcelable;->getParcel()Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList$$Parcelable;->favoriteUnreadUserList$$0:Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList$$Parcelable;->write(Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
