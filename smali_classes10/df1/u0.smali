.class public final synthetic Ldf1/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/u$b;

.field public final synthetic c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/u$b;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/u0;->b:Lcom/kuaishou/live/ad/social/u$b;

    iput-object p2, p0, Ldf1/u0;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ldf1/u0;->b:Lcom/kuaishou/live/ad/social/u$b;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ldf1/u0;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/u$b;->b:Lj2/a;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, v1, v2, p1}, Lcom/kuaishou/live/ad/social/u$b;->b(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;Lj2/a;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_RESPONSE_PROCESS_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16908300
    .line 16908301
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    const-string v3, "ad_bell_info_request"

    .line 16908305
    .line 16908306
    invoke-static {v0, v3, p1, v1, v2}, Lg80/f;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
