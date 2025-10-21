.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject$a;
    }
.end annotation


# static fields
.field public static CHANNEL_SHARE:Ljava/lang/String;

.field public static final Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject$a;


# instance fields
.field public channel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "channel"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;->Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject$a;

    .line 7
    .line 8
    const-string v0, "share"

    .line 9
    .line 10
    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;->CHANNEL_SHARE:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getChannel()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;->channel:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isShareChannel()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;->CHANNEL_SHARE:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;->channel:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final setChannel(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;->channel:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/OpenFromObject;->url:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
