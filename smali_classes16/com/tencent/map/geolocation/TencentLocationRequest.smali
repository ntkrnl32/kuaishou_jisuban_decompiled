.class public final Lcom/tencent/map/geolocation/TencentLocationRequest;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Landroid/os/Bundle;

.field public m:I

.field public n:Z

.field public o:I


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

.method public constructor <init>(Lcom/tencent/map/geolocation/TencentLocationRequest;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-wide v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 17170436
    .line 17170437
    iput-wide v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 17170438
    .line 17170439
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:I

    .line 17170440
    .line 17170441
    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:I

    .line 17170442
    .line 17170443
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 17170444
    .line 17170445
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 17170446
    .line 17170447
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 17170448
    .line 17170449
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 17170450
    .line 17170451
    iget-wide v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:J

    .line 17170452
    .line 17170453
    iput-wide v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:J

    .line 17170454
    .line 17170455
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:I

    .line 17170456
    .line 17170457
    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:I

    .line 17170458
    .line 17170459
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 17170460
    .line 17170461
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 17170462
    .line 17170463
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:I

    .line 17170464
    .line 17170465
    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:I

    .line 17170466
    .line 17170467
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:Z

    .line 17170468
    .line 17170469
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:Z

    .line 17170470
    .line 17170471
    iget-object v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->k:Ljava/lang/String;

    .line 17170472
    .line 17170473
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->k:Ljava/lang/String;

    .line 17170474
    .line 17170475
    iget-object v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Ljava/lang/String;

    .line 17170476
    .line 17170477
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Ljava/lang/String;

    .line 17170478
    .line 17170479
    new-instance v0, Landroid/os/Bundle;

    .line 17170480
    .line 17170481
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17170482
    .line 17170483
    .line 17170484
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->l:Landroid/os/Bundle;

    .line 17170485
    .line 17170486
    iget-object v1, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->l:Landroid/os/Bundle;

    .line 17170487
    .line 17170488
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17170489
    .line 17170490
    .line 17170491
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->m:I

    .line 17170492
    .line 17170493
    invoke-virtual {p0, v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setLocMode(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 17170494
    .line 17170495
    .line 17170496
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->n:Z

    .line 17170497
    .line 17170498
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->n:Z

    .line 17170499
    .line 17170500
    iget p1, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->o:I

    .line 17170501
    .line 17170502
    iput p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->o:I

    .line 17170503
    .line 17170504
    return-void
.end method

.method public static copy(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationRequest;)V
    .locals 2

    .line 34340864
    if-eqz p0, :cond_1

    .line 34340865
    .line 34340866
    if-nez p1, :cond_0

    .line 34340867
    .line 34340868
    goto :goto_0

    .line 34340869
    :cond_0
    iget-wide v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 34340870
    .line 34340871
    iput-wide v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 34340872
    .line 34340873
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:I

    .line 34340874
    .line 34340875
    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:I

    .line 34340876
    .line 34340877
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 34340878
    .line 34340879
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 34340880
    .line 34340881
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 34340882
    .line 34340883
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 34340884
    .line 34340885
    iget-wide v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:J

    .line 34340886
    .line 34340887
    iput-wide v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:J

    .line 34340888
    .line 34340889
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:I

    .line 34340890
    .line 34340891
    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:I

    .line 34340892
    .line 34340893
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:I

    .line 34340894
    .line 34340895
    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:I

    .line 34340896
    .line 34340897
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:Z

    .line 34340898
    .line 34340899
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:Z

    .line 34340900
    .line 34340901
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 34340902
    .line 34340903
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 34340904
    .line 34340905
    iget-object v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->k:Ljava/lang/String;

    .line 34340906
    .line 34340907
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->k:Ljava/lang/String;

    .line 34340908
    .line 34340909
    iget-object v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Ljava/lang/String;

    .line 34340910
    .line 34340911
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Ljava/lang/String;

    .line 34340912
    .line 34340913
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->l:Landroid/os/Bundle;

    .line 34340914
    .line 34340915
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 34340916
    .line 34340917
    .line 34340918
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->l:Landroid/os/Bundle;

    .line 34340919
    .line 34340920
    iget-object v1, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->l:Landroid/os/Bundle;

    .line 34340921
    .line 34340922
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 34340923
    .line 34340924
    .line 34340925
    iget v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->m:I

    .line 34340926
    .line 34340927
    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->m:I

    .line 34340928
    .line 34340929
    iget-boolean v0, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->n:Z

    .line 34340930
    .line 34340931
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->n:Z

    .line 34340932
    .line 34340933
    iget p1, p1, Lcom/tencent/map/geolocation/TencentLocationRequest;->o:I

    .line 34340934
    .line 34340935
    iput p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->o:I

    .line 34340936
    .line 34340937
    :cond_1
    :goto_0
    return-void
.end method

.method public static create()Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 5

    .line 262144
    new-instance v0, Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-wide/16 v1, 0x1388

    .line 262150
    .line 262151
    iput-wide v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 262152
    .line 262153
    const/4 v1, 0x3

    .line 262154
    iput v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:I

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    iput-boolean v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    iput-boolean v2, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 262161
    .line 262162
    const/16 v3, 0x14

    .line 262163
    .line 262164
    iput v3, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:I

    .line 262165
    .line 262166
    iput-boolean v2, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:Z

    .line 262167
    .line 262168
    const-wide v3, 0x7fffffffffffffffL

    .line 262169
    .line 262170
    .line 262171
    .line 262172
    .line 262173
    iput-wide v3, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:J

    .line 262174
    .line 262175
    const v3, 0x7fffffff

    .line 262176
    .line 262177
    .line 262178
    iput v3, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:I

    .line 262179
    .line 262180
    iput-boolean v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 262181
    .line 262182
    const-string v1, ""

    .line 262183
    .line 262184
    iput-object v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->k:Ljava/lang/String;

    .line 262185
    .line 262186
    iput-object v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Ljava/lang/String;

    .line 262187
    .line 262188
    new-instance v1, Landroid/os/Bundle;

    .line 262189
    .line 262190
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    iput-object v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->l:Landroid/os/Bundle;

    .line 262194
    .line 262195
    const/16 v1, 0xa

    .line 262196
    .line 262197
    iput v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->m:I

    .line 262198
    .line 262199
    iput-boolean v2, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->n:Z

    .line 262200
    .line 262201
    const/16 v1, 0x1388

    .line 262202
    .line 262203
    iput v1, v0, Lcom/tencent/map/geolocation/TencentLocationRequest;->o:I

    .line 262204
    .line 262205
    return-object v0
.end method


# virtual methods
.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->l:Landroid/os/Bundle;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getGnssSource()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getGpsFirstTimeOut()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->o:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getLocMode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->m:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->l:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "phoneNumber"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const-string v0, ""

    .line 262155
    .line 262156
    :cond_0
    return-object v0
.end method

.method public getQQ()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getRequestLevel()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getSmallAppKey()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isAllowCache()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isAllowDirection()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isAllowGPS()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isGpsFirst()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->n:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isIndoorLocationMode()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setAllowCache(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAllowDirection(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAllowGPS(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 2

    .line 16842752
    iget v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->m:I

    .line 16842753
    .line 16842754
    const/16 v1, 0xa

    .line 16842755
    .line 16842756
    if-ne v0, v1, :cond_0

    .line 16842757
    .line 16842758
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 16842759
    .line 16842760
    :cond_0
    return-object p0
.end method

.method public setGnssSource(I)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 3

    .line 16842752
    const/16 v0, 0x15

    .line 16842753
    .line 16842754
    if-eq p1, v0, :cond_1

    .line 16842755
    .line 16842756
    const/16 v0, 0x14

    .line 16842757
    .line 16842758
    if-ne p1, v0, :cond_0

    .line 16842759
    .line 16842760
    goto :goto_0

    .line 16842761
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842762
    .line 16842763
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v2, "gnss_source: "

    .line 16842769
    .line 16842770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    const-string p1, " not supported!"

    .line 16842777
    .line 16842778
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    throw v0

    .line 16842789
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:I

    .line 16842790
    .line 16842791
    return-object p0
.end method

.method public setGpsFirst(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->n:Z

    .line 16842753
    .line 16842754
    if-nez p1, :cond_1

    .line 16842755
    .line 16842756
    iget-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 16842757
    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    goto :goto_0

    .line 16842761
    :cond_0
    const/4 p1, 0x0

    .line 16842762
    goto :goto_1

    .line 16842763
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16842764
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 16842765
    .line 16842766
    return-object p0
.end method

.method public setGpsFirstTimeOut(I)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 1

    .line 16842752
    const v0, 0xea60

    .line 16842753
    .line 16842754
    .line 16842755
    if-lt p1, v0, :cond_0

    .line 16842756
    .line 16842757
    iput v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->o:I

    .line 16842758
    .line 16842759
    goto :goto_0

    .line 16842760
    :cond_0
    if-ltz p1, :cond_1

    .line 16842761
    .line 16842762
    iput p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->o:I

    .line 16842763
    .line 16842764
    :goto_0
    return-object p0

    .line 16842765
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842766
    .line 16842767
    const-string v0, "GpsFirstTimeOut illegalArgument, time should 0"

    .line 16842768
    .line 16842769
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    throw p1
.end method

.method public setIndoorLocationMode(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 3

    .line 16842752
    const-wide/16 v0, 0x0

    .line 16842753
    .line 16842754
    cmp-long v2, p1, v0

    .line 16842755
    .line 16842756
    if-ltz v2, :cond_0

    .line 16842757
    .line 16842758
    iput-wide p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 16842759
    .line 16842760
    return-object p0

    .line 16842761
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842762
    .line 16842763
    const-string p2, "interval should >= 0"

    .line 16842764
    .line 16842765
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    throw p1
.end method

.method public setLocMode(I)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 3

    .line 16842752
    invoke-static {p1}, Lc/t/m/g/g6;->b(I)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_2

    .line 16842757
    .line 16842758
    iput p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->m:I

    .line 16842759
    .line 16842760
    const/16 v0, 0xb

    .line 16842761
    .line 16842762
    if-ne p1, v0, :cond_0

    .line 16842763
    .line 16842764
    const/4 p1, 0x0

    .line 16842765
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 16842766
    .line 16842767
    goto :goto_0

    .line 16842768
    :cond_0
    const/16 v0, 0xc

    .line 16842769
    .line 16842770
    if-ne p1, v0, :cond_1

    .line 16842771
    .line 16842772
    const/4 p1, 0x1

    .line 16842773
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 16842774
    .line 16842775
    :cond_1
    :goto_0
    return-object p0

    .line 16842776
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842777
    .line 16842778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842781
    .line 16842782
    .line 16842783
    const-string v2, "locMode: "

    .line 16842784
    .line 16842785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    const-string p1, " not supported!"

    .line 16842792
    .line 16842793
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842801
    .line 16842802
    .line 16842803
    throw v0
.end method

.method public setPhoneNumber(Ljava/lang/String;)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 2

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    const-string p1, ""

    .line 16842755
    .line 16842756
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->l:Landroid/os/Bundle;

    .line 16842757
    .line 16842758
    const-string v1, "phoneNumber"

    .line 16842759
    .line 16842760
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    return-object p0
.end method

.method public setQQ(Ljava/lang/String;)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->k:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setRequestLevel(I)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 3

    .line 16842752
    invoke-static {p1}, Lc/t/m/g/g6;->a(I)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    iput p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:I

    .line 16842759
    .line 16842760
    return-object p0

    .line 16842761
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842762
    .line 16842763
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v2, "request_level: "

    .line 16842769
    .line 16842770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    const-string p1, " not supported!"

    .line 16842777
    .line 16842778
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    throw v0
.end method

.method public setSmallAppKey(Ljava/lang/String;)Lcom/tencent/map/geolocation/TencentLocationRequest;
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
    iput-object p1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Ljava/lang/String;

    .line 16842759
    .line 16842760
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "TencentLocationRequest{mInterval="

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    .line 589834
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->a:J

    .line 589835
    .line 589836
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589837
    .line 589838
    .line 589839
    const-string v1, ", mRequestLevel="

    .line 589840
    .line 589841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    .line 589844
    iget v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->b:I

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    const-string v1, ", mAllowGps="

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->c:Z

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    const-string v1, ", mAllowCache="

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->d:Z

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    const-string v1, ", mAllowDirection="

    .line 589870
    .line 589871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->e:Z

    .line 589875
    .line 589876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    const-string v1, ", mIndoorLocationMode="

    .line 589880
    .line 589881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->f:Z

    .line 589885
    .line 589886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    const-string v1, ", mExpirationTime="

    .line 589890
    .line 589891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->g:J

    .line 589895
    .line 589896
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    const-string v1, ", mNumUpdates="

    .line 589900
    .line 589901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    iget v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->h:I

    .line 589905
    .line 589906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    const-string v1, ", mGnssSource="

    .line 589910
    .line 589911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    iget v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->i:I

    .line 589915
    .line 589916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    const-string v1, ", mSmallAppKey=\'"

    .line 589920
    .line 589921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->j:Ljava/lang/String;

    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    const/16 v1, 0x27

    .line 589930
    .line 589931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    const-string v2, ", mQQ=\'"

    .line 589935
    .line 589936
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    iget-object v2, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->k:Ljava/lang/String;

    .line 589940
    .line 589941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    const-string v1, ", mExtras="

    .line 589948
    .line 589949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->l:Landroid/os/Bundle;

    .line 589953
    .line 589954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    const-string v1, ", mLocMode="

    .line 589958
    .line 589959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    iget v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->m:I

    .line 589963
    .line 589964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    const-string v1, ", mIsGpsFirst="

    .line 589968
    .line 589969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->n:Z

    .line 589973
    .line 589974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589975
    .line 589976
    .line 589977
    const-string v1, ", mGpsFirstTimeOut="

    .line 589978
    .line 589979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    iget v1, p0, Lcom/tencent/map/geolocation/TencentLocationRequest;->o:I

    .line 589983
    .line 589984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589985
    .line 589986
    .line 589987
    const/16 v1, 0x7d

    .line 589988
    .line 589989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v0

    .line 589996
    return-object v0
.end method
