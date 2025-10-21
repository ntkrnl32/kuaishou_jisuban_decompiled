.class public Lc/t/m/g/x4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static h:Lc/t/m/g/x4;

.field public static i:Lc/t/m/g/x4;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:J


# direct methods
.method public constructor <init>(DDDFFF)V
    .locals 0

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-wide p1, p0, Lc/t/m/g/x4;->a:D

    .line 101318660
    .line 101318661
    iput-wide p3, p0, Lc/t/m/g/x4;->b:D

    .line 101318662
    .line 101318663
    iput-wide p5, p0, Lc/t/m/g/x4;->c:D

    .line 101318664
    .line 101318665
    iput p7, p0, Lc/t/m/g/x4;->d:F

    .line 101318666
    .line 101318667
    iput p8, p0, Lc/t/m/g/x4;->e:F

    .line 101318668
    .line 101318669
    iput p9, p0, Lc/t/m/g/x4;->f:F

    .line 101318670
    .line 101318671
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101318672
    .line 101318673
    .line 101318674
    move-result-wide p1

    .line 101318675
    iput-wide p1, p0, Lc/t/m/g/x4;->g:J

    .line 101318676
    .line 101318677
    return-void
.end method


# virtual methods
.method public a()Landroid/location/Location;
    .locals 3

    .line 65536
    new-instance v0, Landroid/location/Location;

    .line 65537
    .line 65538
    const-string v1, "gps"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget-wide v1, p0, Lc/t/m/g/x4;->a:D

    .line 65544
    .line 65545
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 65546
    .line 65547
    .line 65548
    iget-wide v1, p0, Lc/t/m/g/x4;->b:D

    .line 65549
    .line 65550
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 65551
    .line 65552
    .line 65553
    iget-wide v1, p0, Lc/t/m/g/x4;->c:D

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setAltitude(D)V

    .line 65556
    .line 65557
    .line 65558
    iget v1, p0, Lc/t/m/g/x4;->d:F

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 65561
    .line 65562
    .line 65563
    iget v1, p0, Lc/t/m/g/x4;->e:F

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearing(F)V

    .line 65566
    .line 65567
    .line 65568
    iget v1, p0, Lc/t/m/g/x4;->f:F

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Landroid/location/Location;->setSpeed(F)V

    .line 65571
    .line 65572
    .line 65573
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "GpsCach{"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-wide v1, p0, Lc/t/m/g/x4;->a:D

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ","

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-wide v2, p0, Lc/t/m/g/x4;->b:D

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    iget-wide v2, p0, Lc/t/m/g/x4;->g:J

    .line 262173
    .line 262174
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-wide v2, p0, Lc/t/m/g/x4;->c:D

    .line 262181
    .line 262182
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    iget v2, p0, Lc/t/m/g/x4;->d:F

    .line 262189
    .line 262190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget v2, p0, Lc/t/m/g/x4;->e:F

    .line 262197
    .line 262198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lc/t/m/g/x4;->f:F

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, "}"

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0
.end method
