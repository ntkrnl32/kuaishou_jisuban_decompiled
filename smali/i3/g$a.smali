.class public final Li3/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V
    .locals 0

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p1, p0, Li3/g$a;->a:Ljava/lang/String;

    .line 101318660
    .line 101318661
    iput-object p2, p0, Li3/g$a;->b:Ljava/lang/String;

    .line 101318662
    .line 101318663
    iput-boolean p3, p0, Li3/g$a;->d:Z

    .line 101318664
    .line 101318665
    iput p4, p0, Li3/g$a;->e:I

    .line 101318666
    .line 101318667
    invoke-static {p2}, Li3/g$a;->a(Ljava/lang/String;)I

    .line 101318668
    .line 101318669
    .line 101318670
    move-result p1

    .line 101318671
    iput p1, p0, Li3/g$a;->c:I

    .line 101318672
    .line 101318673
    iput-object p5, p0, Li3/g$a;->f:Ljava/lang/String;

    .line 101318674
    .line 101318675
    iput p6, p0, Li3/g$a;->g:I

    .line 101318676
    .line 101318677
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 2

    .line 21889024
    const/4 v0, 0x5

    .line 21889025
    if-nez p0, :cond_0

    .line 21889026
    .line 21889027
    return v0

    .line 21889028
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21889029
    .line 21889030
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object p0

    .line 21889034
    const-string v1, "INT"

    .line 21889035
    .line 21889036
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v1

    .line 21889040
    if-eqz v1, :cond_1

    .line 21889041
    .line 21889042
    const/4 p0, 0x3

    .line 21889043
    return p0

    .line 21889044
    :cond_1
    const-string v1, "CHAR"

    .line 21889045
    .line 21889046
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v1

    .line 21889050
    if-nez v1, :cond_6

    .line 21889051
    .line 21889052
    const-string v1, "CLOB"

    .line 21889053
    .line 21889054
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v1

    .line 21889058
    if-nez v1, :cond_6

    .line 21889059
    .line 21889060
    const-string v1, "TEXT"

    .line 21889061
    .line 21889062
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v1

    .line 21889066
    if-eqz v1, :cond_2

    .line 21889067
    .line 21889068
    goto :goto_1

    .line 21889069
    :cond_2
    const-string v1, "BLOB"

    .line 21889070
    .line 21889071
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v1

    .line 21889075
    if-eqz v1, :cond_3

    .line 21889076
    .line 21889077
    return v0

    .line 21889078
    :cond_3
    const-string v0, "REAL"

    .line 21889079
    .line 21889080
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889081
    .line 21889082
    .line 21889083
    move-result v0

    .line 21889084
    if-nez v0, :cond_5

    .line 21889085
    .line 21889086
    const-string v0, "FLOA"

    .line 21889087
    .line 21889088
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889089
    .line 21889090
    .line 21889091
    move-result v0

    .line 21889092
    if-nez v0, :cond_5

    .line 21889093
    .line 21889094
    const-string v0, "DOUB"

    .line 21889095
    .line 21889096
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889097
    .line 21889098
    .line 21889099
    move-result p0

    .line 21889100
    if-eqz p0, :cond_4

    .line 21889101
    .line 21889102
    goto :goto_0

    .line 21889103
    :cond_4
    const/4 p0, 0x1

    .line 21889104
    return p0

    .line 21889105
    :cond_5
    :goto_0
    const/4 p0, 0x4

    .line 21889106
    return p0

    .line 21889107
    :cond_6
    :goto_1
    const/4 p0, 0x2

    .line 21889108
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 21757952
    const/4 v0, 0x1

    .line 21757953
    if-ne p0, p1, :cond_0

    .line 21757954
    .line 21757955
    return v0

    .line 21757956
    :cond_0
    instance-of v1, p1, Li3/g$a;

    .line 21757957
    .line 21757958
    const/4 v2, 0x0

    .line 21757959
    if-nez v1, :cond_1

    .line 21757960
    .line 21757961
    return v2

    .line 21757962
    :cond_1
    check-cast p1, Li3/g$a;

    .line 21757963
    .line 21757964
    iget v1, p0, Li3/g$a;->e:I

    .line 21757965
    .line 21757966
    iget v3, p1, Li3/g$a;->e:I

    .line 21757967
    .line 21757968
    if-eq v1, v3, :cond_2

    .line 21757969
    .line 21757970
    return v2

    .line 21757971
    :cond_2
    iget-object v1, p0, Li3/g$a;->a:Ljava/lang/String;

    .line 21757972
    .line 21757973
    iget-object v3, p1, Li3/g$a;->a:Ljava/lang/String;

    .line 21757974
    .line 21757975
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v1

    .line 21757979
    if-nez v1, :cond_3

    .line 21757980
    .line 21757981
    return v2

    .line 21757982
    :cond_3
    iget-boolean v1, p0, Li3/g$a;->d:Z

    .line 21757983
    .line 21757984
    iget-boolean v3, p1, Li3/g$a;->d:Z

    .line 21757985
    .line 21757986
    if-eq v1, v3, :cond_4

    .line 21757987
    .line 21757988
    return v2

    .line 21757989
    :cond_4
    iget v1, p0, Li3/g$a;->g:I

    .line 21757990
    .line 21757991
    const/4 v3, 0x2

    .line 21757992
    if-ne v1, v0, :cond_5

    .line 21757993
    .line 21757994
    iget v1, p1, Li3/g$a;->g:I

    .line 21757995
    .line 21757996
    if-ne v1, v3, :cond_5

    .line 21757997
    .line 21757998
    iget-object v1, p0, Li3/g$a;->f:Ljava/lang/String;

    .line 21757999
    .line 21758000
    if-eqz v1, :cond_5

    .line 21758001
    .line 21758002
    iget-object v4, p1, Li3/g$a;->f:Ljava/lang/String;

    .line 21758003
    .line 21758004
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v1

    .line 21758008
    if-nez v1, :cond_5

    .line 21758009
    .line 21758010
    return v2

    .line 21758011
    :cond_5
    iget v1, p0, Li3/g$a;->g:I

    .line 21758012
    .line 21758013
    if-ne v1, v3, :cond_6

    .line 21758014
    .line 21758015
    iget v1, p1, Li3/g$a;->g:I

    .line 21758016
    .line 21758017
    if-ne v1, v0, :cond_6

    .line 21758018
    .line 21758019
    iget-object v1, p1, Li3/g$a;->f:Ljava/lang/String;

    .line 21758020
    .line 21758021
    if-eqz v1, :cond_6

    .line 21758022
    .line 21758023
    iget-object v3, p0, Li3/g$a;->f:Ljava/lang/String;

    .line 21758024
    .line 21758025
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v1

    .line 21758029
    if-nez v1, :cond_6

    .line 21758030
    .line 21758031
    return v2

    .line 21758032
    :cond_6
    iget v1, p0, Li3/g$a;->g:I

    .line 21758033
    .line 21758034
    if-eqz v1, :cond_8

    .line 21758035
    .line 21758036
    iget v3, p1, Li3/g$a;->g:I

    .line 21758037
    .line 21758038
    if-ne v1, v3, :cond_8

    .line 21758039
    .line 21758040
    iget-object v1, p0, Li3/g$a;->f:Ljava/lang/String;

    .line 21758041
    .line 21758042
    if-eqz v1, :cond_7

    .line 21758043
    .line 21758044
    iget-object v3, p1, Li3/g$a;->f:Ljava/lang/String;

    .line 21758045
    .line 21758046
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758047
    .line 21758048
    .line 21758049
    move-result v1

    .line 21758050
    if-nez v1, :cond_8

    .line 21758051
    .line 21758052
    goto :goto_0

    .line 21758053
    :cond_7
    iget-object v1, p1, Li3/g$a;->f:Ljava/lang/String;

    .line 21758054
    .line 21758055
    if-eqz v1, :cond_8

    .line 21758056
    .line 21758057
    :goto_0
    return v2

    .line 21758058
    :cond_8
    iget v1, p0, Li3/g$a;->c:I

    .line 21758059
    .line 21758060
    iget p1, p1, Li3/g$a;->c:I

    .line 21758061
    .line 21758062
    if-ne v1, p1, :cond_9

    .line 21758063
    .line 21758064
    goto :goto_1

    .line 21758065
    :cond_9
    const/4 v0, 0x0

    .line 21758066
    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Li3/g$a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
    iget v1, p0, Li3/g$a;->c:I

    .line 65545
    .line 65546
    add-int/2addr v0, v1

    .line 65547
    mul-int/lit8 v0, v0, 0x1f

    .line 65548
    .line 65549
    iget-boolean v1, p0, Li3/g$a;->d:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    const/16 v1, 0x4cf

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/16 v1, 0x4d5

    .line 65557
    .line 65558
    :goto_0
    add-int/2addr v0, v1

    .line 65559
    mul-int/lit8 v0, v0, 0x1f

    .line 65560
    .line 65561
    iget v1, p0, Li3/g$a;->e:I

    .line 65562
    .line 65563
    add-int/2addr v0, v1

    .line 65564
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
    const-string v1, "Column{name=\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Li3/g$a;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const/16 v1, 0x27

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v2, ", type=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Li3/g$a;->b:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    const-string v2, ", affinity=\'"

    .line 262178
    .line 262179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget v2, p0, Li3/g$a;->c:I

    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    const-string v2, ", notNull="

    .line 262191
    .line 262192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget-boolean v2, p0, Li3/g$a;->d:Z

    .line 262196
    .line 262197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v2, ", primaryKeyPosition="

    .line 262201
    .line 262202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget v2, p0, Li3/g$a;->e:I

    .line 262206
    .line 262207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    const-string v2, ", defaultValue=\'"

    .line 262211
    .line 262212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    iget-object v2, p0, Li3/g$a;->f:Ljava/lang/String;

    .line 262216
    .line 262217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    const/16 v1, 0x7d

    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    return-object v0
.end method
