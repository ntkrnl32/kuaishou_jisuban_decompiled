.class public final Lde/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lde/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lde/n<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/n;

    invoke-direct {v0}, Lde/n;-><init>()V

    sput-object v0, Lde/n;->b:Lde/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 21757952
    move-object v5, p1

    .line 21757953
    check-cast v5, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;

    .line 21757954
    .line 21757955
    const-string p1, "it"

    .line 21757956
    .line 21757957
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757958
    .line 21757959
    .line 21757960
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->a()Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse$EApiData;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object p1

    .line 21757964
    if-eqz p1, :cond_0

    .line 21757965
    .line 21757966
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse$EApiData;->getMFeeds()Ljava/util/List;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object p1

    .line 21757970
    if-eqz p1, :cond_0

    .line 21757971
    .line 21757972
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object p1

    .line 21757976
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21757977
    .line 21757978
    goto :goto_0

    .line 21757979
    :cond_0
    const/4 p1, 0x0

    .line 21757980
    :goto_0
    move-object v2, p1

    .line 21757981
    const-string p1, " llsid:"

    .line 21757982
    .line 21757983
    if-nez v2, :cond_1

    .line 21757984
    .line 21757985
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->c()I

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v7

    .line 21757989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757990
    .line 21757991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757992
    .line 21757993
    .line 21757994
    const-string v1, "no photo,errorMsg:"

    .line 21757995
    .line 21757996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757997
    .line 21757998
    .line 21757999
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->b()Ljava/lang/String;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v1

    .line 21758003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758004
    .line 21758005
    .line 21758006
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758007
    .line 21758008
    .line 21758009
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->d()Ljava/lang/String;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object p1

    .line 21758013
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758014
    .line 21758015
    .line 21758016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v6

    .line 21758020
    new-instance p1, Li3d/e;

    .line 21758021
    .line 21758022
    const/4 v1, 0x0

    .line 21758023
    const/4 v2, 0x0

    .line 21758024
    const/4 v3, -0x2

    .line 21758025
    const/4 v4, 0x0

    .line 21758026
    const/16 v8, 0xa

    .line 21758027
    .line 21758028
    const/4 v9, 0x0

    .line 21758029
    move-object v0, p1

    .line 21758030
    invoke-direct/range {v0 .. v9}, Li3d/e;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;IILrfk/u;)V

    .line 21758031
    .line 21758032
    .line 21758033
    goto :goto_1

    .line 21758034
    :cond_1
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v0

    .line 21758038
    if-nez v0, :cond_2

    .line 21758039
    .line 21758040
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->c()I

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v7

    .line 21758044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758045
    .line 21758046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758047
    .line 21758048
    .line 21758049
    const-string v1, "no ad data, errorMsg:"

    .line 21758050
    .line 21758051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->b()Ljava/lang/String;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object v1

    .line 21758058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758059
    .line 21758060
    .line 21758061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758062
    .line 21758063
    .line 21758064
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->d()Ljava/lang/String;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object p1

    .line 21758068
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v6

    .line 21758075
    new-instance p1, Li3d/e;

    .line 21758076
    .line 21758077
    const/4 v1, 0x0

    .line 21758078
    const/4 v2, 0x0

    .line 21758079
    const/4 v3, -0x3

    .line 21758080
    const/4 v4, 0x0

    .line 21758081
    const/16 v8, 0xa

    .line 21758082
    .line 21758083
    const/4 v9, 0x0

    .line 21758084
    move-object v0, p1

    .line 21758085
    invoke-direct/range {v0 .. v9}, Li3d/e;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;IILrfk/u;)V

    .line 21758086
    .line 21758087
    .line 21758088
    goto :goto_1

    .line 21758089
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->d()Ljava/lang/String;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object p1

    .line 21758093
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758094
    .line 21758095
    .line 21758096
    new-instance p1, Li3d/e;

    .line 21758097
    .line 21758098
    const/4 v1, 0x1

    .line 21758099
    const/4 v3, 0x0

    .line 21758100
    const/4 v4, 0x0

    .line 21758101
    const/4 v6, 0x0

    .line 21758102
    const/4 v7, 0x0

    .line 21758103
    const/16 v8, 0x6c

    .line 21758104
    .line 21758105
    const/4 v9, 0x0

    .line 21758106
    move-object v0, p1

    .line 21758107
    invoke-direct/range {v0 .. v9}, Li3d/e;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;IILrfk/u;)V

    .line 21758108
    .line 21758109
    .line 21758110
    :goto_1
    return-object p1
.end method
