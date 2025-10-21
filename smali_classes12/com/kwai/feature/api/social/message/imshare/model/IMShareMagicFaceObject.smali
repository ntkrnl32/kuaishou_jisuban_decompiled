.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject$a;


# instance fields
.field public final magicFaceActionTitle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final magicFaceIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final magicFaceId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final magicFaceSubTitle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final magicFaceTitle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    aput-object p2, v0, v1

    .line 84869139
    .line 84869140
    const/4 v1, 0x2

    .line 84869141
    aput-object p3, v0, v1

    .line 84869142
    .line 84869143
    const/4 v1, 0x3

    .line 84869144
    aput-object p4, v0, v1

    .line 84869145
    .line 84869146
    const/4 v1, 0x4

    .line 84869147
    aput-object p5, v0, v1

    .line 84869148
    .line 84869149
    const-class v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;

    .line 84869150
    .line 84869151
    const-string v2, "1"

    .line 84869152
    .line 84869153
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result v0

    .line 84869157
    if-eqz v0, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;->magicFaceId:Ljava/lang/String;

    .line 84869161
    .line 84869162
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;->magicFaceTitle:Ljava/lang/String;

    .line 84869163
    .line 84869164
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;->magicFaceSubTitle:Ljava/lang/String;

    .line 84869165
    .line 84869166
    iput-object p4, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;->magicFaceActionTitle:Ljava/lang/String;

    .line 84869167
    .line 84869168
    iput-object p5, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;->magicFaceIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 84869169
    .line 84869170
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;ILrfk/u;)V
    .locals 4

    .line 119275520
    and-int/lit8 p7, p6, 0x1

    .line 119275521
    .line 119275522
    const/4 v0, 0x0

    .line 119275523
    if-eqz p7, :cond_0

    .line 119275524
    .line 119275525
    move-object p7, v0

    .line 119275526
    goto :goto_0

    .line 119275527
    :cond_0
    move-object p7, p1

    .line 119275528
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119275529
    .line 119275530
    if-eqz p1, :cond_1

    .line 119275531
    .line 119275532
    move-object v1, v0

    .line 119275533
    goto :goto_1

    .line 119275534
    :cond_1
    move-object v1, p2

    .line 119275535
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119275536
    .line 119275537
    if-eqz p1, :cond_2

    .line 119275538
    .line 119275539
    move-object v2, v0

    .line 119275540
    goto :goto_2

    .line 119275541
    :cond_2
    move-object v2, p3

    .line 119275542
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119275543
    .line 119275544
    if-eqz p1, :cond_3

    .line 119275545
    .line 119275546
    move-object v3, v0

    .line 119275547
    goto :goto_3

    .line 119275548
    :cond_3
    move-object v3, p4

    .line 119275549
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119275550
    .line 119275551
    if-eqz p1, :cond_4

    .line 119275552
    .line 119275553
    move-object p6, v0

    .line 119275554
    goto :goto_4

    .line 119275555
    :cond_4
    move-object p6, p5

    .line 119275556
    :goto_4
    move-object p1, p0

    .line 119275557
    move-object p2, p7

    .line 119275558
    move-object p3, v1

    .line 119275559
    move-object p4, v2

    .line 119275560
    move-object p5, v3

    .line 119275561
    invoke-direct/range {p1 .. p6}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 119275562
    .line 119275563
    .line 119275564
    return-void
.end method

.method public static final ofIMagicFace(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;

    const/4 v3, 0x0

    const-string v5, "2"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject$a;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getKwaiMsgType()I
    .locals 1

    const/16 v0, 0x4ba

    return v0
.end method

.method public getShareAction()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method
