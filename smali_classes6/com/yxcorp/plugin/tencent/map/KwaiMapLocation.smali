.class public Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;
.super Lrzh/d;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x66ba8a3125d0c05cL


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2, p3, p4}, Lrzh/d;-><init>(DD)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;)V
    .locals 1

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-direct/range {p0 .. p5}, Lrzh/d;-><init>(DDLjava/lang/String;)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    const-string p0, "NULL"

    .line 17235991
    .line 17235992
    :cond_1
    return-object p0
.end method

.method public static from(Lb3k/g;)Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;
    .locals 11

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 18219009
    .line 18219010
    const/4 v1, 0x0

    .line 18219011
    const-string v2, "1"

    .line 18219012
    .line 18219013
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219014
    .line 18219015
    .line 18219016
    move-result-object v0

    .line 18219017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219018
    .line 18219019
    if-eq v0, v1, :cond_0

    .line 18219020
    .line 18219021
    check-cast v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 18219022
    .line 18219023
    return-object v0

    .line 18219024
    :cond_0
    invoke-interface {p0}, Lb3k/g;->getAddress()Ljava/lang/String;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v0

    .line 18219028
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219029
    .line 18219030
    .line 18219031
    move-result v0

    .line 18219032
    if-nez v0, :cond_b

    .line 18219033
    .line 18219034
    invoke-interface {p0}, Lb3k/g;->getProvince()Ljava/lang/String;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v0

    .line 18219038
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219039
    .line 18219040
    .line 18219041
    move-result v0

    .line 18219042
    if-eqz v0, :cond_1

    .line 18219043
    .line 18219044
    goto/16 :goto_2

    .line 18219045
    .line 18219046
    :cond_1
    invoke-interface {p0}, Lb3k/g;->getProvince()Ljava/lang/String;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object v0

    .line 18219050
    invoke-interface {p0}, Lb3k/g;->getCity()Ljava/lang/String;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object v1

    .line 18219054
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219055
    .line 18219056
    .line 18219057
    move-result v2

    .line 18219058
    const-string v3, "NULL"

    .line 18219059
    .line 18219060
    if-eqz v2, :cond_3

    .line 18219061
    .line 18219062
    :cond_2
    :goto_0
    move-object v1, v3

    .line 18219063
    goto :goto_1

    .line 18219064
    :cond_3
    const-string v2, "\u5317\u4eac"

    .line 18219065
    .line 18219066
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v4

    .line 18219070
    if-eqz v4, :cond_4

    .line 18219071
    .line 18219072
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219073
    .line 18219074
    .line 18219075
    move-result v2

    .line 18219076
    if-nez v2, :cond_2

    .line 18219077
    .line 18219078
    :cond_4
    const-string v2, "\u4e0a\u6d77"

    .line 18219079
    .line 18219080
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219081
    .line 18219082
    .line 18219083
    move-result v4

    .line 18219084
    if-eqz v4, :cond_5

    .line 18219085
    .line 18219086
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v2

    .line 18219090
    if-nez v2, :cond_2

    .line 18219091
    .line 18219092
    :cond_5
    const-string v2, "\u5929\u6d25"

    .line 18219093
    .line 18219094
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result v4

    .line 18219098
    if-eqz v4, :cond_6

    .line 18219099
    .line 18219100
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219101
    .line 18219102
    .line 18219103
    move-result v2

    .line 18219104
    if-nez v2, :cond_2

    .line 18219105
    .line 18219106
    :cond_6
    const-string v2, "\u91cd\u5e86"

    .line 18219107
    .line 18219108
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v4

    .line 18219112
    if-eqz v4, :cond_7

    .line 18219113
    .line 18219114
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219115
    .line 18219116
    .line 18219117
    move-result v2

    .line 18219118
    if-eqz v2, :cond_7

    .line 18219119
    .line 18219120
    goto :goto_0

    .line 18219121
    :cond_7
    const-string v2, "unknown"

    .line 18219122
    .line 18219123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v2

    .line 18219127
    if-eqz v2, :cond_8

    .line 18219128
    .line 18219129
    goto :goto_0

    .line 18219130
    :cond_8
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 18219131
    .line 18219132
    const/4 v3, 0x6

    .line 18219133
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219134
    .line 18219135
    .line 18219136
    const-string v3, "\u4e2d\u56fd"

    .line 18219137
    .line 18219138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219139
    .line 18219140
    .line 18219141
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219142
    .line 18219143
    .line 18219144
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219145
    .line 18219146
    .line 18219147
    invoke-interface {p0}, Lb3k/g;->getDistrict()Ljava/lang/String;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object v4

    .line 18219151
    invoke-static {v4}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v4

    .line 18219155
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219156
    .line 18219157
    .line 18219158
    invoke-interface {p0}, Lb3k/g;->getStreet()Ljava/lang/String;

    .line 18219159
    .line 18219160
    .line 18219161
    move-result-object v4

    .line 18219162
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219163
    .line 18219164
    .line 18219165
    move-result v4

    .line 18219166
    if-nez v4, :cond_9

    .line 18219167
    .line 18219168
    invoke-interface {p0}, Lb3k/g;->getStreet()Ljava/lang/String;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object v4

    .line 18219172
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219173
    .line 18219174
    .line 18219175
    :cond_9
    invoke-interface {p0}, Lb3k/g;->getStreetNo()Ljava/lang/String;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v4

    .line 18219179
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219180
    .line 18219181
    .line 18219182
    move-result v4

    .line 18219183
    if-nez v4, :cond_a

    .line 18219184
    .line 18219185
    invoke-interface {p0}, Lb3k/g;->getStreetNo()Ljava/lang/String;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object v4

    .line 18219189
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219190
    .line 18219191
    .line 18219192
    :cond_a
    new-instance v4, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 18219193
    .line 18219194
    invoke-interface {p0}, Lb3k/e;->getLatitude()D

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-wide v6

    .line 18219198
    invoke-interface {p0}, Lb3k/e;->getLongitude()D

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-wide v8

    .line 18219202
    const-string v5, "|"

    .line 18219203
    .line 18219204
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v10

    .line 18219208
    move-object v5, v4

    .line 18219209
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;-><init>(DDLjava/lang/String;)V

    .line 18219210
    .line 18219211
    .line 18219212
    iput-object v1, v4, Lrzh/d;->mCity:Ljava/lang/String;

    .line 18219213
    .line 18219214
    invoke-interface {p0}, Lb3k/g;->getDistrict()Ljava/lang/String;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v1

    .line 18219218
    invoke-static {v1}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18219219
    .line 18219220
    .line 18219221
    move-result-object v1

    .line 18219222
    iput-object v1, v4, Lrzh/d;->mCounty:Ljava/lang/String;

    .line 18219223
    .line 18219224
    iput-object v3, v4, Lrzh/d;->mCountry:Ljava/lang/String;

    .line 18219225
    .line 18219226
    iput-object v0, v4, Lrzh/d;->mProvince:Ljava/lang/String;

    .line 18219227
    .line 18219228
    invoke-interface {p0}, Lb3k/g;->getStreet()Ljava/lang/String;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object p0

    .line 18219232
    iput-object p0, v4, Lrzh/d;->mStreet:Ljava/lang/String;

    .line 18219233
    .line 18219234
    return-object v4

    .line 18219235
    :cond_b
    :goto_2
    new-instance v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 18219236
    .line 18219237
    invoke-interface {p0}, Lb3k/e;->getLatitude()D

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-wide v1

    .line 18219241
    invoke-interface {p0}, Lb3k/e;->getLongitude()D

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-wide v3

    .line 18219245
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;-><init>(DD)V

    .line 18219246
    .line 18219247
    .line 18219248
    return-object v0
.end method


# virtual methods
.method public getLatitudeString()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    :try_start_0
    sget-object v0, Lrzh/d;->sCoordinateFormat:Ljava/text/DecimalFormat;

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lrzh/d;->getLatitude()D

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v1

    .line 327701
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327705
    return-object v0

    .line 327706
    :catch_0
    const-string v0, "0"

    .line 327707
    .line 327708
    return-object v0
.end method

.method public getLongitudeString()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    :try_start_0
    sget-object v0, Lrzh/d;->sCoordinateFormat:Ljava/text/DecimalFormat;

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lrzh/d;->getLongitude()D

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v1

    .line 327701
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327705
    return-object v0

    .line 327706
    :catch_0
    const-string v0, "0"

    .line 327707
    .line 327708
    return-object v0
.end method

.method public isSameLocation(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lrzh/d;->getLatitude()D

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v0

    .line 17235993
    invoke-virtual {p1}, Lrzh/d;->getLatitude()D

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v2

    .line 17235997
    cmpl-double v4, v0, v2

    .line 17235998
    .line 17235999
    if-nez v4, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lrzh/d;->getLongitude()D

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v0

    .line 17236005
    invoke-virtual {p1}, Lrzh/d;->getLongitude()D

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v2

    .line 17236009
    cmpl-double p1, v0, v2

    .line 17236010
    .line 17236011
    if-nez p1, :cond_1

    .line 17236012
    .line 17236013
    const/4 p1, 0x1

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    const/4 p1, 0x0

    .line 17236016
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 1179649
    .line 1179650
    const-string v1, "6"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/String;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    const-string v1, "KwaiMapLocation{mAddress=\'"

    .line 1179669
    .line 1179670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179671
    .line 1179672
    .line 1179673
    iget-object v1, p0, Lrzh/d;->mAddress:Ljava/lang/String;

    .line 1179674
    .line 1179675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179676
    .line 1179677
    .line 1179678
    const/16 v1, 0x27

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179681
    .line 1179682
    .line 1179683
    const-string v2, ", mLatitude="

    .line 1179684
    .line 1179685
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179686
    .line 1179687
    .line 1179688
    iget-wide v2, p0, Lrzh/d;->mLatitude:D

    .line 1179689
    .line 1179690
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1179691
    .line 1179692
    .line 1179693
    const-string v2, ", mLongitude="

    .line 1179694
    .line 1179695
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179696
    .line 1179697
    .line 1179698
    iget-wide v2, p0, Lrzh/d;->mLongitude:D

    .line 1179699
    .line 1179700
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1179701
    .line 1179702
    .line 1179703
    const-string v2, ", mCountry=\'"

    .line 1179704
    .line 1179705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179706
    .line 1179707
    .line 1179708
    iget-object v2, p0, Lrzh/d;->mCountry:Ljava/lang/String;

    .line 1179709
    .line 1179710
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179714
    .line 1179715
    .line 1179716
    const-string v2, ", mProvince=\'"

    .line 1179717
    .line 1179718
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    iget-object v2, p0, Lrzh/d;->mProvince:Ljava/lang/String;

    .line 1179722
    .line 1179723
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    .line 1179729
    const-string v2, ", mCity=\'"

    .line 1179730
    .line 1179731
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179732
    .line 1179733
    .line 1179734
    iget-object v2, p0, Lrzh/d;->mCity:Ljava/lang/String;

    .line 1179735
    .line 1179736
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179737
    .line 1179738
    .line 1179739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179740
    .line 1179741
    .line 1179742
    const-string v2, ", mCounty=\'"

    .line 1179743
    .line 1179744
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179745
    .line 1179746
    .line 1179747
    iget-object v2, p0, Lrzh/d;->mCounty:Ljava/lang/String;

    .line 1179748
    .line 1179749
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179753
    .line 1179754
    .line 1179755
    const-string v2, ", mStreet=\'"

    .line 1179756
    .line 1179757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179758
    .line 1179759
    .line 1179760
    iget-object v2, p0, Lrzh/d;->mStreet:Ljava/lang/String;

    .line 1179761
    .line 1179762
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179763
    .line 1179764
    .line 1179765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179766
    .line 1179767
    .line 1179768
    const/16 v1, 0x7d

    .line 1179769
    .line 1179770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179771
    .line 1179772
    .line 1179773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v0

    .line 1179777
    return-object v0
.end method

.method public updateAddress()V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2490368
    move-object/from16 v1, p0

    .line 2490369
    .line 2490370
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2490371
    .line 2490372
    const-class v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 2490373
    .line 2490374
    const-string v3, "4"

    .line 2490375
    .line 2490376
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490377
    .line 2490378
    .line 2490379
    move-result v0

    .line 2490380
    if-eqz v0, :cond_0

    .line 2490381
    .line 2490382
    return-void

    .line 2490383
    :cond_0
    iget-object v0, v1, Lrzh/d;->mAddress:Ljava/lang/String;

    .line 2490384
    .line 2490385
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2490386
    .line 2490387
    .line 2490388
    move-result v0

    .line 2490389
    if-nez v0, :cond_1

    .line 2490390
    .line 2490391
    return-void

    .line 2490392
    :cond_1
    const-string v0, "http://maps.googleapis.com/maps/api/geocode/json?latlng=%s,%s&sensor=true&language=zh_cn"

    .line 2490393
    .line 2490394
    const/4 v3, 0x2

    .line 2490395
    new-array v3, v3, [Ljava/lang/Object;

    .line 2490396
    .line 2490397
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;->getLatitudeString()Ljava/lang/String;

    .line 2490398
    .line 2490399
    .line 2490400
    move-result-object v4

    .line 2490401
    const/4 v5, 0x0

    .line 2490402
    aput-object v4, v3, v5

    .line 2490403
    .line 2490404
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;->getLongitudeString()Ljava/lang/String;

    .line 2490405
    .line 2490406
    .line 2490407
    move-result-object v4

    .line 2490408
    const/4 v6, 0x1

    .line 2490409
    aput-object v4, v3, v6

    .line 2490410
    .line 2490411
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2490412
    .line 2490413
    .line 2490414
    move-result-object v0

    .line 2490415
    new-instance v3, Ljava/util/ArrayList;

    .line 2490416
    .line 2490417
    const/16 v4, 0xa

    .line 2490418
    .line 2490419
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2490420
    .line 2490421
    .line 2490422
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 2490423
    .line 2490424
    const-class v7, Lrzh/b;

    .line 2490425
    .line 2490426
    const-string v8, "6"

    .line 2490427
    .line 2490428
    const/4 v9, 0x0

    .line 2490429
    invoke-static {v0, v9, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490430
    .line 2490431
    .line 2490432
    move-result-object v7

    .line 2490433
    if-eq v7, v2, :cond_2

    .line 2490434
    .line 2490435
    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490436
    .line 2490437
    goto :goto_0

    .line 2490438
    :cond_2
    const v7, -0x40a564bf

    .line 2490439
    .line 2490440
    .line 2490441
    :try_start_1
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2490442
    .line 2490443
    .line 2490444
    move-result-object v7

    .line 2490445
    check-cast v7, Lrzh/a;

    .line 2490446
    .line 2490447
    invoke-interface {v7, v0}, Lrzh/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2490448
    .line 2490449
    .line 2490450
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2490451
    goto :goto_0

    .line 2490452
    :catchall_0
    move-exception v0

    .line 2490453
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2490454
    .line 2490455
    .line 2490456
    move-result-object v0

    .line 2490457
    const-string v7, "LocationCheckerUtils"

    .line 2490458
    .line 2490459
    invoke-static {v7, v0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490460
    .line 2490461
    .line 2490462
    const-string v7, ""

    .line 2490463
    .line 2490464
    :goto_0
    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2490465
    .line 2490466
    .line 2490467
    const-string v0, "status"

    .line 2490468
    .line 2490469
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2490470
    .line 2490471
    .line 2490472
    move-result-object v0

    .line 2490473
    const-string v7, "OK"

    .line 2490474
    .line 2490475
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490476
    .line 2490477
    .line 2490478
    move-result v7

    .line 2490479
    if-eqz v7, :cond_d

    .line 2490480
    .line 2490481
    const-string v0, "results"

    .line 2490482
    .line 2490483
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2490484
    .line 2490485
    .line 2490486
    move-result-object v0

    .line 2490487
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 2490488
    .line 2490489
    .line 2490490
    move-result v4

    .line 2490491
    if-lez v4, :cond_c

    .line 2490492
    .line 2490493
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2490494
    .line 2490495
    .line 2490496
    move-result-object v0

    .line 2490497
    const-string v4, "address_components"

    .line 2490498
    .line 2490499
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2490500
    .line 2490501
    .line 2490502
    move-result-object v0

    .line 2490503
    const/16 v4, 0xc

    .line 2490504
    .line 2490505
    const-string v10, "country"

    .line 2490506
    .line 2490507
    const-string v11, "political"

    .line 2490508
    .line 2490509
    const-string v12, "route"

    .line 2490510
    .line 2490511
    const-string v13, "premise"

    .line 2490512
    .line 2490513
    const-string v14, "subpremise"

    .line 2490514
    .line 2490515
    const-string v15, "natural_feature"

    .line 2490516
    .line 2490517
    const-string v16, "airport"

    .line 2490518
    .line 2490519
    const-string v17, "park"

    .line 2490520
    .line 2490521
    const-string v18, "point_of_interest"

    .line 2490522
    .line 2490523
    const-string v19, "street_address"

    .line 2490524
    .line 2490525
    const-string v20, "street_number"

    .line 2490526
    .line 2490527
    const-string v21, "intersection"

    .line 2490528
    .line 2490529
    filled-new-array/range {v10 .. v21}, [Ljava/lang/String;

    .line 2490530
    .line 2490531
    .line 2490532
    move-result-object v7

    .line 2490533
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 2490534
    .line 2490535
    .line 2490536
    move-result v8

    .line 2490537
    sub-int/2addr v8, v6

    .line 2490538
    :goto_1
    if-ltz v8, :cond_9

    .line 2490539
    .line 2490540
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2490541
    .line 2490542
    .line 2490543
    move-result-object v10

    .line 2490544
    const-class v11, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 2490545
    .line 2490546
    const-string v12, "2"

    .line 2490547
    .line 2490548
    invoke-static {v10, v7, v9, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490549
    .line 2490550
    .line 2490551
    move-result-object v11

    .line 2490552
    if-eq v11, v2, :cond_3

    .line 2490553
    .line 2490554
    check-cast v11, Ljava/lang/Boolean;

    .line 2490555
    .line 2490556
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490557
    .line 2490558
    .line 2490559
    move-result v11

    .line 2490560
    goto :goto_4

    .line 2490561
    :cond_3
    if-nez v10, :cond_5

    .line 2490562
    .line 2490563
    :cond_4
    const/4 v11, 0x0

    .line 2490564
    goto :goto_4

    .line 2490565
    :cond_5
    const-string v11, "types"

    .line 2490566
    .line 2490567
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2490568
    .line 2490569
    .line 2490570
    move-result-object v11

    .line 2490571
    const/4 v12, 0x0

    .line 2490572
    :goto_2
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 2490573
    .line 2490574
    .line 2490575
    move-result v13

    .line 2490576
    if-ge v12, v13, :cond_4

    .line 2490577
    .line 2490578
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 2490579
    .line 2490580
    .line 2490581
    move-result-object v13

    .line 2490582
    const/4 v14, 0x0

    .line 2490583
    :goto_3
    if-ge v14, v4, :cond_7

    .line 2490584
    .line 2490585
    aget-object v15, v7, v14

    .line 2490586
    .line 2490587
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490588
    .line 2490589
    .line 2490590
    move-result v15

    .line 2490591
    if-eqz v15, :cond_6

    .line 2490592
    .line 2490593
    const/4 v11, 0x1

    .line 2490594
    goto :goto_4

    .line 2490595
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 2490596
    .line 2490597
    goto :goto_3

    .line 2490598
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 2490599
    .line 2490600
    goto :goto_2

    .line 2490601
    :goto_4
    if-eqz v11, :cond_8

    .line 2490602
    .line 2490603
    const-string v11, "long_name"

    .line 2490604
    .line 2490605
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2490606
    .line 2490607
    .line 2490608
    move-result-object v10

    .line 2490609
    invoke-static {v10}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2490610
    .line 2490611
    .line 2490612
    move-result-object v10

    .line 2490613
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490614
    .line 2490615
    .line 2490616
    :cond_8
    add-int/lit8 v8, v8, -0x1

    .line 2490617
    .line 2490618
    goto :goto_1

    .line 2490619
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2490620
    .line 2490621
    .line 2490622
    move-result v0

    .line 2490623
    if-nez v0, :cond_b

    .line 2490624
    .line 2490625
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2490626
    .line 2490627
    .line 2490628
    move-result v0

    .line 2490629
    const/4 v2, 0x4

    .line 2490630
    if-ge v0, v2, :cond_a

    .line 2490631
    .line 2490632
    const-string v0, "NULL"

    .line 2490633
    .line 2490634
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490635
    .line 2490636
    .line 2490637
    goto :goto_5

    .line 2490638
    :cond_a
    monitor-enter p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2490639
    :try_start_3
    const-string v0, "|"

    .line 2490640
    .line 2490641
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 2490642
    .line 2490643
    .line 2490644
    move-result-object v0

    .line 2490645
    iput-object v0, v1, Lrzh/d;->mAddress:Ljava/lang/String;

    .line 2490646
    .line 2490647
    monitor-exit p0

    .line 2490648
    return-void

    .line 2490649
    :catchall_1
    move-exception v0

    .line 2490650
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2490651
    :try_start_4
    throw v0

    .line 2490652
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 2490653
    .line 2490654
    const-string v2, "Address API returns empty"

    .line 2490655
    .line 2490656
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2490657
    .line 2490658
    .line 2490659
    throw v0

    .line 2490660
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 2490661
    .line 2490662
    const-string v2, "Address API returns empty"

    .line 2490663
    .line 2490664
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2490665
    .line 2490666
    .line 2490667
    throw v0

    .line 2490668
    :cond_d
    new-instance v2, Ljava/io/IOException;

    .line 2490669
    .line 2490670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490671
    .line 2490672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490673
    .line 2490674
    .line 2490675
    const-string v4, "Address API returns "

    .line 2490676
    .line 2490677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490678
    .line 2490679
    .line 2490680
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490681
    .line 2490682
    .line 2490683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490684
    .line 2490685
    .line 2490686
    move-result-object v0

    .line 2490687
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2490688
    .line 2490689
    .line 2490690
    throw v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 2490691
    :catch_0
    move-exception v0

    .line 2490692
    new-instance v2, Ljava/io/IOException;

    .line 2490693
    .line 2490694
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 2490695
    .line 2490696
    .line 2490697
    throw v2
.end method
