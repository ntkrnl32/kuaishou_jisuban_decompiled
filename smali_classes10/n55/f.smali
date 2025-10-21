.class public final Ln55/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 0

    iput-object p1, p0, Ln55/f;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput p2, p0, Ln55/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Ln55/f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973849
    :goto_1
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    iget-object p1, p0, Ln55/f;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_4

    .line 16973858
    .line 16973859
    iget-object p1, p0, Ln55/f;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_2

    .line 16973865
    :cond_3
    iget-object v0, p0, Ln55/f;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object p1, p0, Ln55/f;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973871
    .line 16973872
    iget v0, p0, Ln55/f;->c:I

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p0, Ln55/f;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973878
    .line 16973879
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_4
    :goto_2
    return-void
.end method
