.class public final Lbj0/w2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/w2;->xe()V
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
.field public final synthetic b:Lbj0/w2;


# direct methods
.method public constructor <init>(Lbj0/w2;)V
    .locals 0

    iput-object p1, p0, Lbj0/w2$c;->b:Lbj0/w2;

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
    const-class v0, Lbj0/w2$c;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lbj0/w2$c;->b:Lbj0/w2;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v1, Lbj0/w2;

    .line 16973844
    .line 16973845
    const-string v2, "16"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_2

    .line 16973854
    .line 16973855
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, "onAdDisplayFinish() event.mReason:"

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    iget v3, p1, Lui0/a;->a:I

    .line 16973868
    .line 16973869
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 v3, 0x0

    .line 16973875
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    const/4 v3, 0x0

    .line 16973883
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973884
    .line 16973885
    const-string v5, "SplashEnterSimpleLiveButtonPresenter"

    .line 16973886
    .line 16973887
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    iget p1, p1, Lui0/a;->a:I

    .line 16973893
    .line 16973894
    const/4 v2, 0x3

    .line 16973895
    if-ne p1, v2, :cond_3

    .line 16973896
    .line 16973897
    const/4 p1, 0x1

    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    const/4 p1, 0x0

    .line 16973900
    :goto_1
    if-eqz p1, :cond_7

    .line 16973901
    .line 16973902
    const-string p1, "15"

    .line 16973903
    .line 16973904
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-eqz p1, :cond_4

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v1, "playAnim() canStartButtonAnimation:"

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    const v1, -0x1ff73b07

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973929
    .line 16973930
    invoke-interface {v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->aw0()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v2

    .line 16973934
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973942
    .line 16973943
    invoke-static {v5, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973951
    .line 16973952
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->aw0()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p1

    .line 16973956
    if-eqz p1, :cond_7

    .line 16973957
    .line 16973958
    iget-object p1, v0, Lbj0/w2;->G:Landroid/animation/Animator;

    .line 16973959
    .line 16973960
    if-eqz p1, :cond_5

    .line 16973961
    .line 16973962
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_5
    iget-object p1, v0, Lbj0/w2;->C:Landroid/animation/AnimatorSet;

    .line 16973966
    .line 16973967
    if-eqz p1, :cond_6

    .line 16973968
    .line 16973969
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_6
    iget-object p1, v0, Lbj0/w2;->D:Landroid/animation/AnimatorSet;

    .line 16973973
    .line 16973974
    if-eqz p1, :cond_7

    .line 16973975
    .line 16973976
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_7
    :goto_2
    return-void
.end method
