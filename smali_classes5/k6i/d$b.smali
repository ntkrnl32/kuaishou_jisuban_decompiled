.class public final Lk6i/d$b;
.super Lk2/r0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6i/d;->a(Landroid/app/Activity;Landroid/app/Dialog;Lgm8/c;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lk6i/d$b;->c:Ljava/lang/Runnable;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lk6i/d$b;->d:Landroid/view/View;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lk6i/d$b;->e:Landroid/view/View;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lk6i/d$b;->f:Landroid/view/View;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lk6i/d$b;->g:Landroid/app/Activity;

    .line 84606985
    .line 84606986
    const/4 p1, 0x1

    .line 84606987
    invoke-direct {p0, p1}, Lk2/r0$b;-><init>(I)V

    .line 84606988
    .line 84606989
    .line 84606990
    return-void
.end method


# virtual methods
.method public b(Lk2/r0;)V
    .locals 6

    .line 16973824
    const-class v0, Lk6i/d$b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "animation"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lk6i/d;->a:Lk6i/d;

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "onWindowInsetChangeEnd, height "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    sget v1, Lk6i/d;->d:I

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const/4 v1, 0x0

    .line 16973862
    const/4 v2, 0x2

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    invoke-static {p1, v0, v1, v2, v3}, Lk6i/d;->f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget v0, Lk6i/d;->d:I

    .line 16973868
    .line 16973869
    if-gtz v0, :cond_1

    .line 16973870
    .line 16973871
    sget v0, Lk6i/d;->e:I

    .line 16973872
    .line 16973873
    if-lez v0, :cond_1

    .line 16973874
    .line 16973875
    sput v0, Lk6i/d;->d:I

    .line 16973876
    .line 16973877
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v4, "On anim End, use progressValue "

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    sget v4, Lk6i/d;->d:I

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-static {p1, v0, v1, v2, v3}, Lk6i/d;->f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v0, p0, Lk6i/d$b;->d:Landroid/view/View;

    .line 16973900
    .line 16973901
    iget-object v1, p0, Lk6i/d$b;->e:Landroid/view/View;

    .line 16973902
    .line 16973903
    iget-object v2, p0, Lk6i/d$b;->f:Landroid/view/View;

    .line 16973904
    .line 16973905
    sget v3, Lk6i/d;->d:I

    .line 16973906
    .line 16973907
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v4

    .line 16973911
    add-int/2addr v3, v4

    .line 16973912
    invoke-virtual {p1, v0, v1, v2, v3}, Lk6i/d;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_1
    sget v0, Lk6i/d;->d:I

    .line 16973917
    .line 16973918
    if-gtz v0, :cond_2

    .line 16973919
    .line 16973920
    iget-object v0, p0, Lk6i/d$b;->d:Landroid/view/View;

    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    sget v4, Lk6i/d;->c:I

    .line 16973927
    .line 16973928
    if-ge v0, v4, :cond_2

    .line 16973929
    .line 16973930
    iget-object v0, p0, Lk6i/d$b;->g:Landroid/app/Activity;

    .line 16973931
    .line 16973932
    iget-object v4, p0, Lk6i/d$b;->f:Landroid/view/View;

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v0, v4}, Lk6i/d;->c(Landroid/app/Activity;Landroid/view/View;)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v5, "On anim End, force use default "

    .line 16973944
    .line 16973945
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v4

    .line 16973955
    invoke-static {p1, v4, v1, v2, v3}, Lk6i/d;->f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v1, p0, Lk6i/d$b;->d:Landroid/view/View;

    .line 16973959
    .line 16973960
    iget-object v2, p0, Lk6i/d$b;->e:Landroid/view/View;

    .line 16973961
    .line 16973962
    iget-object v3, p0, Lk6i/d$b;->f:Landroid/view/View;

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v1, v2, v3, v0}, Lk6i/d;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lk2/r0;)V
    .locals 4

    .line 16908288
    const-class v0, Lk6i/d$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Lk6i/d;->a:Lk6i/d;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    const/4 v1, 0x2

    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    const-string v3, "On inset anim prepare"

    .line 16908310
    .line 16908311
    invoke-static {p1, v3, v0, v1, v2}, Lk6i/d;->f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lk6i/d$b;->c:Ljava/lang/Runnable;

    .line 16908315
    .line 16908316
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public d(Lk2/u0;Ljava/util/List;)Lk2/u0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/u0;",
            "Ljava/util/List<",
            "Lk2/r0;",
            ">;)",
            "Lk2/u0;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lk6i/d$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lk2/u0;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "insets"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "runningAnimations"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    sget-object p2, Lk6i/d;->a:Lk6i/d;

    .line 34209818
    .line 34209819
    invoke-virtual {p2, p1}, Lk6i/d;->d(Lk2/u0;)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    sput v0, Lk6i/d;->e:I

    .line 34209824
    .line 34209825
    sget v1, Lk6i/d;->d:I

    .line 34209826
    .line 34209827
    if-gtz v1, :cond_1

    .line 34209828
    .line 34209829
    sget v1, Lk6i/d;->e:I

    .line 34209830
    .line 34209831
    if-lez v1, :cond_1

    .line 34209832
    .line 34209833
    iget-object v2, p0, Lk6i/d$b;->d:Landroid/view/View;

    .line 34209834
    .line 34209835
    iget-object v3, p0, Lk6i/d$b;->e:Landroid/view/View;

    .line 34209836
    .line 34209837
    iget-object v4, p0, Lk6i/d$b;->f:Landroid/view/View;

    .line 34209838
    .line 34209839
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v5

    .line 34209843
    add-int/2addr v1, v5

    .line 34209844
    invoke-virtual {p2, v2, v3, v4, v1}, Lk6i/d;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209850
    .line 34209851
    .line 34209852
    const-string v2, "onWindowInsetChangeProgress curHeight "

    .line 34209853
    .line 34209854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    .line 34209860
    const-string v0, ", savedHeight "

    .line 34209861
    .line 34209862
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    sget v0, Lk6i/d;->d:I

    .line 34209866
    .line 34209867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v0

    .line 34209874
    sget-boolean v1, Lk6i/d;->b:Z

    .line 34209875
    .line 34209876
    invoke-virtual {p2, v0, v1}, Lk6i/d;->e(Ljava/lang/String;Z)V

    .line 34209877
    .line 34209878
    .line 34209879
    return-object p1
.end method
