.class public final synthetic Lri0/f3;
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

    iput-object p1, p0, Lri0/f3;->b:Lcom/kuaishou/commercial/splash/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lri0/f3;->b:Lcom/kuaishou/commercial/splash/f0;

    .line 16973825
    .line 16973826
    check-cast p1, Lui0/e;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/f0;

    .line 16973832
    .line 16973833
    const-string v2, "9"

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
    goto :goto_0

    .line 16973842
    :cond_0
    iget p1, p1, Lui0/e;->a:I

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-ne p1, v1, :cond_2

    .line 16973847
    .line 16973848
    iget-boolean p1, v0, Lcom/kuaishou/commercial/splash/f0;->F:Z

    .line 16973849
    .line 16973850
    const-string v1, "SplashPhotoInsertPresen"

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973855
    .line 16973856
    new-instance v0, Lui0/f;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Lui0/f;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v0, "SplashTopRemoveEvent remove for token, already showed, remove failed"

    .line 16973867
    .line 16973868
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973873
    .line 16973874
    const-string v3, "SplashTopRemoveEvent remove for token"

    .line 16973875
    .line 16973876
    invoke-static {v1, v3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    sget-object p1, Lcom/kuaishou/commercial/splash/j;->w:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/f0;->Le(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/splash/f0;->Ne(Z)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/splash/f0;->Ne(Z)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    return-void
.end method
