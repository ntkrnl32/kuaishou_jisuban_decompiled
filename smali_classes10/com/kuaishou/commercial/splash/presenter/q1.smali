.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/t1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/t1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q1;->b:Lcom/kuaishou/commercial/splash/presenter/t1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/q1;->b:Lcom/kuaishou/commercial/splash/presenter/t1;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/t1;

    .line 16973832
    .line 16973833
    const-string v1, "4"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_0

    .line 16973842
    .line 16973843
    :cond_0
    iget-boolean v1, v0, Lcom/kuaishou/commercial/splash/presenter/t1;->A:Z

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v1, 0x1

    .line 16973849
    iput-boolean v1, v0, Lcom/kuaishou/commercial/splash/presenter/t1;->A:Z

    .line 16973850
    .line 16973851
    const-string v1, "5"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/t1;->u:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973861
    .line 16973862
    iget-boolean v1, p1, Lbj0/y;->h:Z

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_3

    .line 16973865
    .line 16973866
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/t1;->w:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const/16 v0, 0x8

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    iget-wide v1, p1, Lbj0/y;->g:J

    .line 16973875
    .line 16973876
    const-wide/16 v3, 0x0

    .line 16973877
    .line 16973878
    cmp-long p1, v1, v3

    .line 16973879
    .line 16973880
    if-lez p1, :cond_4

    .line 16973881
    .line 16973882
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/t1;->w:Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    const/4 v1, 0x0

    .line 16973885
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973886
    .line 16973887
    .line 16973888
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973889
    .line 16973890
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/t1;->u:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973891
    .line 16973892
    iget-wide v1, v1, Lbj0/y;->g:J

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v1

    .line 16973898
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973899
    .line 16973900
    const-wide/16 v5, 0x1

    .line 16973901
    .line 16973902
    invoke-static {v3, v4, v5, v6, p1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    add-long/2addr v5, v1

    .line 16973907
    invoke-virtual {p1, v5, v6}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    new-instance v3, Lbj0/z7;

    .line 16973912
    .line 16973913
    invoke-direct {v3, v1, v2}, Lbj0/z7;-><init>(J)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    sget-object v1, Lcom/kuaishou/commercial/splash/presenter/s1;->b:Lcom/kuaishou/commercial/splash/presenter/s1;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    new-instance v1, Lbj0/y7;

    .line 16973933
    .line 16973934
    invoke-direct {v1, v0}, Lbj0/y7;-><init>(Lcom/kuaishou/commercial/splash/presenter/t1;)V

    .line 16973935
    .line 16973936
    .line 16973937
    sget-object v2, Lcom/kuaishou/commercial/splash/presenter/r1;->b:Lcom/kuaishou/commercial/splash/presenter/r1;

    .line 16973938
    .line 16973939
    new-instance v3, Lbj0/x7;

    .line 16973940
    .line 16973941
    invoke-direct {v3, v0}, Lbj0/x7;-><init>(Lcom/kuaishou/commercial/splash/presenter/t1;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_4
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/t1;->w:Landroid/widget/TextView;

    .line 16973953
    .line 16973954
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/t1;->Je(Landroid/widget/TextView;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :goto_0
    return-void
.end method
