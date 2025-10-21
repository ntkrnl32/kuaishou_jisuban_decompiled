.class public final synthetic Lri0/e3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/e3;->b:Lcom/kuaishou/commercial/splash/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lri0/e3;->b:Lcom/kuaishou/commercial/splash/f0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    const-string v2, "on select state changed: "

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, " mHasEnterDetail:"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-boolean v2, v0, Lcom/kuaishou/commercial/splash/f0;->D:Z

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, " mSplashFinishByConverted: "

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-boolean v2, v0, Lcom/kuaishou/commercial/splash/f0;->G:Z

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    const-string v3, "SplashPhotoInsertPresen"

    .line 16973872
    .line 16973873
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-nez p1, :cond_0

    .line 16973881
    .line 16973882
    iget-boolean p1, v0, Lcom/kuaishou/commercial/splash/f0;->D:Z

    .line 16973883
    .line 16973884
    if-nez p1, :cond_0

    .line 16973885
    .line 16973886
    iget-boolean p1, v0, Lcom/kuaishou/commercial/splash/f0;->G:Z

    .line 16973887
    .line 16973888
    if-nez p1, :cond_0

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/f0;->Oe()V

    .line 16973891
    .line 16973892
    .line 16973893
    const/4 p1, 0x1

    .line 16973894
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/f0;->Ne(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/f0;->Me()V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    return-void
.end method
