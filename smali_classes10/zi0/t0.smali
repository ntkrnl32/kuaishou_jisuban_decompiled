.class public final synthetic Lzi0/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0/t0;->b:Lcom/kuaishou/commercial/splash/playable/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lzi0/t0;->b:Lcom/kuaishou/commercial/splash/playable/m;

    .line 16973825
    .line 16973826
    check-cast p1, Lui0/d;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/playable/m;

    .line 16973832
    .line 16973833
    const-string v2, "6"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "ad display finish event.mState:"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget v2, p1, Lui0/d;->b:I

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, " mHideReason: "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget v2, p1, Lui0/d;->a:I

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973873
    .line 16973874
    const-string v3, "SplashFullsOnWebPres"

    .line 16973875
    .line 16973876
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget v1, p1, Lui0/d;->b:I

    .line 16973880
    .line 16973881
    const/4 v2, 0x2

    .line 16973882
    if-ne v1, v2, :cond_4

    .line 16973883
    .line 16973884
    iget-boolean v1, v0, Lcom/kuaishou/commercial/splash/playable/m;->y:Z

    .line 16973885
    .line 16973886
    if-eqz v1, :cond_1

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_1
    iget p1, p1, Lui0/d;->a:I

    .line 16973890
    .line 16973891
    const/4 v1, 0x1

    .line 16973892
    if-ne p1, v1, :cond_2

    .line 16973893
    .line 16973894
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/m;->u:Landroid/view/ViewGroup;

    .line 16973895
    .line 16973896
    const/16 v2, 0x8

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    if-ne p1, v2, :cond_3

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/m;->u:Landroid/view/ViewGroup;

    .line 16973913
    .line 16973914
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/playable/m;->Je(Landroid/view/View;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_0
    iput-boolean v1, v0, Lcom/kuaishou/commercial/splash/playable/m;->y:Z

    .line 16973918
    .line 16973919
    :cond_4
    :goto_1
    return-void
.end method
