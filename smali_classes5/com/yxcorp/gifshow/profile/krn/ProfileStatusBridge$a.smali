.class public Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg7i/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->enterHistorySlidePage(Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge$a;->a:Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge$a;->a:Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->sendUpdateEvent(Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge$a;->a:Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->sendRemoveEvent(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
