.class public final Lb21/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# instance fields
.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb21/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 2

    .line 16973824
    const-class v0, Lb21/i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "viewState"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973841
    .line 16973842
    if-ne p1, v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lb21/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973845
    .line 16973846
    const/16 v0, 0x8

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->visible:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973853
    .line 16973854
    if-ne p1, v0, :cond_2

    .line 16973855
    .line 16973856
    iget-object p1, p0, Lb21/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973857
    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    :goto_0
    return-void
.end method
