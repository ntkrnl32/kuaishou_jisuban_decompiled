.class public Lcom/yxcorp/gifshow/reddot/k$a;
.super Lco7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reddot/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reddot/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reddot/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reddot/k$a;->a:Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lco7/f;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908303
    .line 16908304
    const-string v0, "RedDotManagerImpl"

    .line 16908305
    .line 16908306
    const-string v1, "onSendAvailableStateChanged: Ready to call postFetchRedDot"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/yxcorp/gifshow/reddot/k$a;->a:Lcom/yxcorp/gifshow/reddot/k;

    .line 16908312
    .line 16908313
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908314
    .line 16908315
    const-string v1, "SendAvailable"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/reddot/k;->r(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method
