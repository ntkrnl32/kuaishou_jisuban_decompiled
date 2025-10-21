.class public final Lbj0/f5$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/f5;->tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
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
.field public final synthetic b:Lbj0/f5;


# direct methods
.method public constructor <init>(Lbj0/f5;)V
    .locals 0

    iput-object p1, p0, Lbj0/f5$b;->b:Lbj0/f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lui0/a;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/f5$b;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lbj0/f5$b;->b:Lbj0/f5;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lbj0/f5;

    .line 16973843
    .line 16973844
    const-string v2, "10"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v1, 0x1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    iget p1, p1, Lui0/a;->a:I

    .line 16973858
    .line 16973859
    const/4 v3, 0x3

    .line 16973860
    if-ne p1, v3, :cond_2

    .line 16973861
    .line 16973862
    const/4 p1, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    const/4 p1, 0x0

    .line 16973865
    :goto_0
    if-eqz p1, :cond_5

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lbj0/e4;->Oe()Leqc/f;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-static {p1}, Lri0/v3;->C(Leqc/f;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-eqz p1, :cond_5

    .line 16973876
    .line 16973877
    iget-boolean p1, v0, Lbj0/f5;->r0:Z

    .line 16973878
    .line 16973879
    if-nez p1, :cond_5

    .line 16973880
    .line 16973881
    iget-object p1, v0, Lbj0/f5;->x0:Landroid/animation/AnimatorSet;

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_3

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_3
    iget-object p1, v0, Lbj0/f5;->x0:Landroid/animation/AnimatorSet;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_4

    .line 16973891
    .line 16973892
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_4
    iput-boolean v1, v0, Lbj0/f5;->r0:Z

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/j;->Yf([D)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/16 p1, 0xba

    .line 16973905
    .line 16973906
    const/4 v1, 0x2

    .line 16973907
    const/4 v3, 0x0

    .line 16973908
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kuaishou/commercial/splash/presenter/j;->Sf(Lcom/kuaishou/commercial/splash/presenter/j;IZILjava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_5
    :goto_1
    return-void
.end method
