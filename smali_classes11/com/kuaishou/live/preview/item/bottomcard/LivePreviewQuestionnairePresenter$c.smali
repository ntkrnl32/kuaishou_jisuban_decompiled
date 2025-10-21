.class public final Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$c;->b:Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lb95/i0$a;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "questionnaireCardEvent"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-boolean p1, p1, Lb95/i0$a;->a:Z

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_2

    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$c;->b:Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->w:Landroid/view/View;

    .line 16908313
    .line 16908314
    if-nez p1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const/16 v0, 0x8

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$c;->b:Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;

    .line 16908324
    .line 16908325
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->w:Landroid/view/View;

    .line 16908326
    .line 16908327
    if-nez p1, :cond_3

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_3
    const/4 v0, 0x0

    .line 16908331
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method
