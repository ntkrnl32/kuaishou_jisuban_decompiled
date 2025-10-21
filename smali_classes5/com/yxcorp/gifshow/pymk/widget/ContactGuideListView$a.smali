.class public final Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$a;->d:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;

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
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$a;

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
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$a;->d:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->getMSource()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-class v1, Lkci/b;

    .line 16908313
    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    const-string v3, "3"

    .line 16908316
    .line 16908317
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-eqz v1, :cond_1

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const v1, 0xcee7ea1

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    check-cast v1, Lql8/a;

    .line 16908332
    .line 16908333
    new-instance v3, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;

    .line 16908334
    .line 16908335
    invoke-direct {v3}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->b(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->a()Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    invoke-interface {v1, p1, v0, v2}, Lql8/a;->Hx0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;Lnhj/a;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method
