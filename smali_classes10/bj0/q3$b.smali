.class public final Lbj0/q3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/q3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbj0/q3;


# direct methods
.method public constructor <init>(Lbj0/q3;)V
    .locals 0

    iput-object p1, p0, Lbj0/q3$b;->a:Lbj0/q3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/q3$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "[baseAdapterPresenter][configurationChange]newConfig:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v1, "SplashFoldScreenBaseAdapterPresenter"

    .line 16973856
    .line 16973857
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lbj0/q3$b;->a:Lbj0/q3;

    .line 16973861
    .line 16973862
    invoke-static {}, Lri0/o1;->b()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    invoke-virtual {p1, v0}, Lbj0/q3;->Ve(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lbj0/q3$b;->a:Lbj0/q3;

    .line 16973870
    .line 16973871
    invoke-static {}, Lri0/o1;->a()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    invoke-virtual {p1, v0}, Lbj0/q3;->Se(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object p1, p0, Lbj0/q3$b;->a:Lbj0/q3;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lbj0/q3;->Re()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    iget-object v0, p0, Lbj0/q3$b;->a:Lbj0/q3;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lbj0/q3;->Qe()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    invoke-static {p1, v0}, Lri0/o1;->c(II)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-eqz p1, :cond_1

    .line 16973895
    .line 16973896
    iget-object p1, p0, Lbj0/q3$b;->a:Lbj0/q3;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lbj0/q3;->Le()V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p0, Lbj0/q3$b;->a:Lbj0/q3;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lbj0/q3;->Re()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    iget-object v1, p0, Lbj0/q3$b;->a:Lbj0/q3;

    .line 16973908
    .line 16973909
    invoke-virtual {v1}, Lbj0/q3;->Qe()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    invoke-virtual {p1, v0, v1}, Lbj0/q3;->Ke(II)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_1
    iget-object p1, p0, Lbj0/q3$b;->a:Lbj0/q3;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lbj0/q3;->Le()V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, p0, Lbj0/q3$b;->a:Lbj0/q3;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lbj0/q3;->Re()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    iget-object v1, p0, Lbj0/q3$b;->a:Lbj0/q3;

    .line 16973929
    .line 16973930
    invoke-virtual {v1}, Lbj0/q3;->Qe()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    invoke-virtual {p1, v0, v1}, Lbj0/q3;->Je(II)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_0
    return-void
.end method
