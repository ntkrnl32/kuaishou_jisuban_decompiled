.class public final Lppi/y1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lppi/y1;->c:Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lppi/y1;->d:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lppi/y1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, "IMShareRemoveManagerSimpleFragment"

    .line 16908308
    .line 16908309
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908313
    .line 16908314
    new-instance v0, Lqpi/a;

    .line 16908315
    .line 16908316
    iget-object v1, p0, Lppi/y1;->c:Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 16908317
    .line 16908318
    iget-object v2, v1, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->b:Landroid/view/View;

    .line 16908319
    .line 16908320
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16908321
    .line 16908322
    invoke-direct {v0, v2, v1}, Lqpi/a;-><init>(Landroid/view/View;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object p1, p0, Lppi/y1;->c:Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 16908331
    .line 16908332
    .line 16908333
    const/4 p1, 0x0

    .line 16908334
    iget-object v0, p0, Lppi/y1;->d:Ljava/lang/String;

    .line 16908335
    .line 16908336
    const-string v1, "confirm"

    .line 16908337
    .line 16908338
    invoke-static {p1, v0, v1}, Lbpi/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method
