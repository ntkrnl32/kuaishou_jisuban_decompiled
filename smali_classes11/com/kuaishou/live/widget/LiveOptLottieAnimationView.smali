.class public Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;
.super Lcom/kuaishou/live/widget/LiveLottieAnimationView;
.source "kSourceFile"


# instance fields
.field public v:Z

.field public w:Lf6/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50855936
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/widget/LiveLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move-object v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    const/4 p1, 0x0

    .line 50855955
    iput-boolean p1, p0, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;->v:Z

    .line 50855956
    .line 50855957
    return-void
.end method


# virtual methods
.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;->w:Lf6/s;

    .line 33947660
    .line 33947661
    const/4 v1, 0x1

    .line 33947662
    if-nez v0, :cond_1

    .line 33947663
    .line 33947664
    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 33947665
    .line 33947666
    const-string v2, "g"

    .line 33947667
    .line 33947668
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    check-cast v0, Lf6/s;

    .line 33947680
    .line 33947681
    iput-object v0, p0, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;->w:Lf6/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947682
    .line 33947683
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;->w:Lf6/s;

    .line 33947684
    .line 33947685
    if-nez p1, :cond_2

    .line 33947686
    .line 33947687
    return-void

    .line 33947688
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->isShown()Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p1

    .line 33947692
    if-eqz p1, :cond_4

    .line 33947693
    .line 33947694
    iget-boolean p1, p0, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;->v:Z

    .line 33947695
    .line 33947696
    if-eqz p1, :cond_3

    .line 33947697
    .line 33947698
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_3
    const/4 p1, 0x0

    .line 33947702
    iput-boolean p1, p0, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;->v:Z

    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result p1

    .line 33947709
    if-eqz p1, :cond_5

    .line 33947710
    .line 33947711
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 33947712
    .line 33947713
    .line 33947714
    iput-boolean v1, p0, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;->v:Z

    .line 33947715
    .line 33947716
    :cond_5
    :goto_0
    return-void

    .line 33947717
    :catch_0
    const/4 v0, 0x0

    .line 33947718
    iput-object v0, p0, Lcom/kuaishou/live/widget/LiveOptLottieAnimationView;->w:Lf6/s;

    .line 33947719
    .line 33947720
    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 33947721
    .line 33947722
    .line 33947723
    return-void
.end method
