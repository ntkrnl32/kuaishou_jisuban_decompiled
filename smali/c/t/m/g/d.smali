.class public Lc/t/m/g/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/d$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:I


# direct methods
.method public constructor <init>(IIIJII)V
    .locals 0

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput p1, p0, Lc/t/m/g/d;->a:I

    .line 101318660
    .line 101318661
    iput p2, p0, Lc/t/m/g/d;->b:I

    .line 101318662
    .line 101318663
    iput p3, p0, Lc/t/m/g/d;->c:I

    .line 101318664
    .line 101318665
    iput-wide p4, p0, Lc/t/m/g/d;->e:J

    .line 101318666
    .line 101318667
    iput p6, p0, Lc/t/m/g/d;->d:I

    .line 101318668
    .line 101318669
    iput p7, p0, Lc/t/m/g/d;->f:I

    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    const/4 v1, 0x0

    .line 19070981
    if-eqz p1, :cond_3

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v2

    .line 19070987
    const-class v3, Lc/t/m/g/d;

    .line 19070988
    .line 19070989
    if-eq v3, v2, :cond_1

    .line 19070990
    .line 19070991
    goto :goto_1

    .line 19070992
    :cond_1
    check-cast p1, Lc/t/m/g/d;

    .line 19070993
    .line 19070994
    iget v2, p0, Lc/t/m/g/d;->a:I

    .line 19070995
    .line 19070996
    iget v3, p1, Lc/t/m/g/d;->a:I

    .line 19070997
    .line 19070998
    if-ne v2, v3, :cond_2

    .line 19070999
    .line 19071000
    iget v2, p0, Lc/t/m/g/d;->b:I

    .line 19071001
    .line 19071002
    iget v3, p1, Lc/t/m/g/d;->b:I

    .line 19071003
    .line 19071004
    if-ne v2, v3, :cond_2

    .line 19071005
    .line 19071006
    iget v2, p0, Lc/t/m/g/d;->c:I

    .line 19071007
    .line 19071008
    iget v3, p1, Lc/t/m/g/d;->c:I

    .line 19071009
    .line 19071010
    if-ne v2, v3, :cond_2

    .line 19071011
    .line 19071012
    iget-wide v2, p0, Lc/t/m/g/d;->e:J

    .line 19071013
    .line 19071014
    iget-wide v4, p1, Lc/t/m/g/d;->e:J

    .line 19071015
    .line 19071016
    cmp-long p1, v2, v4

    .line 19071017
    .line 19071018
    if-nez p1, :cond_2

    .line 19071019
    .line 19071020
    goto :goto_0

    .line 19071021
    :cond_2
    const/4 v0, 0x0

    .line 19071022
    :goto_0
    return v0

    .line 19071023
    :cond_3
    :goto_1
    return v1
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
    const-string v1, "CellCoreInfo{MCC="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lc/t/m/g/d;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", MNC="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lc/t/m/g/d;->b:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", LAC="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Lc/t/m/g/d;->c:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", RSSI="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lc/t/m/g/d;->d:I

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", CID="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-wide v1, p0, Lc/t/m/g/d;->e:J

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", PhoneType="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lc/t/m/g/d;->f:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const/16 v1, 0x7d

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
