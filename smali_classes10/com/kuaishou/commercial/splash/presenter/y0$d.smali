.class public final Lcom/kuaishou/commercial/splash/presenter/y0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/y0;->xe()V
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
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/y0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/y0$d;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lui0/a;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/y0$d;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/y0$d;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973843
    .line 16973844
    const-string v2, "25"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->t:Ljava/lang/String;

    .line 16973854
    .line 16973855
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v4, "event.mReason:"

    .line 16973861
    .line 16973862
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    iget v4, p1, Lui0/a;->a:I

    .line 16973868
    .line 16973869
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 v4, 0x0

    .line 16973875
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    const/4 v4, 0x0

    .line 16973883
    new-array v5, v4, [Ljava/lang/Object;

    .line 16973884
    .line 16973885
    invoke-static {v2, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    if-eqz p1, :cond_3

    .line 16973889
    .line 16973890
    iget p1, p1, Lui0/a;->a:I

    .line 16973891
    .line 16973892
    const/4 v2, 0x3

    .line 16973893
    if-ne p1, v2, :cond_3

    .line 16973894
    .line 16973895
    const/4 v4, 0x1

    .line 16973896
    :cond_3
    if-eqz v4, :cond_5

    .line 16973897
    .line 16973898
    const-string p1, "23"

    .line 16973899
    .line 16973900
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_4

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    const p1, -0x1ff73b07

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973915
    .line 16973916
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->aw0()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    if-eqz p1, :cond_5

    .line 16973921
    .line 16973922
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->N:Landroid/animation/AnimatorSet;

    .line 16973923
    .line 16973924
    if-eqz p1, :cond_5

    .line 16973925
    .line 16973926
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_5
    :goto_1
    return-void
.end method
