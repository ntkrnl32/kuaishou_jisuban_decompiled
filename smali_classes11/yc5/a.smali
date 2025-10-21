.class public final synthetic Lyc5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc5/a;->b:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lyc5/a;->b:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    sget v1, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->q:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-wide v1

    .line 16908301
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->v(J)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-wide v1

    .line 16908312
    const-wide/16 v3, 0x0

    .line 16908313
    .line 16908314
    cmp-long p1, v1, v3

    .line 16908315
    .line 16908316
    if-nez p1, :cond_1

    .line 16908317
    .line 16908318
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->p:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView$a;

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_0

    .line 16908321
    .line 16908322
    invoke-interface {p1}, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView$a;->onFinish()V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->u()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    return-void
.end method
