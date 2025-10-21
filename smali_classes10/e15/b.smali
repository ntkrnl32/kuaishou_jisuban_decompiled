.class public final synthetic Le15/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Le15/e;


# direct methods
.method public synthetic constructor <init>(Le15/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le15/b;->b:Le15/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v6, p0, Le15/b;->b:Le15/e;

    .line 16973825
    .line 16973826
    check-cast p1, Le15/e$a;

    .line 16973827
    .line 16973828
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v7, p1, Le15/e$a;->b:Lqvh/i;

    .line 16973832
    .line 16973833
    iget-object v8, p1, Le15/e$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973834
    .line 16973835
    iget-boolean p1, p1, Le15/e$a;->d:Z

    .line 16973836
    .line 16973837
    const-class v0, Le15/e;

    .line 16973838
    .line 16973839
    const-string v1, "4"

    .line 16973840
    .line 16973841
    move-object v2, v6

    .line 16973842
    move-object v3, v7

    .line 16973843
    move-object v4, v8

    .line 16973844
    move v5, p1

    .line 16973845
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_0

    .line 16973850
    .line 16973851
    goto :goto_2

    .line 16973852
    :cond_0
    iget-object v0, v6, Le15/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973853
    .line 16973854
    const/4 v1, 0x1

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    iget-object v0, v6, Le15/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    iput-object v0, v6, Le15/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973864
    .line 16973865
    iget-object v0, v6, Le15/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iput-object v0, v6, Le15/e;->y:Lp7a/g;

    .line 16973872
    .line 16973873
    const/4 v0, 0x0

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    const/4 v0, 0x1

    .line 16973876
    :goto_0
    if-eqz p1, :cond_2

    .line 16973877
    .line 16973878
    new-instance p1, Le15/f;

    .line 16973879
    .line 16973880
    invoke-direct {p1, v7}, Le15/f;-><init>(Lqvh/i;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object p1, v6, Le15/e;->t:Lp7a/g;

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_2
    new-instance p1, Lp7a/k;

    .line 16973887
    .line 16973888
    invoke-interface {v7}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    const/4 v3, 0x0

    .line 16973893
    invoke-direct {p1, v2, v7, v3}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput-object p1, v6, Le15/e;->t:Lp7a/g;

    .line 16973897
    .line 16973898
    :goto_1
    iget-object p1, v6, Le15/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    iget-object v2, v6, Le15/e;->t:Lp7a/g;

    .line 16973905
    .line 16973906
    const-string v3, "DetailLiveSlideDataSourceReplaceP"

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v2, v8, v0, v3}, Lo7a/b;->x(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iput-boolean v1, v6, Le15/e;->v:Z

    .line 16973912
    .line 16973913
    iget-object p1, v6, Le15/e;->u:Lio/reactivex/subjects/PublishSubject;

    .line 16973914
    .line 16973915
    if-eqz p1, :cond_3

    .line 16973916
    .line 16973917
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_3
    :goto_2
    return-void
.end method
