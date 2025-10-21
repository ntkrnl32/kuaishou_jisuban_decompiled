.class public final synthetic Lyki/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/news/guide/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/news/guide/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyki/c;->b:Lcom/yxcorp/gifshow/reminder/news/guide/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lyki/c;->b:Lcom/yxcorp/gifshow/reminder/news/guide/a;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lali/b;

    .line 16908294
    .line 16908295
    const/4 v1, 0x0

    .line 16908296
    const-string v2, "3"

    .line 16908297
    .line 16908298
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const/4 v0, 0x3

    .line 16908306
    invoke-static {v0}, Lali/b;->a(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/news/guide/a;->u:Lcom/yxcorp/gifshow/reminder/news/guide/NewsSlidePlayGuideFragment;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908316
    .line 16908317
    if-nez v0, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_1
    const v0, 0x2001f24e

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    check-cast v0, Lbp8/a;

    .line 16908328
    .line 16908329
    iget-object v1, p1, Lcom/yxcorp/gifshow/reminder/news/guide/a;->u:Lcom/yxcorp/gifshow/reminder/news/guide/NewsSlidePlayGuideFragment;

    .line 16908330
    .line 16908331
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908336
    .line 16908337
    invoke-interface {v0, v1}, Lbp8/a;->su(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/news/guide/a;->Je()V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_1
    return-void
.end method
