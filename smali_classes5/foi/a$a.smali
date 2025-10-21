.class public final Lfoi/a$a;
.super Lqni/s0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfoi/a;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqfk/a;)Lcom/kwai/sharelib/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lfoi/a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lqni/s0$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    const-class v0, Lfoi/a$a;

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
    sget-object p1, Lfoi/a;->a:Lfoi/a;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lfoi/a;->e()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lfoi/a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-class v1, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 16908313
    .line 16908314
    new-instance v2, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 16908315
    .line 16908316
    invoke-direct {v2}, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v3, "shareMyFeedGuideConfig"

    .line 16908320
    .line 16908321
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 16908326
    .line 16908327
    new-instance v1, Lfoi/a$a$a;

    .line 16908328
    .line 16908329
    invoke-direct {v1, p1}, Lfoi/a$a$a;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget p1, v0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mDuration:I

    .line 16908333
    .line 16908334
    int-to-long v2, p1

    .line 16908335
    const-wide/16 v4, 0x3e8

    .line 16908336
    .line 16908337
    mul-long v2, v2, v4

    .line 16908338
    .line 16908339
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
