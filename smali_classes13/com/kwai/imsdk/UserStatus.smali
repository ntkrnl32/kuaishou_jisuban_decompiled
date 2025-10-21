.class public Lcom/kwai/imsdk/UserStatus;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x669d135118ddaa1dL


# instance fields
.field public final mKLinkLastOfflineTime:J

.field public final mLastOfflineTime:J

.field public final mLastUpdateTime:J

.field public final mType:I

.field public final mUid:Ljava/lang/String;

.field public mUserDeviceInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxp9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJIJ)V
    .locals 10

    .line 85000192
    const/4 v9, 0x0

    .line 85000193
    move-object v0, p0

    .line 85000194
    move-object v1, p1

    .line 85000195
    move-wide v2, p2

    .line 85000196
    move-wide v4, p4

    .line 85000197
    move/from16 v6, p6

    .line 85000198
    .line 85000199
    move-wide/from16 v7, p7

    .line 85000200
    .line 85000201
    invoke-direct/range {v0 .. v9}, Lcom/kwai/imsdk/UserStatus;-><init>(Ljava/lang/String;JJIJLjava/util/List;)V

    .line 85000202
    .line 85000203
    .line 85000204
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJIJLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJIJ",
            "Ljava/util/List<",
            "Lxp9/a;",
            ">;)V"
        }
    .end annotation

    .line 104660992
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104660993
    .line 104660994
    .line 104660995
    const-class v0, Lcom/kwai/imsdk/UserStatus;

    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v0

    .line 104661001
    if-eqz v0, :cond_0

    .line 104661002
    .line 104661003
    const/4 v0, 0x6

    .line 104661004
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v1, 0x0

    .line 104661007
    aput-object p1, v0, v1

    .line 104661008
    .line 104661009
    const/4 v1, 0x1

    .line 104661010
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661011
    .line 104661012
    .line 104661013
    move-result-object v2

    .line 104661014
    aput-object v2, v0, v1

    .line 104661015
    .line 104661016
    const/4 v1, 0x2

    .line 104661017
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661018
    .line 104661019
    .line 104661020
    move-result-object v2

    .line 104661021
    aput-object v2, v0, v1

    .line 104661022
    .line 104661023
    const/4 v1, 0x3

    .line 104661024
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661025
    .line 104661026
    .line 104661027
    move-result-object v2

    .line 104661028
    aput-object v2, v0, v1

    .line 104661029
    .line 104661030
    const/4 v1, 0x4

    .line 104661031
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661032
    .line 104661033
    .line 104661034
    move-result-object v2

    .line 104661035
    aput-object v2, v0, v1

    .line 104661036
    .line 104661037
    const/4 v1, 0x5

    .line 104661038
    aput-object p9, v0, v1

    .line 104661039
    .line 104661040
    const-class v1, Lcom/kwai/imsdk/UserStatus;

    .line 104661041
    .line 104661042
    const-string v2, "1"

    .line 104661043
    .line 104661044
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661045
    .line 104661046
    .line 104661047
    move-result v0

    .line 104661048
    if-eqz v0, :cond_0

    .line 104661049
    .line 104661050
    return-void

    .line 104661051
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/UserStatus;->mUid:Ljava/lang/String;

    .line 104661052
    .line 104661053
    iput-wide p2, p0, Lcom/kwai/imsdk/UserStatus;->mLastOfflineTime:J

    .line 104661054
    .line 104661055
    iput-wide p4, p0, Lcom/kwai/imsdk/UserStatus;->mLastUpdateTime:J

    .line 104661056
    .line 104661057
    iput p6, p0, Lcom/kwai/imsdk/UserStatus;->mType:I

    .line 104661058
    .line 104661059
    iput-wide p7, p0, Lcom/kwai/imsdk/UserStatus;->mKLinkLastOfflineTime:J

    .line 104661060
    .line 104661061
    if-eqz p9, :cond_1

    .line 104661062
    .line 104661063
    new-instance p1, Ljava/util/ArrayList;

    .line 104661064
    .line 104661065
    invoke-direct {p1, p9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104661066
    .line 104661067
    .line 104661068
    iput-object p1, p0, Lcom/kwai/imsdk/UserStatus;->mUserDeviceInfos:Ljava/util/List;

    .line 104661069
    .line 104661070
    :cond_1
    return-void
.end method


# virtual methods
.method public getKLinkLastOfflineTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/UserStatus;->mKLinkLastOfflineTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getLastOfflineTime()J
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/UserStatus;->mType:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    iget-wide v0, p0, Lcom/kwai/imsdk/UserStatus;->mLastOfflineTime:J

    .line 65542
    .line 65543
    return-wide v0

    .line 65544
    :cond_0
    const-wide/16 v0, 0x0

    .line 65545
    .line 65546
    return-wide v0
.end method

.method public getLastUpdateTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/UserStatus;->mLastUpdateTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/UserStatus;->mType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/UserStatus;->mType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/UserStatus;->mUid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUserDeviceInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxp9/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/UserStatus;->mUserDeviceInfos:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/UserStatus;->mUid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isOutOfDate(I)Z
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/imsdk/UserStatus;

    .line 18481155
    .line 18481156
    const-string v2, "4"

    .line 18481157
    .line 18481158
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v1, 0x1

    .line 18481172
    const/4 v2, 0x0

    .line 18481173
    if-gez p1, :cond_3

    .line 18481174
    .line 18481175
    const-class v3, Lcom/kwai/imsdk/UserStatus;

    .line 18481176
    .line 18481177
    const-string v4, "2"

    .line 18481178
    .line 18481179
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v3

    .line 18481183
    if-eq v3, v0, :cond_1

    .line 18481184
    .line 18481185
    check-cast v3, Ljava/lang/Boolean;

    .line 18481186
    .line 18481187
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v3

    .line 18481191
    goto :goto_0

    .line 18481192
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-wide v3

    .line 18481196
    iget-wide v5, p0, Lcom/kwai/imsdk/UserStatus;->mLastUpdateTime:J

    .line 18481197
    .line 18481198
    sub-long/2addr v3, v5

    .line 18481199
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-wide v3

    .line 18481203
    invoke-static {}, Lyn9/b;->e()Lyn9/b;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v5

    .line 18481207
    invoke-virtual {v5}, Lyn9/b;->g()J

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-wide v5

    .line 18481211
    cmp-long v7, v3, v5

    .line 18481212
    .line 18481213
    if-lez v7, :cond_2

    .line 18481214
    .line 18481215
    const/4 v3, 0x1

    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_2
    const/4 v3, 0x0

    .line 18481218
    :goto_0
    if-nez v3, :cond_7

    .line 18481219
    .line 18481220
    :cond_3
    const-class v3, Lcom/kwai/imsdk/UserStatus;

    .line 18481221
    .line 18481222
    const-string v4, "3"

    .line 18481223
    .line 18481224
    invoke-static {v3, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v3

    .line 18481228
    if-eq v3, v0, :cond_4

    .line 18481229
    .line 18481230
    check-cast v3, Ljava/lang/Boolean;

    .line 18481231
    .line 18481232
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481233
    .line 18481234
    .line 18481235
    move-result p1

    .line 18481236
    goto :goto_1

    .line 18481237
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-wide v3

    .line 18481241
    iget-wide v5, p0, Lcom/kwai/imsdk/UserStatus;->mLastUpdateTime:J

    .line 18481242
    .line 18481243
    sub-long/2addr v3, v5

    .line 18481244
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-wide v3

    .line 18481248
    int-to-long v5, p1

    .line 18481249
    cmp-long p1, v3, v5

    .line 18481250
    .line 18481251
    if-lez p1, :cond_5

    .line 18481252
    .line 18481253
    const/4 p1, 0x1

    .line 18481254
    goto :goto_1

    .line 18481255
    :cond_5
    const/4 p1, 0x0

    .line 18481256
    :goto_1
    if-eqz p1, :cond_6

    .line 18481257
    .line 18481258
    goto :goto_2

    .line 18481259
    :cond_6
    const/4 v1, 0x0

    .line 18481260
    :cond_7
    :goto_2
    return v1
.end method

.method public isUserOnline()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/UserStatus;->mType:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method
