.class public final Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager;
.super Lcom/facebook/react/views/text/ReactTextAnchorViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/views/text/ReactTextAnchorViewManager<",
        "Lcom/facebook/react/views/text/ReactTextView;",
        "Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager;->Companion:Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/views/text/ReactTextAnchorViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager;->createShadowNodeInstance()Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/text/ReactTextView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/text/ReactTextView;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager;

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
    check-cast v0, Lcom/facebook/react/views/text/ReactTextView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "reactContext"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lcom/facebook/react/views/text/ReactTextView;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lcom/facebook/react/views/text/ReactTextView;-><init>(Landroid/content/Context;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AliasTextView"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager;->onAfterUpdateTransaction(Lcom/facebook/react/views/text/ReactTextView;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/facebook/react/views/text/ReactTextView;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "view"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/facebook/react/views/text/ReactTextView;->r()V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager;->updateExtraData(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/Object;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public updateExtraData(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "root"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "null cannot be cast to non-null type com.facebook.react.views.text.ReactTextUpdate"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    check-cast p2, Lxj/m;

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Lxj/m;->a()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-virtual {p2}, Lxj/m;->j()Landroid/text/Spannable;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0, p1}, Lxj/s;->h(Landroid/text/Spannable;Landroid/widget/TextView;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setText(Lxj/m;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method
