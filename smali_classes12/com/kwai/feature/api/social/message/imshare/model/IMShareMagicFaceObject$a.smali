.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject$a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "magicFaceId"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "magicFaceName"

    .line 51118105
    .line 51118106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v0, "iconUrls"

    .line 51118110
    .line 51118111
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;

    .line 51118115
    .line 51118116
    const/4 v4, 0x0

    .line 51118117
    const/4 v5, 0x0

    .line 51118118
    const/16 v7, 0xc

    .line 51118119
    .line 51118120
    const/4 v8, 0x0

    .line 51118121
    move-object v1, v0

    .line 51118122
    move-object v2, p1

    .line 51118123
    move-object v3, p2

    .line 51118124
    move-object v6, p3

    .line 51118125
    invoke-direct/range {v1 .. v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMagicFaceObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;ILrfk/u;)V

    .line 51118126
    .line 51118127
    .line 51118128
    return-object v0
.end method
