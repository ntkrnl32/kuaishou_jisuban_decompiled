.class public final synthetic Lcom/kuaishou/commercial/search/kbox/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lald/a$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/search/kbox/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/kbox/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    return-void
.end method


# virtual methods
.method public final a(Lgld/b;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/b;->a:Lcom/kuaishou/commercial/search/kbox/c;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 16973827
    .line 16973828
    if-ne v1, p1, :cond_1

    .line 16973829
    .line 16973830
    new-instance p1, Lrg0/h;

    .line 16973831
    .line 16973832
    invoke-direct {p1, v0}, Lrg0/h;-><init>(Lcom/kuaishou/commercial/search/kbox/c;)V

    .line 16973833
    .line 16973834
    .line 16973835
    iget-boolean v1, v0, Lcom/kuaishou/commercial/search/kbox/c;->N:Z

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_0
    invoke-virtual {p1}, Lrg0/h;->run()V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    iget-boolean p1, v0, Lcom/kuaishou/commercial/search/kbox/c;->K:Z

    .line 16973852
    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-eqz p1, :cond_4

    .line 16973855
    .line 16973856
    iget-boolean p1, v0, Lcom/kuaishou/commercial/search/kbox/c;->M:Z

    .line 16973857
    .line 16973858
    const-string v3, "focus_dispatch"

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    iget-boolean p1, v0, Lcom/kuaishou/commercial/search/kbox/c;->L:Z

    .line 16973863
    .line 16973864
    if-nez p1, :cond_3

    .line 16973865
    .line 16973866
    const/4 p1, 0x1

    .line 16973867
    iput-boolean p1, v0, Lcom/kuaishou/commercial/search/kbox/c;->L:Z

    .line 16973868
    .line 16973869
    iget-object p1, v0, Lcom/kuaishou/commercial/search/kbox/c;->I:Lald/a;

    .line 16973870
    .line 16973871
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v3, v1}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/commercial/search/kbox/c;->I:Lald/a;

    .line 16973878
    .line 16973879
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v3, v1}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v1, "mStartPlayListener: startPlay :"

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    iget-boolean v0, v0, Lcom/kuaishou/commercial/search/kbox/c;->L:Z

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973904
    .line 16973905
    const-string v1, "SearchAdKBoxTKPresenter"

    .line 16973906
    .line 16973907
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_4
    iget-object p1, v0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973912
    .line 16973913
    const/4 v1, 0x2

    .line 16973914
    const/4 v3, 0x0

    .line 16973915
    invoke-virtual {p1, v1, v3}, Lcom/example/commercial/diversead/AdTKInitView;->e(ILjava/lang/Long;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-boolean p1, v0, Lcom/kuaishou/commercial/search/kbox/c;->M:Z

    .line 16973919
    .line 16973920
    if-eqz p1, :cond_5

    .line 16973921
    .line 16973922
    iput-boolean v2, v0, Lcom/kuaishou/commercial/search/kbox/c;->L:Z

    .line 16973923
    .line 16973924
    :cond_5
    :goto_1
    return-void
.end method
