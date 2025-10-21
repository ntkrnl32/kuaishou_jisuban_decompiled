.class public final Lhoe/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhoe/t;->a:Lhoe/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17956864
    const-class v0, Lhoe/t;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 p1, 0x1

    .line 17956876
    new-array v0, p1, [Landroid/view/View;

    .line 17956877
    .line 17956878
    iget-object v1, p0, Lhoe/t;->a:Lhoe/k;

    .line 17956879
    .line 17956880
    iget-object v1, v1, Lhoe/k;->O:Landroid/view/ViewGroup;

    .line 17956881
    .line 17956882
    const/4 v2, 0x0

    .line 17956883
    aput-object v1, v0, v2

    .line 17956884
    .line 17956885
    const/16 v1, 0x8

    .line 17956886
    .line 17956887
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17956888
    .line 17956889
    .line 17956890
    new-array v0, p1, [Landroid/view/View;

    .line 17956891
    .line 17956892
    iget-object v3, p0, Lhoe/t;->a:Lhoe/k;

    .line 17956893
    .line 17956894
    iget-object v3, v3, Lhoe/k;->U:Landroid/view/ViewGroup;

    .line 17956895
    .line 17956896
    aput-object v3, v0, v2

    .line 17956897
    .line 17956898
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17956899
    .line 17956900
    .line 17956901
    new-array p1, p1, [Landroid/view/View;

    .line 17956902
    .line 17956903
    iget-object v0, p0, Lhoe/t;->a:Lhoe/k;

    .line 17956904
    .line 17956905
    iget-object v0, v0, Lhoe/k;->T:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17956906
    .line 17956907
    aput-object v0, p1, v2

    .line 17956908
    .line 17956909
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lhoe/t;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lhoe/t;->a:Lhoe/k;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    check-cast p1, Lhoe/j;

    .line 17367058
    .line 17367059
    sget-object v0, Lhoe/j$c$e;->a:Lhoe/j$c$e;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lhoe/t;->a:Lhoe/k;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lhoe/k;->T:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method
