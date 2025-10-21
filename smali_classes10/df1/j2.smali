.class public final synthetic Ldf1/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/w;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/j2;->b:Lcom/kuaishou/live/ad/social/i0;

    return-void
.end method


# virtual methods
.method public final a(Lf6/f;)V
    .locals 4

    .line 16973824
    iget-object p1, p0, Ldf1/j2;->b:Lcom/kuaishou/live/ad/social/i0;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v0, 0x0

    .line 16973830
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973831
    .line 16973832
    const-string v2, "LiveConversionTaskViewAnimController"

    .line 16973833
    .line 16973834
    const-string v3, "lottie onCompositionLoaded"

    .line 16973835
    .line 16973836
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->c:Landroid/widget/ImageView;

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    const/16 v2, 0x8

    .line 16973844
    .line 16973845
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    return-void
.end method
