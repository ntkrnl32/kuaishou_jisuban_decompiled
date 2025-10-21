.class public final synthetic Lcb5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcb5/j;


# direct methods
.method public synthetic constructor <init>(Lcb5/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb5/h;->b:Lcb5/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcb5/h;->b:Lcb5/j;

    .line 16908289
    .line 16908290
    check-cast p1, Lg95/b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Lg95/b;->a()I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    const/16 v2, 0x9

    .line 16908300
    .line 16908301
    if-eq v1, v2, :cond_0

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lg95/b;->a()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    const/16 v2, 0xb

    .line 16908308
    .line 16908309
    if-eq v1, v2, :cond_0

    .line 16908310
    .line 16908311
    iget-boolean v1, p1, Lg95/b;->b:Z

    .line 16908312
    .line 16908313
    if-eqz v1, :cond_3

    .line 16908314
    .line 16908315
    :cond_0
    invoke-virtual {p1}, Lg95/b;->c()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    iput-boolean v1, v0, Lcb5/j;->C:Z

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lg95/b;->c()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    if-eqz p1, :cond_2

    .line 16908326
    .line 16908327
    iget-object p1, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    if-nez p1, :cond_3

    .line 16908334
    .line 16908335
    iget-object p1, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->d()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-eqz p1, :cond_1

    .line 16908342
    .line 16908343
    iget-object p1, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->b()V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_1
    iget-object p1, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908349
    .line 16908350
    const/4 v0, 0x0

    .line 16908351
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->c(I)V

    .line 16908352
    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_2
    invoke-virtual {v0}, Lcb5/j;->Je()V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_3
    :goto_0
    return-void
.end method
