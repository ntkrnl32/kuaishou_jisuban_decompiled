.class public Lc/t/m/g/k6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/map/geolocation/TencentPoi;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lc/t/m/g/o6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lc/t/m/g/k6;->b:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    new-instance v0, Ljava/util/ArrayList;

    .line 21757956
    .line 21757957
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757958
    .line 21757959
    .line 21757960
    iput-object v0, p0, Lc/t/m/g/k6;->b:Ljava/util/ArrayList;

    .line 21757961
    .line 21757962
    const-string v0, "stat"

    .line 21757963
    .line 21757964
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21757965
    .line 21757966
    .line 21757967
    move-result v0

    .line 21757968
    iput v0, p0, Lc/t/m/g/k6;->a:I

    .line 21757969
    .line 21757970
    const-string v0, "subnation"

    .line 21757971
    .line 21757972
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v1

    .line 21757976
    const-string v2, "DetailsData"

    .line 21757977
    .line 21757978
    if-eqz v1, :cond_0

    .line 21757979
    .line 21757980
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v0

    .line 21757984
    new-instance v1, Lc/t/m/g/o6;

    .line 21757985
    .line 21757986
    invoke-direct {v1, v0}, Lc/t/m/g/o6;-><init>(Lorg/json/JSONObject;)V

    .line 21757987
    .line 21757988
    .line 21757989
    iput-object v1, p0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 21757990
    .line 21757991
    goto :goto_0

    .line 21757992
    :cond_0
    const-string v0, "results"

    .line 21757993
    .line 21757994
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v1

    .line 21757998
    if-eqz v1, :cond_1

    .line 21757999
    .line 21758000
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v0

    .line 21758004
    invoke-virtual {p0, v0}, Lc/t/m/g/k6;->a(Lorg/json/JSONArray;)Lc/t/m/g/o6;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v0

    .line 21758008
    iput-object v0, p0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 21758009
    .line 21758010
    goto :goto_0

    .line 21758011
    :cond_1
    sget-object v0, Lc/t/m/g/o6;->n:Lc/t/m/g/o6;

    .line 21758012
    .line 21758013
    iput-object v0, p0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 21758014
    .line 21758015
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758016
    .line 21758017
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758018
    .line 21758019
    .line 21758020
    const-string v1, "DetailsData: unknown json "

    .line 21758021
    .line 21758022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758023
    .line 21758024
    .line 21758025
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v1

    .line 21758029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758030
    .line 21758031
    .line 21758032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v0

    .line 21758036
    invoke-static {v2, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758037
    .line 21758038
    .line 21758039
    :goto_0
    const-string v0, "poilist"

    .line 21758040
    .line 21758041
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object p1

    .line 21758045
    if-eqz p1, :cond_2

    .line 21758046
    .line 21758047
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 21758048
    .line 21758049
    .line 21758050
    move-result v0

    .line 21758051
    const/4 v1, 0x0

    .line 21758052
    :goto_1
    if-ge v1, v0, :cond_2

    .line 21758053
    .line 21758054
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object v3

    .line 21758058
    new-instance v4, Lc/t/m/g/n6;

    .line 21758059
    .line 21758060
    invoke-direct {v4, v3}, Lc/t/m/g/n6;-><init>(Lorg/json/JSONObject;)V

    .line 21758061
    .line 21758062
    .line 21758063
    iget-object v3, p0, Lc/t/m/g/k6;->b:Ljava/util/ArrayList;

    .line 21758064
    .line 21758065
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758066
    .line 21758067
    .line 21758068
    add-int/lit8 v1, v1, 0x1

    .line 21758069
    .line 21758070
    goto :goto_1

    .line 21758071
    :catch_0
    move-exception p1

    .line 21758072
    const-string v0, "json error"

    .line 21758073
    .line 21758074
    invoke-static {v2, v0, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758075
    .line 21758076
    .line 21758077
    :cond_2
    return-void
.end method

.method public static a(Lc/t/m/g/k6;)Lc/t/m/g/k6;
    .locals 4

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    new-instance v0, Lc/t/m/g/k6;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Lc/t/m/g/k6;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iget v1, p0, Lc/t/m/g/k6;->a:I

    .line 19070986
    .line 19070987
    iput v1, v0, Lc/t/m/g/k6;->a:I

    .line 19070988
    .line 19070989
    iget-object v1, p0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 19070990
    .line 19070991
    invoke-static {v1}, Lc/t/m/g/o6;->a(Lc/t/m/g/o6;)Lc/t/m/g/o6;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    iput-object v1, v0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 19070996
    .line 19070997
    iget-object p0, p0, Lc/t/m/g/k6;->b:Ljava/util/ArrayList;

    .line 19070998
    .line 19070999
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v1

    .line 19071007
    if-eqz v1, :cond_1

    .line 19071008
    .line 19071009
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v1

    .line 19071013
    check-cast v1, Lcom/tencent/map/geolocation/TencentPoi;

    .line 19071014
    .line 19071015
    iget-object v2, v0, Lc/t/m/g/k6;->b:Ljava/util/ArrayList;

    .line 19071016
    .line 19071017
    new-instance v3, Lc/t/m/g/n6;

    .line 19071018
    .line 19071019
    invoke-direct {v3, v1}, Lc/t/m/g/n6;-><init>(Lcom/tencent/map/geolocation/TencentPoi;)V

    .line 19071020
    .line 19071021
    .line 19071022
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071023
    .line 19071024
    .line 19071025
    goto :goto_0

    .line 19071026
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)Lc/t/m/g/o6;
    .locals 7

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    if-nez p1, :cond_0

    .line 21757954
    .line 21757955
    return-object v0

    .line 21757956
    :cond_0
    sget-object v1, Lc/t/m/g/o6;->n:Lc/t/m/g/o6;

    .line 21757957
    .line 21757958
    invoke-static {v1}, Lc/t/m/g/o6;->a(Lc/t/m/g/o6;)Lc/t/m/g/o6;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v1

    .line 21757962
    if-nez v1, :cond_1

    .line 21757963
    .line 21757964
    return-object v0

    .line 21757965
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v2

    .line 21757969
    if-lez v2, :cond_2

    .line 21757970
    .line 21757971
    const/4 v3, 0x0

    .line 21757972
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v3

    .line 21757976
    if-eqz v3, :cond_2

    .line 21757977
    .line 21757978
    const-string v4, "n"

    .line 21757979
    .line 21757980
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v4

    .line 21757984
    iput-object v4, v1, Lc/t/m/g/o6;->a:Ljava/lang/String;

    .line 21757985
    .line 21757986
    const-string v4, "p"

    .line 21757987
    .line 21757988
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v4

    .line 21757992
    iput-object v4, v1, Lc/t/m/g/o6;->e:Ljava/lang/String;

    .line 21757993
    .line 21757994
    const-string v4, "c"

    .line 21757995
    .line 21757996
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v4

    .line 21758000
    iput-object v4, v1, Lc/t/m/g/o6;->f:Ljava/lang/String;

    .line 21758001
    .line 21758002
    const-string v4, "d"

    .line 21758003
    .line 21758004
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v4

    .line 21758008
    iput-object v4, v1, Lc/t/m/g/o6;->g:Ljava/lang/String;

    .line 21758009
    .line 21758010
    const-string v4, "adcode"

    .line 21758011
    .line 21758012
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v0

    .line 21758016
    iput-object v0, v1, Lc/t/m/g/o6;->c:Ljava/lang/String;

    .line 21758017
    .line 21758018
    :cond_2
    const/4 v0, 0x1

    .line 21758019
    if-le v2, v0, :cond_4

    .line 21758020
    .line 21758021
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v0

    .line 21758025
    const-string v3, "address_name"

    .line 21758026
    .line 21758027
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v3

    .line 21758031
    iget-object v4, v1, Lc/t/m/g/o6;->m:Landroid/os/Bundle;

    .line 21758032
    .line 21758033
    const-string v5, "addrdesp.name"

    .line 21758034
    .line 21758035
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758036
    .line 21758037
    .line 21758038
    const-string v3, "landmark"

    .line 21758039
    .line 21758040
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v3

    .line 21758044
    const-string v4, "second_landmark"

    .line 21758045
    .line 21758046
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v0

    .line 21758050
    if-eqz v3, :cond_3

    .line 21758051
    .line 21758052
    iget-object v4, v1, Lc/t/m/g/o6;->m:Landroid/os/Bundle;

    .line 21758053
    .line 21758054
    new-instance v5, Lc/t/m/g/j6;

    .line 21758055
    .line 21758056
    invoke-direct {v5, v3}, Lc/t/m/g/j6;-><init>(Lorg/json/JSONObject;)V

    .line 21758057
    .line 21758058
    .line 21758059
    const-string v3, "addrdesp.landmark"

    .line 21758060
    .line 21758061
    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21758062
    .line 21758063
    .line 21758064
    :cond_3
    if-eqz v0, :cond_4

    .line 21758065
    .line 21758066
    iget-object v3, v1, Lc/t/m/g/o6;->m:Landroid/os/Bundle;

    .line 21758067
    .line 21758068
    new-instance v4, Lc/t/m/g/j6;

    .line 21758069
    .line 21758070
    invoke-direct {v4, v0}, Lc/t/m/g/j6;-><init>(Lorg/json/JSONObject;)V

    .line 21758071
    .line 21758072
    .line 21758073
    const-string v0, "addrdesp.second_landmark"

    .line 21758074
    .line 21758075
    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21758076
    .line 21758077
    .line 21758078
    :cond_4
    const/4 v0, 0x2

    .line 21758079
    if-le v2, v0, :cond_8

    .line 21758080
    .line 21758081
    new-instance v3, Ljava/util/ArrayList;

    .line 21758082
    .line 21758083
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21758084
    .line 21758085
    .line 21758086
    :goto_0
    if-ge v0, v2, :cond_7

    .line 21758087
    .line 21758088
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object v4

    .line 21758092
    new-instance v5, Lc/t/m/g/j6;

    .line 21758093
    .line 21758094
    invoke-direct {v5, v4}, Lc/t/m/g/j6;-><init>(Lorg/json/JSONObject;)V

    .line 21758095
    .line 21758096
    .line 21758097
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758098
    .line 21758099
    .line 21758100
    iget-object v4, v5, Lc/t/m/g/j6;->b:Ljava/lang/String;

    .line 21758101
    .line 21758102
    const-string v6, "ST"

    .line 21758103
    .line 21758104
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758105
    .line 21758106
    .line 21758107
    move-result v4

    .line 21758108
    if-eqz v4, :cond_5

    .line 21758109
    .line 21758110
    iget-object v4, v5, Lc/t/m/g/j6;->a:Ljava/lang/String;

    .line 21758111
    .line 21758112
    iput-object v4, v1, Lc/t/m/g/o6;->j:Ljava/lang/String;

    .line 21758113
    .line 21758114
    goto :goto_1

    .line 21758115
    :cond_5
    iget-object v4, v5, Lc/t/m/g/j6;->b:Ljava/lang/String;

    .line 21758116
    .line 21758117
    const-string v6, "ST_NO"

    .line 21758118
    .line 21758119
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758120
    .line 21758121
    .line 21758122
    move-result v4

    .line 21758123
    if-eqz v4, :cond_6

    .line 21758124
    .line 21758125
    iget-object v4, v5, Lc/t/m/g/j6;->a:Ljava/lang/String;

    .line 21758126
    .line 21758127
    iput-object v4, v1, Lc/t/m/g/o6;->k:Ljava/lang/String;

    .line 21758128
    .line 21758129
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 21758130
    .line 21758131
    goto :goto_0

    .line 21758132
    :cond_7
    iget-object p1, v1, Lc/t/m/g/o6;->m:Landroid/os/Bundle;

    .line 21758133
    .line 21758134
    const-string v0, "addrdesp.results"

    .line 21758135
    .line 21758136
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 21758137
    .line 21758138
    .line 21758139
    :cond_8
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "DetailsData{"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "subnation="

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    iget-object v1, p0, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, ","

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "poilist=["

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v2, p0, Lc/t/m/g/k6;->b:Ljava/util/ArrayList;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v3

    .line 262181
    if-eqz v3, :cond_0

    .line 262182
    .line 262183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    check-cast v3, Lcom/tencent/map/geolocation/TencentPoi;

    .line 262188
    .line 262189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_0
    const-string v1, "]"

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v1, "}"

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    return-object v0
.end method
