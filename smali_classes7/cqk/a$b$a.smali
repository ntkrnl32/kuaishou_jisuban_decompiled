.class public final Lcqk/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqk/a$b;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcqk/a$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcqk/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcqk/a$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcqk/a$b$a;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lcqk/a$b$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcqk/a$b$a;->d:Lcqk/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 5

    .line 34537472
    iget-object p1, p0, Lcqk/a$b$a;->b:Landroid/widget/TextView;

    .line 34537473
    .line 34537474
    const/4 v0, 0x1

    .line 34537475
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 34537476
    .line 34537477
    .line 34537478
    iget-object p1, p0, Lcqk/a$b$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34537479
    .line 34537480
    iget-object v1, p0, Lcqk/a$b$a;->d:Lcqk/a$b;

    .line 34537481
    .line 34537482
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537483
    .line 34537484
    .line 34537485
    const/4 v2, 0x0

    .line 34537486
    const-string v3, "response.mOptionList"

    .line 34537487
    .line 34537488
    const v4, 0x7f0917f9

    .line 34537489
    .line 34537490
    .line 34537491
    if-ne p2, v4, :cond_0

    .line 34537492
    .line 34537493
    iget-object p2, v1, Lcqk/a$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 34537494
    .line 34537495
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mOptionList:Ljava/util/List;

    .line 34537496
    .line 34537497
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537498
    .line 34537499
    .line 34537500
    const/4 v0, 0x0

    .line 34537501
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p2

    .line 34537505
    check-cast p2, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;

    .line 34537506
    .line 34537507
    if-eqz p2, :cond_3

    .line 34537508
    .line 34537509
    iget-object v2, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;->mOptionKey:Ljava/lang/String;

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_0
    const v4, 0x7f0917fa

    .line 34537513
    .line 34537514
    .line 34537515
    if-ne p2, v4, :cond_1

    .line 34537516
    .line 34537517
    iget-object p2, v1, Lcqk/a$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 34537518
    .line 34537519
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mOptionList:Ljava/util/List;

    .line 34537520
    .line 34537521
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p2

    .line 34537528
    check-cast p2, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;

    .line 34537529
    .line 34537530
    if-eqz p2, :cond_3

    .line 34537531
    .line 34537532
    iget-object v2, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;->mOptionKey:Ljava/lang/String;

    .line 34537533
    .line 34537534
    goto :goto_0

    .line 34537535
    :cond_1
    const v0, 0x7f0917fb

    .line 34537536
    .line 34537537
    .line 34537538
    if-ne p2, v0, :cond_2

    .line 34537539
    .line 34537540
    iget-object p2, v1, Lcqk/a$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 34537541
    .line 34537542
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mOptionList:Ljava/util/List;

    .line 34537543
    .line 34537544
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537545
    .line 34537546
    .line 34537547
    const/4 v0, 0x2

    .line 34537548
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p2

    .line 34537552
    check-cast p2, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;

    .line 34537553
    .line 34537554
    if-eqz p2, :cond_3

    .line 34537555
    .line 34537556
    iget-object v2, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;->mOptionKey:Ljava/lang/String;

    .line 34537557
    .line 34537558
    goto :goto_0

    .line 34537559
    :cond_2
    const-string v2, ""

    .line 34537560
    .line 34537561
    :cond_3
    :goto_0
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34537562
    .line 34537563
    return-void
.end method
