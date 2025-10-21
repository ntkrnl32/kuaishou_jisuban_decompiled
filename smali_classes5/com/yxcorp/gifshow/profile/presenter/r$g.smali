.class public final Lcom/yxcorp/gifshow/profile/presenter/r$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/r;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$g;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/util/Map;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r$g;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "MAIN_KEY"

    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    instance-of v1, p1, Ljai/k7;

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    check-cast p1, Ljai/k7;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    move-object p1, v2

    .line 16973853
    :goto_0
    if-eqz p1, :cond_7

    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$g;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973856
    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    invoke-virtual {p1}, Ljai/k7;->a()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v4

    .line 16973862
    const/4 v5, 0x2

    .line 16973863
    if-ne v4, v5, :cond_2

    .line 16973864
    .line 16973865
    iget-boolean v4, p1, Ljai/k7;->d:Z

    .line 16973866
    .line 16973867
    if-nez v4, :cond_2

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Ljai/k7;->b()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    if-eqz v4, :cond_3

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Ljai/k7;->b()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/presenter/r;->ef(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Le()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    :cond_3
    :goto_1
    sget-object v4, Ljai/s5;->a:Ljai/s5;

    .line 16973889
    .line 16973890
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v6, "receive showUserInfoCardEventByPostCard, event: "

    .line 16973896
    .line 16973897
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v6, ", isShowSuccess: "

    .line 16973904
    .line 16973905
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v5

    .line 16973915
    const-string v6, "MyProfileEmptyGuideTipPresenter"

    .line 16973916
    .line 16973917
    invoke-virtual {v4, v6, v5}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    if-nez v3, :cond_4

    .line 16973921
    .line 16973922
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->af(Ljai/k7;)V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_2

    .line 16973926
    :cond_4
    const-class v4, Ljai/k7;

    .line 16973927
    .line 16973928
    const-string v5, "2"

    .line 16973929
    .line 16973930
    invoke-static {p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v4

    .line 16973934
    if-eqz v4, :cond_5

    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_5
    iget-object p1, p1, Ljai/k7;->c:Ljava/lang/ref/WeakReference;

    .line 16973938
    .line 16973939
    if-eqz p1, :cond_6

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    check-cast p1, Lc7i/n;

    .line 16973946
    .line 16973947
    if-eqz p1, :cond_6

    .line 16973948
    .line 16973949
    invoke-interface {p1, v2}, Lc7i/n;->S7(Lc7i/b;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ve()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    const-string v2, "PROFILE_EMPTY_VIEW_SHOW"

    .line 16973961
    .line 16973962
    invoke-virtual {p1, v2, v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_7
    :goto_3
    return-void
.end method
