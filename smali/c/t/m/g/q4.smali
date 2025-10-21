.class public Lc/t/m/g/q4;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/tencent/map/geolocation/TencentGeofence;

.field public final b:Landroid/location/Location;

.field public final c:J

.field public final d:Landroid/app/PendingIntent;

.field public final e:I

.field public f:I

.field public g:D

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/map/geolocation/TencentGeofence;JLjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 4

    .line 68681728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681729
    .line 68681730
    .line 68681731
    const/4 p4, 0x0

    .line 68681732
    iput p4, p0, Lc/t/m/g/q4;->f:I

    .line 68681733
    .line 68681734
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 68681735
    .line 68681736
    .line 68681737
    .line 68681738
    .line 68681739
    iput-wide v0, p0, Lc/t/m/g/q4;->g:D

    .line 68681740
    .line 68681741
    iput-object p1, p0, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 68681742
    .line 68681743
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getType()I

    .line 68681744
    .line 68681745
    .line 68681746
    move-result p4

    .line 68681747
    iput p4, p0, Lc/t/m/g/q4;->e:I

    .line 68681748
    .line 68681749
    iput-wide p2, p0, Lc/t/m/g/q4;->c:J

    .line 68681750
    .line 68681751
    iput-object p5, p0, Lc/t/m/g/q4;->d:Landroid/app/PendingIntent;

    .line 68681752
    .line 68681753
    new-instance p2, Landroid/location/Location;

    .line 68681754
    .line 68681755
    const-string p3, ""

    .line 68681756
    .line 68681757
    invoke-direct {p2, p3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 68681758
    .line 68681759
    .line 68681760
    iput-object p2, p0, Lc/t/m/g/q4;->b:Landroid/location/Location;

    .line 68681761
    .line 68681762
    if-nez p4, :cond_0

    .line 68681763
    .line 68681764
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getCircleFence()Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 68681765
    .line 68681766
    .line 68681767
    move-result-object p2

    .line 68681768
    invoke-virtual {p2}, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->getLatitude()D

    .line 68681769
    .line 68681770
    .line 68681771
    move-result-wide p2

    .line 68681772
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getCircleFence()Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 68681773
    .line 68681774
    .line 68681775
    move-result-object p1

    .line 68681776
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->getLongitude()D

    .line 68681777
    .line 68681778
    .line 68681779
    move-result-wide p4

    .line 68681780
    goto :goto_1

    .line 68681781
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getPolygonFence()Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 68681782
    .line 68681783
    .line 68681784
    move-result-object p1

    .line 68681785
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;->getPointList()Ljava/util/List;

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-object p1

    .line 68681789
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68681790
    .line 68681791
    .line 68681792
    move-result p2

    .line 68681793
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object p1

    .line 68681797
    const-wide/16 p3, 0x0

    .line 68681798
    .line 68681799
    move-wide v0, p3

    .line 68681800
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68681801
    .line 68681802
    .line 68681803
    move-result p5

    .line 68681804
    if-eqz p5, :cond_1

    .line 68681805
    .line 68681806
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object p5

    .line 68681810
    check-cast p5, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 68681811
    .line 68681812
    invoke-virtual {p5}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 68681813
    .line 68681814
    .line 68681815
    move-result-wide v2

    .line 68681816
    add-double/2addr v0, v2

    .line 68681817
    invoke-virtual {p5}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 68681818
    .line 68681819
    .line 68681820
    move-result-wide v2

    .line 68681821
    add-double/2addr p3, v2

    .line 68681822
    goto :goto_0

    .line 68681823
    :cond_1
    int-to-double p1, p2

    .line 68681824
    div-double/2addr v0, p1

    .line 68681825
    div-double p4, p3, p1

    .line 68681826
    .line 68681827
    move-wide p2, v0

    .line 68681828
    :goto_1
    iget-object p1, p0, Lc/t/m/g/q4;->b:Landroid/location/Location;

    .line 68681829
    .line 68681830
    invoke-virtual {p1, p2, p3}, Landroid/location/Location;->setLatitude(D)V

    .line 68681831
    .line 68681832
    .line 68681833
    iget-object p1, p0, Lc/t/m/g/q4;->b:Landroid/location/Location;

    .line 68681834
    .line 68681835
    invoke-virtual {p1, p4, p5}, Landroid/location/Location;->setLongitude(D)V

    .line 68681836
    .line 68681837
    .line 68681838
    iget-object p1, p0, Lc/t/m/g/q4;->b:Landroid/location/Location;

    .line 68681839
    .line 68681840
    const-wide/16 p2, 0x0

    .line 68681841
    .line 68681842
    invoke-virtual {p1, p2, p3}, Landroid/location/Location;->setTime(J)V

    .line 68681843
    .line 68681844
    .line 68681845
    iget-object p1, p0, Lc/t/m/g/q4;->b:Landroid/location/Location;

    .line 68681846
    .line 68681847
    const p2, -0x457ced91    # -0.001f

    .line 68681848
    .line 68681849
    .line 68681850
    invoke-virtual {p1, p2}, Landroid/location/Location;->setSpeed(F)V

    .line 68681851
    .line 68681852
    .line 68681853
    return-void
.end method


# virtual methods
.method public a()F
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/q4;->b:Landroid/location/Location;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const v1, -0x457ced91    # -0.001f

    .line 65543
    .line 65544
    .line 65545
    cmpg-float v2, v0, v1

    .line 65546
    .line 65547
    if-gtz v2, :cond_0

    .line 65548
    .line 65549
    return v1

    .line 65550
    :cond_0
    const/high16 v1, 0x41c80000    # 25.0f

    .line 65551
    .line 65552
    cmpl-float v2, v0, v1

    .line 65553
    .line 65554
    if-lez v2, :cond_1

    .line 65555
    .line 65556
    return v1

    .line 65557
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65558
    .line 65559
    cmpg-float v2, v0, v1

    .line 65560
    .line 65561
    if-gez v2, :cond_2

    .line 65562
    .line 65563
    return v1

    .line 65564
    :cond_2
    return v0
.end method

.method public a(Landroid/location/Location;)I
    .locals 10

    .line 21757952
    iget-object v0, p0, Lc/t/m/g/q4;->h:Ljava/lang/Object;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    if-ne p1, v0, :cond_0

    .line 21757956
    .line 21757957
    return v1

    .line 21757958
    :cond_0
    iput-object p1, p0, Lc/t/m/g/q4;->h:Ljava/lang/Object;

    .line 21757959
    .line 21757960
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-wide v2

    .line 21757964
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-wide v4

    .line 21757968
    iget-object v0, p0, Lc/t/m/g/q4;->b:Landroid/location/Location;

    .line 21757969
    .line 21757970
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-wide v6

    .line 21757974
    iget-object v0, p0, Lc/t/m/g/q4;->b:Landroid/location/Location;

    .line 21757975
    .line 21757976
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-wide v8

    .line 21757980
    invoke-static/range {v2 .. v9}, Lc/t/m/g/g7;->a(DDDD)D

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-wide v2

    .line 21757984
    iput-wide v2, p0, Lc/t/m/g/q4;->g:D

    .line 21757985
    .line 21757986
    iget v0, p0, Lc/t/m/g/q4;->e:I

    .line 21757987
    .line 21757988
    const-string v4, "GeofenceState"

    .line 21757989
    .line 21757990
    const/4 v5, 0x1

    .line 21757991
    if-nez v0, :cond_2

    .line 21757992
    .line 21757993
    iget-object p1, p0, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 21757994
    .line 21757995
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getCircleFence()Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object p1

    .line 21757999
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->getRadius()F

    .line 21758000
    .line 21758001
    .line 21758002
    move-result p1

    .line 21758003
    float-to-double v6, p1

    .line 21758004
    cmpg-double p1, v2, v6

    .line 21758005
    .line 21758006
    if-gtz p1, :cond_1

    .line 21758007
    .line 21758008
    const/4 p1, 0x1

    .line 21758009
    goto/16 :goto_0

    .line 21758010
    .line 21758011
    :cond_1
    const/4 p1, 0x0

    .line 21758012
    goto/16 :goto_0

    .line 21758013
    .line 21758014
    :cond_2
    new-instance v0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 21758015
    .line 21758016
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-wide v2

    .line 21758020
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-wide v6

    .line 21758024
    invoke-direct {v0, v2, v3, v6, v7}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;-><init>(DD)V

    .line 21758025
    .line 21758026
    .line 21758027
    iget-object v2, p0, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 21758028
    .line 21758029
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence;->getPolygonFence()Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v2

    .line 21758033
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;->getPointList()Ljava/util/List;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v2

    .line 21758037
    invoke-static {v0, v2}, Lc/t/m/g/s4;->a(Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;Ljava/util/List;)Z

    .line 21758038
    .line 21758039
    .line 21758040
    move-result v0

    .line 21758041
    invoke-virtual {p0}, Lc/t/m/g/q4;->b()Z

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v2

    .line 21758045
    if-eqz v2, :cond_3

    .line 21758046
    .line 21758047
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758050
    .line 21758051
    .line 21758052
    iget-object v3, p0, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 21758053
    .line 21758054
    invoke-virtual {v3}, Lcom/tencent/map/geolocation/TencentGeofence;->getTag()Ljava/lang/String;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object v3

    .line 21758058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758059
    .line 21758060
    .line 21758061
    const-string v3, ", self:"

    .line 21758062
    .line 21758063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758064
    .line 21758065
    .line 21758066
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-wide v6

    .line 21758070
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21758071
    .line 21758072
    .line 21758073
    const-string v3, ","

    .line 21758074
    .line 21758075
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758076
    .line 21758077
    .line 21758078
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-wide v6

    .line 21758082
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21758083
    .line 21758084
    .line 21758085
    const-string p1, ", edge:"

    .line 21758086
    .line 21758087
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758088
    .line 21758089
    .line 21758090
    iget-object p1, p0, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 21758091
    .line 21758092
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getPolygonFence()Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object p1

    .line 21758096
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;->getPointList()Ljava/util/List;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object p1

    .line 21758100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object p1

    .line 21758107
    invoke-static {v4, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758108
    .line 21758109
    .line 21758110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758111
    .line 21758112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758113
    .line 21758114
    .line 21758115
    iget-object v2, p0, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 21758116
    .line 21758117
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence;->getTag()Ljava/lang/String;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v2

    .line 21758121
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758122
    .line 21758123
    .line 21758124
    const-string v2, " is polygon? "

    .line 21758125
    .line 21758126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758127
    .line 21758128
    .line 21758129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758130
    .line 21758131
    .line 21758132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758133
    .line 21758134
    .line 21758135
    move-result-object p1

    .line 21758136
    invoke-static {v4, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758137
    .line 21758138
    .line 21758139
    :cond_3
    move p1, v0

    .line 21758140
    :goto_0
    invoke-virtual {p0}, Lc/t/m/g/q4;->b()Z

    .line 21758141
    .line 21758142
    .line 21758143
    move-result v0

    .line 21758144
    if-eqz v0, :cond_4

    .line 21758145
    .line 21758146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758147
    .line 21758148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758149
    .line 21758150
    .line 21758151
    iget-object v2, p0, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 21758152
    .line 21758153
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence;->getTag()Ljava/lang/String;

    .line 21758154
    .line 21758155
    .line 21758156
    move-result-object v2

    .line 21758157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758158
    .line 21758159
    .line 21758160
    const-string v2, " is in? "

    .line 21758161
    .line 21758162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758163
    .line 21758164
    .line 21758165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758166
    .line 21758167
    .line 21758168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758169
    .line 21758170
    .line 21758171
    move-result-object v0

    .line 21758172
    invoke-static {v4, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758173
    .line 21758174
    .line 21758175
    :cond_4
    iget v0, p0, Lc/t/m/g/q4;->f:I

    .line 21758176
    .line 21758177
    if-eqz p1, :cond_5

    .line 21758178
    .line 21758179
    iput v5, p0, Lc/t/m/g/q4;->f:I

    .line 21758180
    .line 21758181
    if-eq v0, v5, :cond_6

    .line 21758182
    .line 21758183
    return v5

    .line 21758184
    :cond_5
    const/4 p1, 0x2

    .line 21758185
    iput p1, p0, Lc/t/m/g/q4;->f:I

    .line 21758186
    .line 21758187
    if-ne v0, v5, :cond_6

    .line 21758188
    .line 21758189
    return p1

    .line 21758190
    :cond_6
    return v1
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 262144
    iget v0, p0, Lc/t/m/g/q4;->f:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    const/4 v2, 0x1

    .line 262148
    if-eq v0, v2, :cond_1

    .line 262149
    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    const-string v0, "?"

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const-string v0, "OUT"

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_1
    const-string v0, "IN"

    .line 262159
    .line 262160
    :goto_0
    iget v3, p0, Lc/t/m/g/q4;->e:I

    .line 262161
    .line 262162
    const/4 v4, 0x0

    .line 262163
    if-nez v3, :cond_2

    .line 262164
    .line 262165
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262166
    .line 262167
    const/4 v5, 0x4

    .line 262168
    new-array v5, v5, [Ljava/lang/Object;

    .line 262169
    .line 262170
    iget-object v6, p0, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 262171
    .line 262172
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v6

    .line 262176
    aput-object v6, v5, v4

    .line 262177
    .line 262178
    iget-wide v6, p0, Lc/t/m/g/q4;->g:D

    .line 262179
    .line 262180
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    aput-object v4, v5, v2

    .line 262185
    .line 262186
    invoke-virtual {p0}, Lc/t/m/g/q4;->a()F

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    aput-object v2, v5, v1

    .line 262195
    .line 262196
    const/4 v1, 0x3

    .line 262197
    aput-object v0, v5, v1

    .line 262198
    .line 262199
    const-string v0, "%s dist=%5gm speed=%.2fm/s state=%s"

    .line 262200
    .line 262201
    invoke-static {v3, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    return-object v0

    .line 262206
    :cond_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262207
    .line 262208
    new-array v1, v1, [Ljava/lang/Object;

    .line 262209
    .line 262210
    iget-object v5, p0, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 262211
    .line 262212
    invoke-virtual {v5}, Lcom/tencent/map/geolocation/TencentGeofence;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v5

    .line 262216
    aput-object v5, v1, v4

    .line 262217
    .line 262218
    aput-object v0, v1, v2

    .line 262219
    .line 262220
    const-string v0, "%s state=%s"

    .line 262221
    .line 262222
    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    return-object v0
.end method
