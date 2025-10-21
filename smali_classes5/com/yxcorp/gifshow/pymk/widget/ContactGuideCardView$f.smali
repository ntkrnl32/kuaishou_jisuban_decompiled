.class public final Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$f;->c:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$f;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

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
    .locals 6

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$f;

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
    sget-object p1, Leci/c;->a:Leci/c;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$f;->c:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16908302
    .line 16908303
    iget v1, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d:I

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$f;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    const-string v3, "view"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v3, v1, v2, v0}, Leci/c;->b(Ljava/lang/String;ILkbg/o0;Ljava/lang/Boolean;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$f;->c:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16908321
    .line 16908322
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$f;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v3

    .line 16908328
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16908332
    .line 16908333
    const-string v2, "6"

    .line 16908334
    .line 16908335
    invoke-static {v0, v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    if-eqz v0, :cond_1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16908343
    .line 16908344
    iget v2, p1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d:I

    .line 16908345
    .line 16908346
    iget-object v4, p1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->e:Lcyh/a;

    .line 16908347
    .line 16908348
    new-instance v5, Llci/a;

    .line 16908349
    .line 16908350
    invoke-direct {v5, p1, v1}, Llci/a;-><init>(Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_0
    return-void
.end method
