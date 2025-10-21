.class public final synthetic Lcb5/g;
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

    iput-object p1, p0, Lcb5/g;->b:Lcb5/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcb5/g;->b:Lcb5/j;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    iget v1, v0, Lcb5/j;->B:I

    .line 16908293
    .line 16908294
    const/4 v2, 0x1

    .line 16908295
    if-ne v1, v2, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v1

    .line 16908302
    if-ne v1, v2, :cond_1

    .line 16908303
    .line 16908304
    iget-object v1, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908305
    .line 16908306
    const/16 v2, 0x8

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v1, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->e()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    iput p1, v0, Lcb5/j;->B:I

    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method
