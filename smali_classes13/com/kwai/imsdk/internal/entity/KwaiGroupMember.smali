.class public Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x315e3ecfedf085cbL


# instance fields
.field public antiDisturbing:Z

.field public appId:I

.field public createTime:Ljava/lang/Long;

.field public groupId:Ljava/lang/String;

.field public id:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public invitedUserId:Ljava/lang/String;

.field public joinTime:Ljava/lang/Long;

.field public nickName:Ljava/lang/String;

.field public nickNameAbbrOpt:Ljava/lang/String;

.field public nickNameOpt:Ljava/lang/String;

.field public nickNamePinYinOpt:Ljava/lang/String;

.field public role:I

.field public silenceDeadline:Ljava/lang/Long;

.field public status:I

.field public updateTime:Ljava/lang/Long;

.field public userId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->antiDisturbing:Z

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    iput v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->role:I

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17104900
    .line 17104901
    const-string v1, "4"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, 0x0

    .line 17104911
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->antiDisturbing:Z

    .line 17104912
    .line 17104913
    const/4 v1, 0x1

    .line 17104914
    iput v1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->role:I

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v2

    .line 17104920
    iput-object v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->id:Ljava/lang/String;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v2

    .line 17104926
    iput-object v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->groupId:Ljava/lang/String;

    .line 17104927
    .line 17104928
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v2

    .line 17104932
    iput v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->appId:I

    .line 17104933
    .line 17104934
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v2

    .line 17104938
    iput-object v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->userId:Ljava/lang/String;

    .line 17104939
    .line 17104940
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v2

    .line 17104944
    iput-object v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickName:Ljava/lang/String;

    .line 17104945
    .line 17104946
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v2

    .line 17104950
    const/4 v3, 0x0

    .line 17104951
    if-nez v2, :cond_1

    .line 17104952
    .line 17104953
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->joinTime:Ljava/lang/Long;

    .line 17104954
    .line 17104955
    goto :goto_0

    .line 17104956
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-wide v4

    .line 17104960
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v2

    .line 17104964
    iput-object v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->joinTime:Ljava/lang/Long;

    .line 17104965
    .line 17104966
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v2

    .line 17104970
    iput v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->status:I

    .line 17104971
    .line 17104972
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v2

    .line 17104976
    iput-object v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->invitedUserId:Ljava/lang/String;

    .line 17104977
    .line 17104978
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v2

    .line 17104982
    if-eqz v2, :cond_2

    .line 17104983
    .line 17104984
    const/4 v0, 0x1

    .line 17104985
    :cond_2
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->antiDisturbing:Z

    .line 17104986
    .line 17104987
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17104988
    .line 17104989
    .line 17104990
    move-result v0

    .line 17104991
    if-nez v0, :cond_3

    .line 17104992
    .line 17104993
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->createTime:Ljava/lang/Long;

    .line 17104994
    .line 17104995
    goto :goto_1

    .line 17104996
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17104997
    .line 17104998
    .line 17104999
    move-result-wide v0

    .line 17105000
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object v0

    .line 17105004
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->createTime:Ljava/lang/Long;

    .line 17105005
    .line 17105006
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17105007
    .line 17105008
    .line 17105009
    move-result v0

    .line 17105010
    if-nez v0, :cond_4

    .line 17105011
    .line 17105012
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->updateTime:Ljava/lang/Long;

    .line 17105013
    .line 17105014
    goto :goto_2

    .line 17105015
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-wide v0

    .line 17105019
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object v0

    .line 17105023
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->updateTime:Ljava/lang/Long;

    .line 17105024
    .line 17105025
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v0

    .line 17105029
    if-nez v0, :cond_5

    .line 17105030
    .line 17105031
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->silenceDeadline:Ljava/lang/Long;

    .line 17105032
    .line 17105033
    goto :goto_3

    .line 17105034
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-wide v0

    .line 17105038
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v0

    .line 17105042
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->silenceDeadline:Ljava/lang/Long;

    .line 17105043
    .line 17105044
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17105045
    .line 17105046
    .line 17105047
    move-result v0

    .line 17105048
    iput v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->role:I

    .line 17105049
    .line 17105050
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17105051
    .line 17105052
    .line 17105053
    move-result-object v0

    .line 17105054
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNameOpt:Ljava/lang/String;

    .line 17105055
    .line 17105056
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17105057
    .line 17105058
    .line 17105059
    move-result-object v0

    .line 17105060
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNamePinYinOpt:Ljava/lang/String;

    .line 17105061
    .line 17105062
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17105063
    .line 17105064
    .line 17105065
    move-result-object p1

    .line 17105066
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNameAbbrOpt:Ljava/lang/String;

    .line 17105067
    .line 17105068
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const/4 v0, 0x0

    .line 51183635
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->antiDisturbing:Z

    .line 51183636
    .line 51183637
    const/4 v0, 0x1

    .line 51183638
    iput v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->role:I

    .line 51183639
    .line 51183640
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->groupId:Ljava/lang/String;

    .line 51183641
    .line 51183642
    iput p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->appId:I

    .line 51183643
    .line 51183644
    iput-object p3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->userId:Ljava/lang/String;

    .line 51183645
    .line 51183646
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 273416192
    move-object/from16 v0, p0

    .line 273416193
    .line 273416194
    move-object/from16 v1, p1

    .line 273416195
    .line 273416196
    move-object/from16 v2, p2

    .line 273416197
    .line 273416198
    move-object/from16 v3, p4

    .line 273416199
    .line 273416200
    move-object/from16 v4, p5

    .line 273416201
    .line 273416202
    move-object/from16 v5, p6

    .line 273416203
    .line 273416204
    move-object/from16 v6, p8

    .line 273416205
    .line 273416206
    move-object/from16 v7, p10

    .line 273416207
    .line 273416208
    move-object/from16 v8, p11

    .line 273416209
    .line 273416210
    move-object/from16 v9, p12

    .line 273416211
    .line 273416212
    move-object/from16 v10, p14

    .line 273416213
    .line 273416214
    move-object/from16 v11, p15

    .line 273416215
    .line 273416216
    move-object/from16 v12, p16

    .line 273416217
    .line 273416218
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 273416219
    .line 273416220
    .line 273416221
    const-class v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 273416222
    .line 273416223
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 273416224
    .line 273416225
    .line 273416226
    move-result v13

    .line 273416227
    const/4 v14, 0x1

    .line 273416228
    const/4 v15, 0x0

    .line 273416229
    if-eqz v13, :cond_0

    .line 273416230
    .line 273416231
    const/16 v13, 0x10

    .line 273416232
    .line 273416233
    new-array v13, v13, [Ljava/lang/Object;

    .line 273416234
    .line 273416235
    aput-object v1, v13, v15

    .line 273416236
    .line 273416237
    aput-object v2, v13, v14

    .line 273416238
    .line 273416239
    const/16 v16, 0x2

    .line 273416240
    .line 273416241
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273416242
    .line 273416243
    .line 273416244
    move-result-object v17

    .line 273416245
    aput-object v17, v13, v16

    .line 273416246
    .line 273416247
    const/16 v16, 0x3

    .line 273416248
    .line 273416249
    aput-object v3, v13, v16

    .line 273416250
    .line 273416251
    const/16 v16, 0x4

    .line 273416252
    .line 273416253
    aput-object v4, v13, v16

    .line 273416254
    .line 273416255
    const/16 v16, 0x5

    .line 273416256
    .line 273416257
    aput-object v5, v13, v16

    .line 273416258
    .line 273416259
    const/16 v16, 0x6

    .line 273416260
    .line 273416261
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273416262
    .line 273416263
    .line 273416264
    move-result-object v17

    .line 273416265
    aput-object v17, v13, v16

    .line 273416266
    .line 273416267
    const/16 v16, 0x7

    .line 273416268
    .line 273416269
    aput-object v6, v13, v16

    .line 273416270
    .line 273416271
    const/16 v16, 0x8

    .line 273416272
    .line 273416273
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273416274
    .line 273416275
    .line 273416276
    move-result-object v17

    .line 273416277
    aput-object v17, v13, v16

    .line 273416278
    .line 273416279
    const/16 v16, 0x9

    .line 273416280
    .line 273416281
    aput-object v7, v13, v16

    .line 273416282
    .line 273416283
    const/16 v16, 0xa

    .line 273416284
    .line 273416285
    aput-object v8, v13, v16

    .line 273416286
    .line 273416287
    const/16 v16, 0xb

    .line 273416288
    .line 273416289
    aput-object v9, v13, v16

    .line 273416290
    .line 273416291
    const/16 v16, 0xc

    .line 273416292
    .line 273416293
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273416294
    .line 273416295
    .line 273416296
    move-result-object v17

    .line 273416297
    aput-object v17, v13, v16

    .line 273416298
    .line 273416299
    const/16 v16, 0xd

    .line 273416300
    .line 273416301
    aput-object v10, v13, v16

    .line 273416302
    .line 273416303
    const/16 v16, 0xe

    .line 273416304
    .line 273416305
    aput-object v11, v13, v16

    .line 273416306
    .line 273416307
    const/16 v16, 0xf

    .line 273416308
    .line 273416309
    aput-object v12, v13, v16

    .line 273416310
    .line 273416311
    const-class v14, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 273416312
    .line 273416313
    const-string v15, "3"

    .line 273416314
    .line 273416315
    invoke-static {v13, v0, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 273416316
    .line 273416317
    .line 273416318
    move-result v13

    .line 273416319
    if-eqz v13, :cond_0

    .line 273416320
    .line 273416321
    return-void

    .line 273416322
    :cond_0
    const/4 v13, 0x0

    .line 273416323
    iput-boolean v13, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->antiDisturbing:Z

    .line 273416324
    .line 273416325
    const/4 v13, 0x1

    .line 273416326
    iput v13, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->role:I

    .line 273416327
    .line 273416328
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->id:Ljava/lang/String;

    .line 273416329
    .line 273416330
    iput-object v2, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->groupId:Ljava/lang/String;

    .line 273416331
    .line 273416332
    move/from16 v1, p3

    .line 273416333
    .line 273416334
    iput v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->appId:I

    .line 273416335
    .line 273416336
    iput-object v3, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->userId:Ljava/lang/String;

    .line 273416337
    .line 273416338
    iput-object v4, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickName:Ljava/lang/String;

    .line 273416339
    .line 273416340
    iput-object v5, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->joinTime:Ljava/lang/Long;

    .line 273416341
    .line 273416342
    move/from16 v1, p7

    .line 273416343
    .line 273416344
    iput v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->status:I

    .line 273416345
    .line 273416346
    iput-object v6, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->invitedUserId:Ljava/lang/String;

    .line 273416347
    .line 273416348
    move/from16 v1, p9

    .line 273416349
    .line 273416350
    iput-boolean v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->antiDisturbing:Z

    .line 273416351
    .line 273416352
    iput-object v7, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->createTime:Ljava/lang/Long;

    .line 273416353
    .line 273416354
    iput-object v8, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->updateTime:Ljava/lang/Long;

    .line 273416355
    .line 273416356
    iput-object v9, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->silenceDeadline:Ljava/lang/Long;

    .line 273416357
    .line 273416358
    move/from16 v1, p13

    .line 273416359
    .line 273416360
    iput v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->role:I

    .line 273416361
    .line 273416362
    iput-object v10, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNameOpt:Ljava/lang/String;

    .line 273416363
    .line 273416364
    iput-object v11, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNamePinYinOpt:Ljava/lang/String;

    .line 273416365
    .line 273416366
    iput-object v12, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNameAbbrOpt:Ljava/lang/String;

    .line 273416367
    .line 273416368
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 18743297
    .line 18743298
    const-string v1, "6"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    instance-of v0, p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 18743316
    .line 18743317
    if-eqz v0, :cond_2

    .line 18743318
    .line 18743319
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 18743320
    .line 18743321
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->groupId:Ljava/lang/String;

    .line 18743322
    .line 18743323
    if-eqz v0, :cond_1

    .line 18743324
    .line 18743325
    iget-object v1, p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->groupId:Ljava/lang/String;

    .line 18743326
    .line 18743327
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18743328
    .line 18743329
    .line 18743330
    move-result v0

    .line 18743331
    if-eqz v0, :cond_1

    .line 18743332
    .line 18743333
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->userId:Ljava/lang/String;

    .line 18743334
    .line 18743335
    if-eqz v0, :cond_1

    .line 18743336
    .line 18743337
    iget-object p1, p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->userId:Ljava/lang/String;

    .line 18743338
    .line 18743339
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18743340
    .line 18743341
    .line 18743342
    move-result p1

    .line 18743343
    if-eqz p1, :cond_1

    .line 18743344
    .line 18743345
    const/4 p1, 0x1

    .line 18743346
    goto :goto_0

    .line 18743347
    :cond_1
    const/4 p1, 0x0

    .line 18743348
    :goto_0
    return p1

    .line 18743349
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18743350
    .line 18743351
    .line 18743352
    move-result p1

    .line 18743353
    return p1
.end method

.method public getAntiDisturbing()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->antiDisturbing:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getAppId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->appId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getCreateTime()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->createTime:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->groupId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->id:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getInvitedUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->invitedUserId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getJoinTime()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->joinTime:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getNickNameAbbrOpt()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNameAbbrOpt:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getNickNameOpt()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNameOpt:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getNickNamePinYinOpt()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNamePinYinOpt:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRole()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->role:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSilenceDeadline()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->silenceDeadline:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->status:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getUpdateTime()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->updateTime:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->groupId:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->userId:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x2

    .line 65572
    new-array v0, v0, [Ljava/lang/String;

    .line 65573
    .line 65574
    const/4 v1, 0x0

    .line 65575
    iget-object v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->groupId:Ljava/lang/String;

    .line 65576
    .line 65577
    aput-object v2, v0, v1

    .line 65578
    .line 65579
    const/4 v1, 0x1

    .line 65580
    iget-object v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->userId:Ljava/lang/String;

    .line 65581
    .line 65582
    aput-object v2, v0, v1

    .line 65583
    .line 65584
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    return v0

    .line 65589
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    return v0
.end method

.method public setAntiDisturbing(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->antiDisturbing:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setAppId(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->appId:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setCreateTime(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->createTime:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->groupId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->id:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setInvitedUserId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->invitedUserId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setJoinTime(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->joinTime:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickName:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNickNameAbbrOpt(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNameAbbrOpt:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNickNameOpt(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNameOpt:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNickNamePinYinOpt(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNamePinYinOpt:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRole(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->role:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setSilenceDeadline(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->silenceDeadline:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->status:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->updateTime:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->userId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->id:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->groupId:Ljava/lang/String;

    .line 33947665
    .line 33947666
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->appId:I

    .line 33947670
    .line 33947671
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->userId:Ljava/lang/String;

    .line 33947675
    .line 33947676
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickName:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->joinTime:Ljava/lang/Long;

    .line 33947685
    .line 33947686
    const/4 v0, 0x0

    .line 33947687
    const/4 v1, 0x1

    .line 33947688
    if-nez p2, :cond_1

    .line 33947689
    .line 33947690
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947691
    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->joinTime:Ljava/lang/Long;

    .line 33947698
    .line 33947699
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-wide v2

    .line 33947703
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947704
    .line 33947705
    .line 33947706
    :goto_0
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->status:I

    .line 33947707
    .line 33947708
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947709
    .line 33947710
    .line 33947711
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->invitedUserId:Ljava/lang/String;

    .line 33947712
    .line 33947713
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    iget-boolean p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->antiDisturbing:Z

    .line 33947717
    .line 33947718
    int-to-byte p2, p2

    .line 33947719
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->createTime:Ljava/lang/Long;

    .line 33947723
    .line 33947724
    if-nez p2, :cond_2

    .line 33947725
    .line 33947726
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947727
    .line 33947728
    .line 33947729
    goto :goto_1

    .line 33947730
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947731
    .line 33947732
    .line 33947733
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->createTime:Ljava/lang/Long;

    .line 33947734
    .line 33947735
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-wide v2

    .line 33947739
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947740
    .line 33947741
    .line 33947742
    :goto_1
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->updateTime:Ljava/lang/Long;

    .line 33947743
    .line 33947744
    if-nez p2, :cond_3

    .line 33947745
    .line 33947746
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947747
    .line 33947748
    .line 33947749
    goto :goto_2

    .line 33947750
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947751
    .line 33947752
    .line 33947753
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->updateTime:Ljava/lang/Long;

    .line 33947754
    .line 33947755
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-wide v2

    .line 33947759
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947760
    .line 33947761
    .line 33947762
    :goto_2
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->silenceDeadline:Ljava/lang/Long;

    .line 33947763
    .line 33947764
    if-nez p2, :cond_4

    .line 33947765
    .line 33947766
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947767
    .line 33947768
    .line 33947769
    goto :goto_3

    .line 33947770
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947771
    .line 33947772
    .line 33947773
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->silenceDeadline:Ljava/lang/Long;

    .line 33947774
    .line 33947775
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-wide v0

    .line 33947779
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947780
    .line 33947781
    .line 33947782
    :goto_3
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->role:I

    .line 33947783
    .line 33947784
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947785
    .line 33947786
    .line 33947787
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNameOpt:Ljava/lang/String;

    .line 33947788
    .line 33947789
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947790
    .line 33947791
    .line 33947792
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNamePinYinOpt:Ljava/lang/String;

    .line 33947793
    .line 33947794
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947795
    .line 33947796
    .line 33947797
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->nickNameAbbrOpt:Ljava/lang/String;

    .line 33947798
    .line 33947799
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947800
    .line 33947801
    .line 33947802
    return-void
.end method
