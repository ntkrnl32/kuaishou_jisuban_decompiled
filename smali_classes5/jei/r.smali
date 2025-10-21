.class public final synthetic Ljei/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reddot/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei/r;->b:Lcom/yxcorp/gifshow/reddot/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ljei/r;->b:Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const p1, -0x769054f7

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    check-cast p1, Lgt7/h;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lgt7/h;->d()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-nez p1, :cond_0

    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908312
    .line 16908313
    const-string v1, "RedDotManagerImpl"

    .line 16908314
    .line 16908315
    const-string v2, "syncIfNeedWait10Secs: Ready to call postFetchRedDot"

    .line 16908316
    .line 16908317
    invoke-static {v1, v2, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908321
    .line 16908322
    const-string v1, "Wait10Secs"

    .line 16908323
    .line 16908324
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/reddot/k;->r(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_0
    return-void
.end method
