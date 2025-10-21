.class public final Lzi0/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzi0/n;->xe()V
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
.field public final synthetic b:Lzi0/n;


# direct methods
.method public constructor <init>(Lzi0/n;)V
    .locals 0

    iput-object p1, p0, Lzi0/n$b;->b:Lzi0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lui0/d;

    .line 16973825
    .line 16973826
    const-class v0, Lzi0/n$b;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "splashPlayableVisibleEvent"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "SplashPlayableVisibleEvent : "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    iget v1, p1, Lui0/d;->b:I

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, " reason: "

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget v1, p1, Lui0/d;->a:I

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const/4 v1, 0x0

    .line 16973873
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973874
    .line 16973875
    const-string v3, "SplashPlayableOnSurprisePresenter"

    .line 16973876
    .line 16973877
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget v0, p1, Lui0/d;->b:I

    .line 16973881
    .line 16973882
    const/4 v2, 0x3

    .line 16973883
    const/4 v4, 0x2

    .line 16973884
    if-ne v0, v4, :cond_5

    .line 16973885
    .line 16973886
    iget p1, p1, Lui0/d;->a:I

    .line 16973887
    .line 16973888
    if-ne p1, v2, :cond_1

    .line 16973889
    .line 16973890
    iget-object p1, p0, Lzi0/n$b;->b:Lzi0/n;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lzi0/n;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    new-instance v0, Lui0/a;

    .line 16973897
    .line 16973898
    invoke-direct {v0, v4}, Lui0/a;-><init>(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_1
    if-eq p1, v4, :cond_4

    .line 16973906
    .line 16973907
    const/4 v0, 0x5

    .line 16973908
    if-ne p1, v0, :cond_2

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_2
    iget-object p1, p0, Lzi0/n$b;->b:Lzi0/n;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lzi0/n;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 16973918
    .line 16973919
    if-eqz p1, :cond_3

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/g1$a;->run()V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_3
    iget-object p1, p0, Lzi0/n$b;->b:Lzi0/n;

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lzi0/n;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    new-instance v0, Lui0/a;

    .line 16973931
    .line 16973932
    invoke-direct {v0, v4}, Lui0/a;-><init>(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_4
    :goto_0
    iget-object p1, p0, Lzi0/n$b;->b:Lzi0/n;

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Lzi0/n;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    new-instance v0, Lui0/a;

    .line 16973946
    .line 16973947
    invoke-direct {v0}, Lui0/a;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_5
    if-ne v0, v2, :cond_7

    .line 16973955
    .line 16973956
    iget-object p1, p0, Lzi0/n$b;->b:Lzi0/n;

    .line 16973957
    .line 16973958
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    const-class v0, Lzi0/n;

    .line 16973962
    .line 16973963
    const-string v2, "14"

    .line 16973964
    .line 16973965
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v0

    .line 16973969
    if-eqz v0, :cond_6

    .line 16973970
    .line 16973971
    goto :goto_1

    .line 16973972
    :cond_6
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973973
    .line 16973974
    const-string v1, "startShowAnim"

    .line 16973975
    .line 16973976
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973984
    .line 16973985
    new-array v2, v4, [F

    .line 16973986
    .line 16973987
    fill-array-data v2, :array_0

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    const-string v1, "ofFloat(rootView, View.ALPHA, 0f, 1f)"

    .line 16973995
    .line 16973996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    iget-wide v1, p1, Lzi0/n;->t:J

    .line 16974000
    .line 16974001
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16974002
    .line 16974003
    .line 16974004
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16974005
    .line 16974006
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974013
    .line 16974014
    .line 16974015
    :cond_7
    :goto_1
    return-void

    .line 16974016
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
