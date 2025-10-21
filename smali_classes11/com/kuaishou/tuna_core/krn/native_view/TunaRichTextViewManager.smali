.class public Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/BaseViewManager<",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/BaseViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic lambda$updateExtraData$0()Ljava/lang/String;
    .locals 1

    const-string v0, "extraData is not instance of Spanned"

    return-object v0
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager;->createShadowNodeInstance()Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager;->createViewInstance(Lwi/q0;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "TunaRichTextView"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager;->updateExtraData(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/Object;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public updateExtraData(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    instance-of v0, p2, Landroid/text/Spanned;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    check-cast p2, Landroid/text/Spanned;

    .line 33947664
    .line 33947665
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33947666
    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_KRN:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947670
    .line 33947671
    const-string p2, "TunaRichTextViewManager"

    .line 33947672
    .line 33947673
    invoke-interface {p1, p2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    sget-object p2, Lcom/kuaishou/tuna_core/krn/native_view/a;->b:Lcom/kuaishou/tuna_core/krn/native_view/a;

    .line 33947678
    .line 33947679
    invoke-static {p1, p2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33947680
    .line 33947681
    .line 33947682
    :goto_0
    return-void
.end method
