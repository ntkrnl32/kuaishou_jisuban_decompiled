.class public final Lexf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lexf/e;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    iput-object p2, p0, Lexf/e;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lexf/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lexf/e;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->g:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v1, p0, Lexf/e;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 65554
    .line 65555
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setPageIndex(I)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lexf/e;->b:Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 65561
    .line 65562
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->h:Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    iget-object v1, p0, Lexf/e;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 65567
    .line 65568
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->a(I)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    return-void
.end method
