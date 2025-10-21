.class public final Lcom/kuaishou/commercial/splash/presenter/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/m;->xe()V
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
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/m;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/m;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/m$c;->b:Lcom/kuaishou/commercial/splash/presenter/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/m$c;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973840
    .line 16973841
    const-string v1, "SplashCanalPresenter"

    .line 16973842
    .line 16973843
    const-string v2, "receive view show event"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m$c;->b:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973849
    .line 16973850
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/m;->H:Ljava/util/BitSet;

    .line 16973851
    .line 16973852
    const/4 v1, 0x2

    .line 16973853
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m$c;->b:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/m;->I:Ljava/util/BitSet;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m$c;->b:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973864
    .line 16973865
    const/4 v1, 0x1

    .line 16973866
    const/4 v5, 0x0

    .line 16973867
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973868
    .line 16973869
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-eqz v2, :cond_1

    .line 16973874
    .line 16973875
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    const/4 v6, 0x0

    .line 16973882
    const-class v7, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973883
    .line 16973884
    const-string v8, "13"

    .line 16973885
    .line 16973886
    move-object v2, v0

    .line 16973887
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-eqz v1, :cond_1

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/m;->Ne(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/m$c;->b:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/m;->Oe()V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/m$c;->b:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973903
    .line 16973904
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/m;->H:Ljava/util/BitSet;

    .line 16973905
    .line 16973906
    const/4 v0, 0x4

    .line 16973907
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-nez p1, :cond_2

    .line 16973912
    .line 16973913
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/m$c;->b:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973914
    .line 16973915
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/m;->H:Ljava/util/BitSet;

    .line 16973916
    .line 16973917
    const/4 v0, 0x5

    .line 16973918
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result p1

    .line 16973922
    if-nez p1, :cond_2

    .line 16973923
    .line 16973924
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 16973929
    .line 16973930
    const-wide v1, 0x4082c00000000000L    # 600.0

    .line 16973931
    .line 16973932
    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    const-string v2, "splashTKRenderWaitingTime"

    .line 16973940
    .line 16973941
    invoke-interface {p1, v2, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    check-cast p1, Ljava/lang/Number;

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-wide v0

    .line 16973951
    double-to-long v0, v0

    .line 16973952
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/m$c;->b:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973953
    .line 16973954
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/m;->G:Ljava/lang/Runnable;

    .line 16973955
    .line 16973956
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_2
    :goto_1
    return-void
.end method
