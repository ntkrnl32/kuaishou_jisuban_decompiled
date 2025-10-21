.class public final Lilb/o;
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

    iput-object p1, p0, Lilb/o;->b:Lilb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    const-class v0, Lilb/o;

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
    goto :goto_2

    .line 24182797
    :cond_0
    const-string v0, "it"

    .line 24182798
    .line 24182799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result p1

    .line 24182806
    const/4 v0, 0x0

    .line 24182807
    const-string v1, "mIconBeatAnimView"

    .line 24182808
    .line 24182809
    if-eqz p1, :cond_5

    .line 24182810
    .line 24182811
    iget-object p1, p0, Lilb/o;->b:Lilb/i;

    .line 24182812
    .line 24182813
    iget-object p1, p1, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24182814
    .line 24182815
    if-nez p1, :cond_1

    .line 24182816
    .line 24182817
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182818
    .line 24182819
    .line 24182820
    move-object p1, v0

    .line 24182821
    :cond_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result p1

    .line 24182825
    if-eqz p1, :cond_3

    .line 24182826
    .line 24182827
    iget-object p1, p0, Lilb/o;->b:Lilb/i;

    .line 24182828
    .line 24182829
    iget-object p1, p1, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24182830
    .line 24182831
    if-nez p1, :cond_2

    .line 24182832
    .line 24182833
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    move-object p1, v0

    .line 24182837
    :cond_2
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 24182838
    .line 24182839
    .line 24182840
    :cond_3
    iget-object p1, p0, Lilb/o;->b:Lilb/i;

    .line 24182841
    .line 24182842
    iget-object p1, p1, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24182843
    .line 24182844
    if-nez p1, :cond_4

    .line 24182845
    .line 24182846
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_4
    move-object v0, p1

    .line 24182851
    :goto_0
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 24182852
    .line 24182853
    .line 24182854
    goto :goto_2

    .line 24182855
    :cond_5
    iget-object p1, p0, Lilb/o;->b:Lilb/i;

    .line 24182856
    .line 24182857
    iget-object v2, p1, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24182858
    .line 24182859
    if-nez v2, :cond_6

    .line 24182860
    .line 24182861
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182862
    .line 24182863
    .line 24182864
    goto :goto_1

    .line 24182865
    :cond_6
    move-object v0, v2

    .line 24182866
    :goto_1
    invoke-virtual {p1, v0}, Lilb/i;->h0(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 24182867
    .line 24182868
    .line 24182869
    :goto_2
    return-void
.end method
