.class public final Lbj0/h3$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/h3;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbj0/h3;


# direct methods
.method public constructor <init>(Lbj0/h3;)V
    .locals 0

    iput-object p1, p0, Lbj0/h3$e;->b:Lbj0/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/h3$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object p1, p0, Lbj0/h3$e;->b:Lbj0/h3;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v0, Lbj0/h3;

    .line 16973843
    .line 16973844
    const-string v1, "7"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    const/4 v1, 0x0

    .line 16973854
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973855
    .line 16973856
    const-string v3, "SplashFallingEggsPresenter"

    .line 16973857
    .line 16973858
    const-string v4, "showFallingEggsAnimation"

    .line 16973859
    .line 16973860
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v2, p1, Lbj0/h3;->t:Lri0/o;

    .line 16973864
    .line 16973865
    if-eqz v2, :cond_3

    .line 16973866
    .line 16973867
    const-class v3, Lri0/o;

    .line 16973868
    .line 16973869
    const-string v4, "5"

    .line 16973870
    .line 16973871
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-eqz v3, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973879
    .line 16973880
    const-string v3, "FullscreenEggsAnimationAdapter"

    .line 16973881
    .line 16973882
    const-string v4, "falling animation start"

    .line 16973883
    .line 16973884
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v1, v2, Lri0/o;->f:Landroid/animation/AnimatorSet;

    .line 16973888
    .line 16973889
    if-eqz v1, :cond_3

    .line 16973890
    .line 16973891
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_3
    :goto_0
    const-string v1, "9"

    .line 16973895
    .line 16973896
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-eqz v0, :cond_4

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_4
    iget-object p1, p1, Lbj0/h3;->C:Leqc/f;

    .line 16973904
    .line 16973905
    if-eqz p1, :cond_5

    .line 16973906
    .line 16973907
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    check-cast p1, Lri0/s1;

    .line 16973912
    .line 16973913
    if-eqz p1, :cond_5

    .line 16973914
    .line 16973915
    invoke-interface {p1}, Lri0/s1;->w()V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_5
    :goto_1
    return-void
.end method
