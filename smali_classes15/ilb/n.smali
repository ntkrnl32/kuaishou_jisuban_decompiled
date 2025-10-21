.class public final Lilb/n;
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
.field public final synthetic b:Lilb/i;


# direct methods
.method public constructor <init>(Lilb/i;)V
    .locals 0

    iput-object p1, p0, Lilb/n;->b:Lilb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    check-cast p1, Lf6/f;

    .line 24182785
    .line 24182786
    const-class v0, Lilb/n;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_1

    .line 24182797
    :cond_0
    iget-object v0, p0, Lilb/n;->b:Lilb/i;

    .line 24182798
    .line 24182799
    iget-object v1, v0, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24182800
    .line 24182801
    const/4 v2, 0x0

    .line 24182802
    const-string v3, "mIconBeatAnimView"

    .line 24182803
    .line 24182804
    if-nez v1, :cond_1

    .line 24182805
    .line 24182806
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    move-object v1, v2

    .line 24182810
    :cond_1
    invoke-virtual {v0, v1}, Lilb/i;->j0(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 24182811
    .line 24182812
    .line 24182813
    iget-object v0, p0, Lilb/n;->b:Lilb/i;

    .line 24182814
    .line 24182815
    iget-object v0, v0, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24182816
    .line 24182817
    if-nez v0, :cond_2

    .line 24182818
    .line 24182819
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182820
    .line 24182821
    .line 24182822
    move-object v0, v2

    .line 24182823
    :cond_2
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 24182824
    .line 24182825
    .line 24182826
    iget-object p1, p0, Lilb/n;->b:Lilb/i;

    .line 24182827
    .line 24182828
    iget-object p1, p1, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24182829
    .line 24182830
    if-nez p1, :cond_3

    .line 24182831
    .line 24182832
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    goto :goto_0

    .line 24182836
    :cond_3
    move-object v2, p1

    .line 24182837
    :goto_0
    new-instance p1, Lilb/m;

    .line 24182838
    .line 24182839
    iget-object v0, p0, Lilb/n;->b:Lilb/i;

    .line 24182840
    .line 24182841
    invoke-direct {p1, v0}, Lilb/m;-><init>(Lilb/i;)V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 24182845
    .line 24182846
    .line 24182847
    :goto_1
    return-void
.end method
