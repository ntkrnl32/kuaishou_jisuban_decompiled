.class public Lcom/tencent/map/geolocation/TencentGeofence$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/geolocation/TencentGeofence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

.field public e:F

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(DD)V
    .locals 3

    .line 34471936
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 34471937
    .line 34471938
    .line 34471939
    .line 34471940
    .line 34471941
    cmpl-double v2, p0, v0

    .line 34471942
    .line 34471943
    if-gtz v2, :cond_1

    .line 34471944
    .line 34471945
    const-wide v0, -0x3fa9800000000000L    # -90.0

    .line 34471946
    .line 34471947
    .line 34471948
    .line 34471949
    .line 34471950
    cmpg-double v2, p0, v0

    .line 34471951
    .line 34471952
    if-ltz v2, :cond_1

    .line 34471953
    .line 34471954
    const-wide p0, 0x4066800000000000L    # 180.0

    .line 34471955
    .line 34471956
    .line 34471957
    .line 34471958
    .line 34471959
    cmpl-double v0, p2, p0

    .line 34471960
    .line 34471961
    if-gtz v0, :cond_0

    .line 34471962
    .line 34471963
    const-wide p0, -0x3f99800000000000L    # -180.0

    .line 34471964
    .line 34471965
    .line 34471966
    .line 34471967
    .line 34471968
    cmpg-double v0, p2, p0

    .line 34471969
    .line 34471970
    if-ltz v0, :cond_0

    .line 34471971
    .line 34471972
    return-void

    .line 34471973
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34471974
    .line 34471975
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471978
    .line 34471979
    .line 34471980
    const-string v0, "invalid longitude: "

    .line 34471981
    .line 34471982
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p1

    .line 34471992
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34471993
    .line 34471994
    .line 34471995
    throw p0

    .line 34471996
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34471997
    .line 34471998
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472001
    .line 34472002
    .line 34472003
    const-string v0, "invalid latitude: "

    .line 34472004
    .line 34472005
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object p0

    .line 34472015
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472016
    .line 34472017
    .line 34472018
    throw p2
.end method

.method public static a(F)V
    .locals 3

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    cmpg-float v0, p0, v0

    .line 16842754
    .line 16842755
    if-lez v0, :cond_0

    .line 16842756
    .line 16842757
    return-void

    .line 16842758
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842759
    .line 16842760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842761
    .line 16842762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842763
    .line 16842764
    .line 16842765
    const-string v2, "invalid radius: "

    .line 16842766
    .line 16842767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p0

    .line 16842777
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    throw v0
.end method

.method public static a(J)V
    .locals 3

    .line 17170432
    const-wide/16 v0, 0x0

    .line 17170433
    .line 17170434
    cmp-long v2, p0, v0

    .line 17170435
    .line 17170436
    if-lez v2, :cond_0

    .line 17170437
    .line 17170438
    return-void

    .line 17170439
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17170440
    .line 17170441
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170442
    .line 17170443
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170444
    .line 17170445
    .line 17170446
    const-string v2, "invalid duration: "

    .line 17170447
    .line 17170448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    throw v0
.end method

.method public static a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    if-eqz p0, :cond_4

    .line 17498113
    .line 17498114
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17498115
    .line 17498116
    .line 17498117
    move-result v0

    .line 17498118
    const/4 v1, 0x3

    .line 17498119
    if-lt v0, v1, :cond_4

    .line 17498120
    .line 17498121
    invoke-static {p0}, Lc/t/m/g/s3;->a(Ljava/util/List;)I

    .line 17498122
    .line 17498123
    .line 17498124
    move-result v0

    .line 17498125
    if-lt v0, v1, :cond_3

    .line 17498126
    .line 17498127
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v1

    .line 17498131
    if-ne v1, v0, :cond_2

    .line 17498132
    .line 17498133
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p0

    .line 17498137
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v0

    .line 17498141
    if-eqz v0, :cond_1

    .line 17498142
    .line 17498143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v0

    .line 17498147
    check-cast v0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 17498148
    .line 17498149
    if-eqz v0, :cond_0

    .line 17498150
    .line 17498151
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-wide v1

    .line 17498155
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-wide v3

    .line 17498159
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->a(DD)V

    .line 17498160
    .line 17498161
    .line 17498162
    goto :goto_0

    .line 17498163
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17498164
    .line 17498165
    const-string v0, "some boundary points is null"

    .line 17498166
    .line 17498167
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498168
    .line 17498169
    .line 17498170
    throw p0

    .line 17498171
    :cond_1
    return-void

    .line 17498172
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17498173
    .line 17498174
    const-string v0, "some boundary points are same"

    .line 17498175
    .line 17498176
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498177
    .line 17498178
    .line 17498179
    throw p0

    .line 17498180
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17498181
    .line 17498182
    const-string v0, "boundary valid points size < 3"

    .line 17498183
    .line 17498184
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498185
    .line 17498186
    .line 17498187
    throw p0

    .line 17498188
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17498189
    .line 17498190
    const-string v0, "boundary points size < 3"

    .line 17498191
    .line 17498192
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498193
    .line 17498194
    .line 17498195
    throw p0
.end method


# virtual methods
.method public build()Lcom/tencent/map/geolocation/TencentGeofence;
    .locals 8

    .line 262144
    iget v0, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->a:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/tencent/map/geolocation/TencentGeofence;

    .line 262149
    .line 262150
    iget-object v2, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->d:Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 262151
    .line 262152
    iget v3, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->e:F

    .line 262153
    .line 262154
    iget-wide v4, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->c:J

    .line 262155
    .line 262156
    iget-object v6, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->b:Ljava/lang/String;

    .line 262157
    .line 262158
    const/4 v7, 0x0

    .line 262159
    move-object v1, v0

    .line 262160
    invoke-direct/range {v1 .. v7}, Lcom/tencent/map/geolocation/TencentGeofence;-><init>(Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;FJLjava/lang/String;Lcom/tencent/map/geolocation/TencentGeofence$1;)V

    .line 262161
    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_0
    const/4 v1, 0x1

    .line 262165
    if-ne v0, v1, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Lcom/tencent/map/geolocation/TencentGeofence;

    .line 262168
    .line 262169
    iget-object v3, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->f:Ljava/util/List;

    .line 262170
    .line 262171
    iget-wide v4, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->c:J

    .line 262172
    .line 262173
    iget-object v6, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->b:Ljava/lang/String;

    .line 262174
    .line 262175
    const/4 v7, 0x0

    .line 262176
    move-object v2, v0

    .line 262177
    invoke-direct/range {v2 .. v7}, Lcom/tencent/map/geolocation/TencentGeofence;-><init>(Ljava/util/List;JLjava/lang/String;Lcom/tencent/map/geolocation/TencentGeofence$1;)V

    .line 262178
    .line 262179
    .line 262180
    return-object v0

    .line 262181
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262182
    .line 262183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const-string v2, "invalid type: "

    .line 262189
    .line 262190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget v2, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->a:I

    .line 262194
    .line 262195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    throw v0
.end method

.method public setCircularRegion(DDF)Lcom/tencent/map/geolocation/TencentGeofence$Builder;
    .locals 1

    .line 50659328
    invoke-static {p5}, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->a(F)V

    .line 50659329
    .line 50659330
    .line 50659331
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->a(DD)V

    .line 50659332
    .line 50659333
    .line 50659334
    const/4 v0, 0x0

    .line 50659335
    iput v0, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->a:I

    .line 50659336
    .line 50659337
    iput p5, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->e:F

    .line 50659338
    .line 50659339
    new-instance p5, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 50659340
    .line 50659341
    invoke-direct {p5, p1, p2, p3, p4}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;-><init>(DD)V

    .line 50659342
    .line 50659343
    .line 50659344
    iput-object p5, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->d:Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 50659345
    .line 50659346
    return-object p0
.end method

.method public setExpirationDuration(J)Lcom/tencent/map/geolocation/TencentGeofence$Builder;
    .locals 0

    .line 16842752
    invoke-static {p1, p2}, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->a(J)V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-wide p1, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->c:J

    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public setPolygonRegion(Ljava/util/List;)Lcom/tencent/map/geolocation/TencentGeofence$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;",
            ">;)",
            "Lcom/tencent/map/geolocation/TencentGeofence$Builder;"
        }
    .end annotation

    .line 16842752
    invoke-static {p1}, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->a(Ljava/util/List;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x1

    .line 16842756
    iput v0, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->a:I

    .line 16842757
    .line 16842758
    iput-object p1, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->f:Ljava/util/List;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/tencent/map/geolocation/TencentGeofence$Builder;
    .locals 1

    .line 16842752
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    iput-object p1, p0, Lcom/tencent/map/geolocation/TencentGeofence$Builder;->b:Ljava/lang/String;

    .line 16842759
    .line 16842760
    return-object p0

    .line 16842761
    :cond_0
    const/4 p1, 0x0

    .line 16842762
    throw p1
.end method
