.class public final synthetic Lgj0/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgj0/p;


# direct methods
.method public synthetic constructor <init>(Lgj0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0/n;->b:Lgj0/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lgj0/n;->b:Lgj0/p;

    .line 16973825
    .line 16973826
    check-cast p1, Lf0e/i;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lgj0/p;

    .line 16973832
    .line 16973833
    const-string v2, "10"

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
    const-string v2, "onEyemaxSplashShowEvent event.state:"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget v2, p1, Lf0e/i;->a:I

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973863
    .line 16973864
    const-string v3, "CommercialSplashPresenter"

    .line 16973865
    .line 16973866
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget v1, p1, Lf0e/i;->a:I

    .line 16973870
    .line 16973871
    const/4 v2, 0x1

    .line 16973872
    if-ne v1, v2, :cond_2

    .line 16973873
    .line 16973874
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    const-string v3, "enableEyemaxDelayInvisibleBrandPage"

    .line 16973879
    .line 16973880
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_1

    .line 16973885
    .line 16973886
    new-instance v1, Lgj0/o;

    .line 16973887
    .line 16973888
    invoke-direct {v1, v0}, Lgj0/o;-><init>(Lgj0/p;)V

    .line 16973889
    .line 16973890
    .line 16973891
    const-wide/16 v3, 0x32

    .line 16973892
    .line 16973893
    invoke-static {v1, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    invoke-virtual {v0}, Lgj0/g;->Ne()V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lgj0/g;->Oe()V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_0
    iput-boolean v2, v0, Lgj0/p;->H:Z

    .line 16973904
    .line 16973905
    :cond_2
    iget-object v1, v0, Lgj0/g;->D:Ljava/lang/Runnable;

    .line 16973906
    .line 16973907
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget p1, p1, Lf0e/i;->a:I

    .line 16973911
    .line 16973912
    const/4 v1, 0x3

    .line 16973913
    if-ne p1, v1, :cond_3

    .line 16973914
    .line 16973915
    iget-object p1, v0, Lgj0/g;->D:Ljava/lang/Runnable;

    .line 16973916
    .line 16973917
    iget v0, v0, Lgj0/g;->z:I

    .line 16973918
    .line 16973919
    int-to-long v0, v0

    .line 16973920
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_3
    :goto_1
    return-void
.end method
