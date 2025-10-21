.class public final synthetic Lqkb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqkb/b;


# direct methods
.method public synthetic constructor <init>(Lqkb/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkb/a;->b:Lqkb/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 24182784
    iget-object v0, p0, Lqkb/a;->b:Lqkb/b;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Float;

    .line 24182787
    .line 24182788
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24182789
    .line 24182790
    .line 24182791
    move-result p1

    .line 24182792
    const-class v1, Lqkb/b;

    .line 24182793
    .line 24182794
    const-string v2, "15"

    .line 24182795
    .line 24182796
    const/4 v3, 0x0

    .line 24182797
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v3

    .line 24182801
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 24182802
    .line 24182803
    if-eq v3, v4, :cond_0

    .line 24182804
    .line 24182805
    check-cast v3, Ltek/q1;

    .line 24182806
    .line 24182807
    goto :goto_2

    .line 24182808
    :cond_0
    const-string v3, "this$0"

    .line 24182809
    .line 24182810
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182811
    .line 24182812
    .line 24182813
    const v3, 0x3f666666    # 0.9f

    .line 24182814
    .line 24182815
    .line 24182816
    cmpl-float p1, p1, v3

    .line 24182817
    .line 24182818
    if-lez p1, :cond_4

    .line 24182819
    .line 24182820
    iget-boolean p1, v0, Lqkb/b;->H:Z

    .line 24182821
    .line 24182822
    if-nez p1, :cond_4

    .line 24182823
    .line 24182824
    iget-object p1, v0, Lqkb/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182825
    .line 24182826
    const/4 v3, 0x0

    .line 24182827
    if-eqz p1, :cond_1

    .line 24182828
    .line 24182829
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result p1

    .line 24182833
    if-nez p1, :cond_1

    .line 24182834
    .line 24182835
    const/4 p1, 0x1

    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_1
    const/4 p1, 0x0

    .line 24182838
    :goto_0
    if-eqz p1, :cond_4

    .line 24182839
    .line 24182840
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182847
    .line 24182848
    .line 24182849
    const-string v5, "RoundedRectAnim onAnimationEnd mIsAnimatedCancel: "

    .line 24182850
    .line 24182851
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    .line 24182854
    iget-boolean v5, v0, Lqkb/b;->H:Z

    .line 24182855
    .line 24182856
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v4

    .line 24182863
    new-array v5, v3, [Ljava/lang/Object;

    .line 24182864
    .line 24182865
    const-string v6, "ProgressMarkPoint"

    .line 24182866
    .line 24182867
    invoke-virtual {p1, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182868
    .line 24182869
    .line 24182870
    iget-object p1, v0, Lqkb/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182871
    .line 24182872
    if-eqz p1, :cond_2

    .line 24182873
    .line 24182874
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 24182875
    .line 24182876
    .line 24182877
    :cond_2
    iget-object p1, v0, Lqkb/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182878
    .line 24182879
    if-nez p1, :cond_3

    .line 24182880
    .line 24182881
    goto :goto_1

    .line 24182882
    :cond_3
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182883
    .line 24182884
    .line 24182885
    :cond_4
    :goto_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 24182886
    .line 24182887
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24182888
    .line 24182889
    .line 24182890
    :goto_2
    return-object v3
.end method
