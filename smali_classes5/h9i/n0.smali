.class public final synthetic Lh9i/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lh9i/t0;


# direct methods
.method public synthetic constructor <init>(Lh9i/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/n0;->b:Lh9i/t0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object p1, p0, Lh9i/n0;->b:Lh9i/t0;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lh9i/t0;

    .line 16973830
    .line 16973831
    const-string v1, "5"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_3

    .line 16973840
    .line 16973841
    :cond_0
    iget v0, p1, Lh9i/t0;->u:I

    .line 16973842
    .line 16973843
    const/4 v1, 0x6

    .line 16973844
    if-ne v0, v1, :cond_6

    .line 16973845
    .line 16973846
    iget-object v0, p1, Lh9i/t0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973847
    .line 16973848
    const-class v1, Lg9i/n;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    const-string v3, "1"

    .line 16973852
    .line 16973853
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973858
    .line 16973859
    if-eq v1, v3, :cond_1

    .line 16973860
    .line 16973861
    move-object v2, v1

    .line 16973862
    check-cast v2, Ljava/lang/String;

    .line 16973863
    .line 16973864
    goto :goto_2

    .line 16973865
    :cond_1
    const-string v1, "param"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v3, "UnionPicFeedUtil"

    .line 16973873
    .line 16973874
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 16973878
    .line 16973879
    if-eqz v1, :cond_3

    .line 16973880
    .line 16973881
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const/4 v1, 0x0

    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973891
    :goto_1
    if-eqz v1, :cond_4

    .line 16973892
    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16973895
    .line 16973896
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v1}, Lg9i/n;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973905
    goto :goto_2

    .line 16973906
    :catch_0
    move-exception v0

    .line 16973907
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_2
    const v0, -0x650477e4

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    check-cast v0, Lqzd/l0;

    .line 16973922
    .line 16973923
    iget-object v1, p1, Lh9i/t0;->x:Lcom/kwai/framework/model/user/User;

    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    invoke-interface {v0, v1}, Lqzd/l0;->gF0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v1

    .line 16973937
    if-eqz v1, :cond_5

    .line 16973938
    .line 16973939
    iget-object v1, p1, Lh9i/t0;->w:Lq9i/c;

    .line 16973940
    .line 16973941
    invoke-virtual {v1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    sget-object v2, Lh9i/m0;->a:Lh9i/m0;

    .line 16973946
    .line 16973947
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973952
    .line 16973953
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    new-instance v1, Lh9i/o0;

    .line 16973958
    .line 16973959
    invoke-direct {v1, p1}, Lh9i/o0;-><init>(Lh9i/t0;)V

    .line 16973960
    .line 16973961
    .line 16973962
    sget-object v2, Lh9i/q0;->b:Lh9i/q0;

    .line 16973963
    .line 16973964
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v0

    .line 16973968
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_3

    .line 16973972
    :cond_5
    iget-object v1, p1, Lh9i/t0;->w:Lq9i/c;

    .line 16973973
    .line 16973974
    invoke-virtual {v1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    const-string v3, ""

    .line 16973979
    .line 16973980
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v2

    .line 16973984
    sget-object v3, Lh9i/r0;->a:Lh9i/r0;

    .line 16973985
    .line 16973986
    invoke-static {v1, v2, v0, v3}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Leek/v;Lhek/h;)Lio/reactivex/Observable;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973991
    .line 16973992
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v0

    .line 16973996
    new-instance v1, Lh9i/s0;

    .line 16973997
    .line 16973998
    invoke-direct {v1, p1}, Lh9i/s0;-><init>(Lh9i/t0;)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16974006
    .line 16974007
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    new-instance v1, Lh9i/p0;

    .line 16974012
    .line 16974013
    invoke-direct {v1, p1}, Lh9i/p0;-><init>(Lh9i/t0;)V

    .line 16974014
    .line 16974015
    .line 16974016
    sget-object v2, Lh9i/q0;->b:Lh9i/q0;

    .line 16974017
    .line 16974018
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_6
    :goto_3
    return-void
.end method
