.class public final enum Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum EDIT:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum EDIT_AI:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum EDIT_PICTURE:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum IM_CHAT:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum IM_RECORD:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum KTV:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum LIVE:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum LIVE_VR_IMAGE:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum LOCAL_CHAT:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum PHOTO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum POP_AR:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum STORY:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

.field public static final enum VIDEO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;


# instance fields
.field public final mId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 851969
    .line 851970
    const-string v1, "VIDEO"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->VIDEO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 851977
    .line 851978
    new-instance v1, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 851979
    .line 851980
    const-string v3, "LIVE"

    .line 851981
    .line 851982
    const/4 v4, 0x1

    .line 851983
    const/4 v5, 0x2

    .line 851984
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 851985
    .line 851986
    .line 851987
    sput-object v1, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->LIVE:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 851988
    .line 851989
    new-instance v3, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 851990
    .line 851991
    const-string v6, "PHOTO"

    .line 851992
    .line 851993
    const/4 v7, 0x4

    .line 851994
    invoke-direct {v3, v6, v5, v7}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 851995
    .line 851996
    .line 851997
    sput-object v3, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->PHOTO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 851998
    .line 851999
    new-instance v6, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852000
    .line 852001
    const-string v8, "KTV"

    .line 852002
    .line 852003
    const/4 v9, 0x3

    .line 852004
    const/4 v10, 0x6

    .line 852005
    invoke-direct {v6, v8, v9, v10}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 852006
    .line 852007
    .line 852008
    sput-object v6, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->KTV:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852009
    .line 852010
    new-instance v8, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852011
    .line 852012
    const-string v11, "STORY"

    .line 852013
    .line 852014
    const/16 v12, 0xa

    .line 852015
    .line 852016
    invoke-direct {v8, v11, v7, v12}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 852017
    .line 852018
    .line 852019
    sput-object v8, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->STORY:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852020
    .line 852021
    new-instance v11, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852022
    .line 852023
    const-string v13, "LOCAL_CHAT"

    .line 852024
    .line 852025
    const/4 v14, 0x5

    .line 852026
    const/16 v15, 0x10

    .line 852027
    .line 852028
    invoke-direct {v11, v13, v14, v15}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 852029
    .line 852030
    .line 852031
    sput-object v11, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->LOCAL_CHAT:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852032
    .line 852033
    new-instance v13, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852034
    .line 852035
    const-string v15, "EDIT"

    .line 852036
    .line 852037
    const/16 v14, 0x13

    .line 852038
    .line 852039
    invoke-direct {v13, v15, v10, v14}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 852040
    .line 852041
    .line 852042
    sput-object v13, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->EDIT:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852043
    .line 852044
    new-instance v14, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852045
    .line 852046
    const-string v15, "LIVE_VR_IMAGE"

    .line 852047
    .line 852048
    const/4 v10, 0x7

    .line 852049
    const/16 v7, 0x14

    .line 852050
    .line 852051
    invoke-direct {v14, v15, v10, v7}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 852052
    .line 852053
    .line 852054
    sput-object v14, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->LIVE_VR_IMAGE:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852055
    .line 852056
    new-instance v7, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852057
    .line 852058
    const-string v15, "POP_AR"

    .line 852059
    .line 852060
    const/16 v10, 0x8

    .line 852061
    .line 852062
    const/16 v9, 0x15

    .line 852063
    .line 852064
    invoke-direct {v7, v15, v10, v9}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 852065
    .line 852066
    .line 852067
    sput-object v7, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->POP_AR:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852068
    .line 852069
    new-instance v9, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852070
    .line 852071
    const-string v15, "IM_CHAT"

    .line 852072
    .line 852073
    const/16 v10, 0x9

    .line 852074
    .line 852075
    const/16 v5, 0x17

    .line 852076
    .line 852077
    invoke-direct {v9, v15, v10, v5}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 852078
    .line 852079
    .line 852080
    sput-object v9, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->IM_CHAT:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852081
    .line 852082
    new-instance v5, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852083
    .line 852084
    const-string v15, "EDIT_PICTURE"

    .line 852085
    .line 852086
    const/16 v10, 0x18

    .line 852087
    .line 852088
    invoke-direct {v5, v15, v12, v10}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 852089
    .line 852090
    .line 852091
    sput-object v5, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->EDIT_PICTURE:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852092
    .line 852093
    new-instance v10, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852094
    .line 852095
    const-string v15, "IM_RECORD"

    .line 852096
    .line 852097
    const/16 v12, 0xb

    .line 852098
    .line 852099
    const/16 v4, 0x19

    .line 852100
    .line 852101
    invoke-direct {v10, v15, v12, v4}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 852102
    .line 852103
    .line 852104
    sput-object v10, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->IM_RECORD:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852105
    .line 852106
    new-instance v4, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852107
    .line 852108
    const-string v15, "EDIT_AI"

    .line 852109
    .line 852110
    const/16 v12, 0xc

    .line 852111
    .line 852112
    const/16 v2, 0x1a

    .line 852113
    .line 852114
    invoke-direct {v4, v15, v12, v2}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;-><init>(Ljava/lang/String;II)V

    .line 852115
    .line 852116
    .line 852117
    sput-object v4, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->EDIT_AI:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852118
    .line 852119
    const/16 v2, 0xd

    .line 852120
    .line 852121
    new-array v2, v2, [Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852122
    .line 852123
    const/4 v15, 0x0

    .line 852124
    aput-object v0, v2, v15

    .line 852125
    .line 852126
    const/4 v0, 0x1

    .line 852127
    aput-object v1, v2, v0

    .line 852128
    .line 852129
    const/4 v0, 0x2

    .line 852130
    aput-object v3, v2, v0

    .line 852131
    .line 852132
    const/4 v0, 0x3

    .line 852133
    aput-object v6, v2, v0

    .line 852134
    .line 852135
    const/4 v0, 0x4

    .line 852136
    aput-object v8, v2, v0

    .line 852137
    .line 852138
    const/4 v0, 0x5

    .line 852139
    aput-object v11, v2, v0

    .line 852140
    .line 852141
    const/4 v0, 0x6

    .line 852142
    aput-object v13, v2, v0

    .line 852143
    .line 852144
    const/4 v0, 0x7

    .line 852145
    aput-object v14, v2, v0

    .line 852146
    .line 852147
    const/16 v0, 0x8

    .line 852148
    .line 852149
    aput-object v7, v2, v0

    .line 852150
    .line 852151
    const/16 v0, 0x9

    .line 852152
    .line 852153
    aput-object v9, v2, v0

    .line 852154
    .line 852155
    const/16 v0, 0xa

    .line 852156
    .line 852157
    aput-object v5, v2, v0

    .line 852158
    .line 852159
    const/16 v0, 0xb

    .line 852160
    .line 852161
    aput-object v10, v2, v0

    .line 852162
    .line 852163
    aput-object v4, v2, v12

    .line 852164
    .line 852165
    sput-object v2, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->$VALUES:[Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 852166
    .line 852167
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->mId:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static getMagicBizId(I)Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;
    .locals 1

    .line 17170432
    const/4 v0, 0x2

    .line 17170433
    if-eq p0, v0, :cond_6

    .line 17170434
    .line 17170435
    const/4 v0, 0x4

    .line 17170436
    if-eq p0, v0, :cond_5

    .line 17170437
    .line 17170438
    const/4 v0, 0x6

    .line 17170439
    if-eq p0, v0, :cond_4

    .line 17170440
    .line 17170441
    const/16 v0, 0xa

    .line 17170442
    .line 17170443
    if-eq p0, v0, :cond_3

    .line 17170444
    .line 17170445
    const/16 v0, 0x10

    .line 17170446
    .line 17170447
    if-eq p0, v0, :cond_2

    .line 17170448
    .line 17170449
    const/16 v0, 0x17

    .line 17170450
    .line 17170451
    if-eq p0, v0, :cond_1

    .line 17170452
    .line 17170453
    const/16 v0, 0x18

    .line 17170454
    .line 17170455
    if-eq p0, v0, :cond_0

    .line 17170456
    .line 17170457
    packed-switch p0, :pswitch_data_0

    .line 17170458
    .line 17170459
    .line 17170460
    sget-object p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->VIDEO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170461
    .line 17170462
    return-object p0

    .line 17170463
    :pswitch_0
    sget-object p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->POP_AR:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170464
    .line 17170465
    return-object p0

    .line 17170466
    :pswitch_1
    sget-object p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->LIVE_VR_IMAGE:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170467
    .line 17170468
    return-object p0

    .line 17170469
    :pswitch_2
    sget-object p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->EDIT:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170470
    .line 17170471
    return-object p0

    .line 17170472
    :cond_0
    sget-object p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->EDIT_PICTURE:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170473
    .line 17170474
    return-object p0

    .line 17170475
    :cond_1
    sget-object p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->IM_CHAT:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170476
    .line 17170477
    return-object p0

    .line 17170478
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->LOCAL_CHAT:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170479
    .line 17170480
    return-object p0

    .line 17170481
    :cond_3
    sget-object p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->STORY:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170482
    .line 17170483
    return-object p0

    .line 17170484
    :cond_4
    sget-object p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->KTV:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170485
    .line 17170486
    return-object p0

    .line 17170487
    :cond_5
    sget-object p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->PHOTO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170488
    .line 17170489
    return-object p0

    .line 17170490
    :cond_6
    sget-object p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->LIVE:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170491
    .line 17170492
    return-object p0

    .line 17170493
    nop

    .line 17170494
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, [Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->$VALUES:[Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 655383
    .line 655384
    return-object v0
.end method
