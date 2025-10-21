.class public final Lj6i/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V
    .locals 0

    iput-object p1, p0, Lj6i/h0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lh6i/a;

    .line 16973825
    .line 16973826
    const-class v0, Lj6i/h0;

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
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lj6i/h0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Le()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {p1}, Lh6i/a;->b()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    const-string v2, "InfoEditCooperationWidg"

    .line 16973853
    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v4, "Reject select finish event. cur "

    .line 16973866
    .line 16973867
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v4, p0, Lj6i/h0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973871
    .line 16973872
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Le()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v4, ", it "

    .line 16973880
    .line 16973881
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lh6i/a;->b()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v4, "Send full update event, size "

    .line 16973911
    .line 16973912
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lh6i/a;->a()Ljava/util/List;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v4

    .line 16973919
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v0, p0, Lj6i/h0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973932
    .line 16973933
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->R:Lio/reactivex/subjects/PublishSubject;

    .line 16973934
    .line 16973935
    new-instance v1, Lh6i/b;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lh6i/a;->a()Ljava/util/List;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    const/4 v2, 0x1

    .line 16973942
    invoke-direct {v1, p1, v2, v2}, Lh6i/b;-><init>(Ljava/util/List;ZZ)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :goto_0
    return-void
.end method
