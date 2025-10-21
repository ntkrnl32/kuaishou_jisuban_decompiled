.class public final Ld10/a;
.super Ld10/g;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/android/vader/Channel;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Channel;II)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ld10/g;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Ld10/a;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const-string v0, "Null channel"

    .line 51052563
    .line 51052564
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    iput-object p1, p0, Ld10/a;->a:Lcom/kuaishou/android/vader/Channel;

    .line 51052568
    .line 51052569
    iput p2, p0, Ld10/a;->b:I

    .line 51052570
    .line 51052571
    iput p3, p0, Ld10/a;->c:I

    .line 51052572
    .line 51052573
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/vader/Channel;
    .locals 1

    .line 262144
    iget-object v0, p0, Ld10/a;->a:Lcom/kuaishou/android/vader/Channel;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 262144
    iget v0, p0, Ld10/a;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public d()I
    .locals 1

    .line 262144
    iget v0, p0, Ld10/a;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Ld10/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 17235988
    if-ne p1, p0, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    instance-of v1, p1, Ld10/g;

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-eqz v1, :cond_3

    .line 17235995
    .line 17235996
    check-cast p1, Ld10/g;

    .line 17235997
    .line 17235998
    iget-object v1, p0, Ld10/a;->a:Lcom/kuaishou/android/vader/Channel;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Ld10/g;->a()Lcom/kuaishou/android/vader/Channel;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    iget v1, p0, Ld10/a;->b:I

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ld10/g;->c()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    if-ne v1, v3, :cond_2

    .line 17236017
    .line 17236018
    iget v1, p0, Ld10/a;->c:I

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Ld10/g;->d()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    if-ne v1, p1, :cond_2

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    const/4 v0, 0x0

    .line 17236028
    :goto_0
    return v0

    .line 17236029
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const-class v0, Ld10/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ld10/a;->a:Lcom/kuaishou/android/vader/Channel;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const v1, 0xf4243

    .line 262170
    .line 262171
    .line 262172
    xor-int/2addr v0, v1

    .line 262173
    mul-int v0, v0, v1

    .line 262174
    .line 262175
    iget v2, p0, Ld10/a;->b:I

    .line 262176
    .line 262177
    xor-int/2addr v0, v2

    .line 262178
    mul-int v0, v0, v1

    .line 262179
    .line 262180
    iget v1, p0, Ld10/a;->c:I

    .line 262181
    .line 262182
    xor-int/2addr v0, v1

    .line 262183
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ld10/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "ChannelLogRange{channel="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Ld10/a;->a:Lcom/kuaishou/android/vader/Channel;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", lowerBound="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v1, p0, Ld10/a;->b:I

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", upperBound="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget v1, p0, Ld10/a;->c:I

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, "}"

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
