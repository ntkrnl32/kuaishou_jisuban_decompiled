.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$a;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$a;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mRecyclerView"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$a;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

    .line 65567
    .line 65568
    const/4 v1, -0x1

    .line 65569
    iput v1, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->y:I

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->Le()V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method
