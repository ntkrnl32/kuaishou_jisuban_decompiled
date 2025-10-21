.class public Lc/t/m/g/x5;
.super Lc/t/m/g/p1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/x5$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/location/Location;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lc/t/m/g/x5$a;


# direct methods
.method public constructor <init>(Landroid/location/Location;JIIILc/t/m/g/x5$a;)V
    .locals 0

    .line 101318656
    invoke-direct {p0}, Lc/t/m/g/p1;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p1, p0, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 101318660
    .line 101318661
    iput-wide p2, p0, Lc/t/m/g/x5;->b:J

    .line 101318662
    .line 101318663
    iput p4, p0, Lc/t/m/g/x5;->c:I

    .line 101318664
    .line 101318665
    iput p5, p0, Lc/t/m/g/x5;->d:I

    .line 101318666
    .line 101318667
    iput p6, p0, Lc/t/m/g/x5;->e:I

    .line 101318668
    .line 101318669
    iput-object p7, p0, Lc/t/m/g/x5;->f:Lc/t/m/g/x5$a;

    .line 101318670
    .line 101318671
    return-void
.end method

.method public constructor <init>(Lc/t/m/g/x5;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Lc/t/m/g/p1;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p1, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 19070980
    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    const/4 v0, 0x0

    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    new-instance v0, Landroid/location/Location;

    .line 19070986
    .line 19070987
    iget-object v1, p1, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 19070988
    .line 19070989
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 19070990
    .line 19070991
    .line 19070992
    :goto_0
    iput-object v0, p0, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 19070993
    .line 19070994
    iget-wide v0, p1, Lc/t/m/g/x5;->b:J

    .line 19070995
    .line 19070996
    iput-wide v0, p0, Lc/t/m/g/x5;->b:J

    .line 19070997
    .line 19070998
    iget v0, p1, Lc/t/m/g/x5;->c:I

    .line 19070999
    .line 19071000
    iput v0, p0, Lc/t/m/g/x5;->c:I

    .line 19071001
    .line 19071002
    iget v0, p1, Lc/t/m/g/x5;->d:I

    .line 19071003
    .line 19071004
    iput v0, p0, Lc/t/m/g/x5;->d:I

    .line 19071005
    .line 19071006
    iget v0, p1, Lc/t/m/g/x5;->e:I

    .line 19071007
    .line 19071008
    iput v0, p0, Lc/t/m/g/x5;->e:I

    .line 19071009
    .line 19071010
    iget-object p1, p1, Lc/t/m/g/x5;->f:Lc/t/m/g/x5$a;

    .line 19071011
    .line 19071012
    iput-object p1, p0, Lc/t/m/g/x5;->f:Lc/t/m/g/x5$a;

    .line 19071013
    .line 19071014
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "TxGpsInfo [location="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", gpsTime="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Lc/t/m/g/x5;->b:J

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", visbleSatelliteNum="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Lc/t/m/g/x5;->c:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", usedSatelliteNum="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lc/t/m/g/x5;->d:I

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", gpsStatus="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget v1, p0, Lc/t/m/g/x5;->e:I

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, "]"

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    return-object v0
.end method
