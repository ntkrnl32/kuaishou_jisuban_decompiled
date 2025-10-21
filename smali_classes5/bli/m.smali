.class public Lbli/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lbli/o;


# direct methods
.method public constructor <init>(Lbli/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbli/m;->b:Lbli/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbli/m;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lbli/m;->b:Lbli/o;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lbli/o;->Ke()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbli/o;

    .line 16973825
    .line 16973826
    const-class v1, Lbli/m;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object p1, p0, Lbli/m;->b:Lbli/o;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "5"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v1, p1, Lbli/o;->u:Landroid/view/View;

    .line 16973852
    .line 16973853
    const/4 v2, 0x2

    .line 16973854
    new-array v2, v2, [I

    .line 16973855
    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    const v4, 0x7f050179

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v4

    .line 16973864
    aput v4, v2, v3

    .line 16973865
    .line 16973866
    const/4 v3, 0x1

    .line 16973867
    const v4, 0x7f05179b

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v4

    .line 16973874
    aput v4, v2, v3

    .line 16973875
    .line 16973876
    const-string v3, "backgroundColor"

    .line 16973877
    .line 16973878
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    iput-object v1, p1, Lbli/o;->v:Landroid/animation/ObjectAnimator;

    .line 16973883
    .line 16973884
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 16973885
    .line 16973886
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v1, p1, Lbli/o;->v:Landroid/animation/ObjectAnimator;

    .line 16973893
    .line 16973894
    const-wide/16 v2, 0xfa

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v1, p1, Lbli/o;->v:Landroid/animation/ObjectAnimator;

    .line 16973900
    .line 16973901
    new-instance v2, Lbli/n;

    .line 16973902
    .line 16973903
    invoke-direct {v2, p1}, Lbli/n;-><init>(Lbli/o;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object p1, p1, Lbli/o;->v:Landroid/animation/ObjectAnimator;

    .line 16973910
    .line 16973911
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    iget-object p1, p0, Lbli/m;->b:Lbli/o;

    .line 16973915
    .line 16973916
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v1, "6"

    .line 16973920
    .line 16973921
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-eqz v0, :cond_2

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_2
    sget-object v0, Lbli/l;->b:Lbli/l;

    .line 16973929
    .line 16973930
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    const-wide/16 v1, 0x9c4

    .line 16973941
    .line 16973942
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973943
    .line 16973944
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 16973945
    .line 16973946
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    new-instance v1, Lbli/j;

    .line 16973951
    .line 16973952
    invoke-direct {v1, p1}, Lbli/j;-><init>(Lbli/o;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    iput-object v0, p1, Lbli/o;->x:Lfek/b;

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :goto_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lbli/m;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lbli/m;->b:Lbli/o;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lbli/o;->Ke()V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
