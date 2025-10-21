.class public final synthetic Le15/a;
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

    iput-object p1, p0, Le15/a;->b:Le15/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Le15/a;->b:Le15/e;

    .line 16973825
    .line 16973826
    check-cast p1, Le15/e$b;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Le15/e;

    .line 16973832
    .line 16973833
    const-string v1, "5"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-boolean p1, v0, Le15/e;->v:Z

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    iget-object p1, v0, Le15/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p1, v0, Le15/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    iget-object v1, v0, Le15/e;->y:Lp7a/g;

    .line 16973858
    .line 16973859
    iget-object v2, v0, Le15/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    const/4 v3, 0x1

    .line 16973862
    const-string v4, "DetailLiveSlideDataSourceReplaceP"

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v1, v2, v3, v4}, Lo7a/b;->x(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 p1, 0x0

    .line 16973868
    iput-object p1, v0, Le15/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    iput-object p1, v0, Le15/e;->y:Lp7a/g;

    .line 16973871
    .line 16973872
    iput-object p1, v0, Le15/e;->t:Lp7a/g;

    .line 16973873
    .line 16973874
    const/4 p1, 0x0

    .line 16973875
    iput-boolean p1, v0, Le15/e;->v:Z

    .line 16973876
    .line 16973877
    iget-object p1, v0, Le15/e;->u:Lio/reactivex/subjects/PublishSubject;

    .line 16973878
    .line 16973879
    if-eqz p1, :cond_2

    .line 16973880
    .line 16973881
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_2
    :goto_0
    return-void
.end method
