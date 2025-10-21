.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/c0;->b:Lcom/kuaishou/commercial/splash/presenter/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c0;->b:Lcom/kuaishou/commercial/splash/presenter/g0;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/g0;

    .line 16973832
    .line 16973833
    const-string v1, "5"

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
    goto/16 :goto_3

    .line 16973842
    .line 16973843
    :cond_0
    const-string v1, "9"

    .line 16973844
    .line 16973845
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973853
    .line 16973854
    iget-object v1, v1, Lbj0/a4;->h0:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973863
    .line 16973864
    iget-wide v1, v1, Lbj0/a4;->i0:J

    .line 16973865
    .line 16973866
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973867
    .line 16973868
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    new-instance v2, Lbj0/x3;

    .line 16973879
    .line 16973880
    invoke-direct {v2, v0}, Lbj0/x3;-><init>(Lcom/kuaishou/commercial/splash/presenter/g0;)V

    .line 16973881
    .line 16973882
    .line 16973883
    sget-object v3, Lcom/kuaishou/commercial/splash/presenter/e0;->b:Lcom/kuaishou/commercial/splash/presenter/e0;

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_2
    :goto_0
    const-string v1, "8"

    .line 16973893
    .line 16973894
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    const/16 v1, 0x8

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973904
    .line 16973905
    iget-object p1, p1, Lbj0/y;->k:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    if-eqz v2, :cond_4

    .line 16973912
    .line 16973913
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->y:Landroid/widget/TextView;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_4
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->y:Landroid/widget/TextView;

    .line 16973920
    .line 16973921
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973925
    .line 16973926
    iget-boolean v2, p1, Lbj0/y;->h:Z

    .line 16973927
    .line 16973928
    if-eqz v2, :cond_5

    .line 16973929
    .line 16973930
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->A:Landroid/widget/TextView;

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_5
    iget-wide v1, p1, Lbj0/y;->g:J

    .line 16973937
    .line 16973938
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973939
    .line 16973940
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    new-instance v1, Lbj0/w3;

    .line 16973951
    .line 16973952
    invoke-direct {v1, v0}, Lbj0/w3;-><init>(Lcom/kuaishou/commercial/splash/presenter/g0;)V

    .line 16973953
    .line 16973954
    .line 16973955
    sget-object v2, Lcom/kuaishou/commercial/splash/presenter/d0;->b:Lcom/kuaishou/commercial/splash/presenter/d0;

    .line 16973956
    .line 16973957
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :goto_2
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973965
    .line 16973966
    iget-object p1, p1, Lbj0/y;->o:Landroid/net/Uri;

    .line 16973967
    .line 16973968
    if-nez p1, :cond_6

    .line 16973969
    .line 16973970
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/g0;->Je()V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_6
    :goto_3
    return-void
.end method
