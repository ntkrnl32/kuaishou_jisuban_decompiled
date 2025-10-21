.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final groupHeadUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupHeadUrl"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public final groupMemberCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupMemberCount"
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public final groupNumber:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupNumber"
    .end annotation
.end field

.field public final rootTag:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rootTag"
    .end annotation
.end field

.field public final shareActionChannel:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "shareActionChannel"
    .end annotation
.end field

.field public final shareInfo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "shareInfo"
    .end annotation
.end field

.field public final shareSource:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "shareSource"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 150994944
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994945
    .line 150994946
    .line 150994947
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    .line 150994948
    .line 150994949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994950
    .line 150994951
    .line 150994952
    move-result v0

    .line 150994953
    if-eqz v0, :cond_0

    .line 150994954
    .line 150994955
    const/16 v0, 0x9

    .line 150994956
    .line 150994957
    new-array v0, v0, [Ljava/lang/Object;

    .line 150994958
    .line 150994959
    const/4 v1, 0x0

    .line 150994960
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994961
    .line 150994962
    .line 150994963
    move-result-object v2

    .line 150994964
    aput-object v2, v0, v1

    .line 150994965
    .line 150994966
    const/4 v1, 0x1

    .line 150994967
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994968
    .line 150994969
    .line 150994970
    move-result-object v2

    .line 150994971
    aput-object v2, v0, v1

    .line 150994972
    .line 150994973
    const/4 v1, 0x2

    .line 150994974
    aput-object p3, v0, v1

    .line 150994975
    .line 150994976
    const/4 v1, 0x3

    .line 150994977
    aput-object p4, v0, v1

    .line 150994978
    .line 150994979
    const/4 v1, 0x4

    .line 150994980
    aput-object p5, v0, v1

    .line 150994981
    .line 150994982
    const/4 v1, 0x5

    .line 150994983
    aput-object p6, v0, v1

    .line 150994984
    .line 150994985
    const/4 v1, 0x6

    .line 150994986
    aput-object p7, v0, v1

    .line 150994987
    .line 150994988
    const/4 v1, 0x7

    .line 150994989
    aput-object p8, v0, v1

    .line 150994990
    .line 150994991
    const/16 v1, 0x8

    .line 150994992
    .line 150994993
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994994
    .line 150994995
    .line 150994996
    move-result-object v2

    .line 150994997
    aput-object v2, v0, v1

    .line 150994998
    .line 150994999
    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    .line 150995000
    .line 150995001
    const-string v2, "1"

    .line 150995002
    .line 150995003
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150995004
    .line 150995005
    .line 150995006
    move-result v0

    .line 150995007
    if-eqz v0, :cond_0

    .line 150995008
    .line 150995009
    return-void

    .line 150995010
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->rootTag:I

    .line 150995011
    .line 150995012
    iput p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareSource:I

    .line 150995013
    .line 150995014
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupId:Ljava/lang/String;

    .line 150995015
    .line 150995016
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupHeadUrl:Ljava/lang/String;

    .line 150995017
    .line 150995018
    iput-object p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupName:Ljava/lang/String;

    .line 150995019
    .line 150995020
    iput-object p6, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareActionChannel:Ljava/lang/String;

    .line 150995021
    .line 150995022
    iput-object p7, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareInfo:Ljava/lang/String;

    .line 150995023
    .line 150995024
    iput-object p8, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupNumber:Ljava/lang/String;

    .line 150995025
    .line 150995026
    iput p9, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupMemberCount:I

    .line 150995027
    .line 150995028
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 13

    .line 188809216
    move/from16 v0, p10

    .line 188809217
    .line 188809218
    and-int/lit8 v1, v0, 0x1

    .line 188809219
    .line 188809220
    const/4 v2, 0x0

    .line 188809221
    if-eqz v1, :cond_0

    .line 188809222
    .line 188809223
    const/4 v4, 0x0

    .line 188809224
    goto :goto_0

    .line 188809225
    :cond_0
    move v4, p1

    .line 188809226
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 188809227
    .line 188809228
    if-eqz v1, :cond_1

    .line 188809229
    .line 188809230
    const/4 v5, 0x0

    .line 188809231
    goto :goto_1

    .line 188809232
    :cond_1
    move v5, p2

    .line 188809233
    :goto_1
    and-int/lit16 v0, v0, 0x100

    .line 188809234
    .line 188809235
    if-eqz v0, :cond_2

    .line 188809236
    .line 188809237
    const/4 v12, 0x0

    .line 188809238
    goto :goto_2

    .line 188809239
    :cond_2
    move/from16 v12, p9

    .line 188809240
    .line 188809241
    :goto_2
    move-object v3, p0

    .line 188809242
    move-object/from16 v6, p3

    .line 188809243
    .line 188809244
    move-object/from16 v7, p4

    .line 188809245
    .line 188809246
    move-object/from16 v8, p5

    .line 188809247
    .line 188809248
    move-object/from16 v9, p6

    .line 188809249
    .line 188809250
    move-object/from16 v10, p7

    .line 188809251
    .line 188809252
    move-object/from16 v11, p8

    .line 188809253
    .line 188809254
    invoke-direct/range {v3 .. v12}, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 188809255
    .line 188809256
    .line 188809257
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->rootTag:I

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareSource:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupHeadUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupName:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareActionChannel:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareInfo:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupNumber:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupMemberCount:I

    goto :goto_8

    :cond_9
    move/from16 v1, p9

    :goto_8
    move p1, v2

    move p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->rootTag:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareSource:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupHeadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareActionChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupMemberCount:I

    return v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;
    .locals 13

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->rootTag:I

    iget v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->rootTag:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareSource:I

    iget v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareSource:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupHeadUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupHeadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareActionChannel:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareActionChannel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupMemberCount:I

    iget p1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupMemberCount:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->rootTag:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareSource:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupHeadUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupName:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareActionChannel:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareInfo:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupNumber:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupMemberCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImGroupShareActionChannelParams(rootTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->rootTag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shareSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupHeadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupHeadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareActionChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareActionChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->shareInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupMemberCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ImGroupShareActionChannelParams;->groupMemberCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
