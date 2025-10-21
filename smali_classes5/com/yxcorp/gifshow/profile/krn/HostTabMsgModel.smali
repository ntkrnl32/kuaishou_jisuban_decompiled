.class public final Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mHostTab:Lcom/yxcorp/gifshow/profile/krn/TabModel;
    .annotation runtime Lxs/c;
        value = "hostTab"
    .end annotation
.end field

.field public mToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;->mToken:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public final getMHostTab()Lcom/yxcorp/gifshow/profile/krn/TabModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;->mHostTab:Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;->mToken:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMHostTab(Lcom/yxcorp/gifshow/profile/krn/TabModel;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;->mHostTab:Lcom/yxcorp/gifshow/profile/krn/TabModel;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMToken(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/HostTabMsgModel;->mToken:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
