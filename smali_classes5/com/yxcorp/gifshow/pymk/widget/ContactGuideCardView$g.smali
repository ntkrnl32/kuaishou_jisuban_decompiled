.class public final Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$g;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$g;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16908302
    .line 16908303
    iget v0, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d:I

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908306
    .line 16908307
    const-string v2, "second_view"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v2, v0, v1}, Leci/c;->a(Ljava/lang/String;ILkbg/o0;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const p1, 0x6de3c81e

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    check-cast p1, Ltl8/a;

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908322
    .line 16908323
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$g;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16908324
    .line 16908325
    iget v1, v1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d:I

    .line 16908326
    .line 16908327
    invoke-interface {p1, v0, v1}, Ltl8/a;->IV(Landroid/content/Context;I)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method
