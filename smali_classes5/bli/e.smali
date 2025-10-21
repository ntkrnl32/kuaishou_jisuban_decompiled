.class public final synthetic Lbli/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbli/h;


# direct methods
.method public synthetic constructor <init>(Lbli/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli/e;->b:Lbli/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    iget-object v0, p0, Lbli/e;->b:Lbli/h;

    .line 16973825
    .line 16973826
    check-cast p1, Lbli/a;

    .line 16973827
    .line 16973828
    const-class v1, Lbli/h;

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973835
    .line 16973836
    if-nez v2, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_2

    .line 16973839
    .line 16973840
    :cond_0
    iget-boolean v2, p1, Lbli/a;->a:Z

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_3

    .line 16973843
    .line 16973844
    iget v2, p1, Lbli/a;->g:I

    .line 16973845
    .line 16973846
    iget-boolean p1, p1, Lbli/a;->h:Z

    .line 16973847
    .line 16973848
    const-string v3, "5"

    .line 16973849
    .line 16973850
    invoke-static {v1, v3, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    goto/16 :goto_2

    .line 16973857
    .line 16973858
    :cond_1
    iget-object v1, v0, Lbli/h;->y:Lfek/b;

    .line 16973859
    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-nez v1, :cond_2

    .line 16973867
    .line 16973868
    goto/16 :goto_2

    .line 16973869
    .line 16973870
    :cond_2
    const v1, 0x5d38e284

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    check-cast v1, Lxki/a;

    .line 16973878
    .line 16973879
    invoke-interface {v1, v2, p1}, Lxki/a;->a(IZ)Lio/reactivex/Observable;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    sget-object v1, Lbli/f;->b:Lbli/f;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    sget-object v1, Lbli/g;->b:Lbli/g;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    new-instance v1, Lbli/b;

    .line 16973896
    .line 16973897
    invoke-direct {v1, v0}, Lbli/b;-><init>(Lbli/h;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    new-instance v1, Lbli/d;

    .line 16973905
    .line 16973906
    invoke-direct {v1, v0}, Lbli/d;-><init>(Lbli/h;)V

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance v2, Lbli/c;

    .line 16973910
    .line 16973911
    invoke-direct {v2, v0}, Lbli/c;-><init>(Lbli/h;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    iput-object p1, v0, Lbli/h;->y:Lfek/b;

    .line 16973919
    .line 16973920
    goto/16 :goto_2

    .line 16973921
    .line 16973922
    :cond_3
    iget-boolean v2, p1, Lbli/a;->b:Z

    .line 16973923
    .line 16973924
    if-eqz v2, :cond_8

    .line 16973925
    .line 16973926
    const v2, -0x4f4d677

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    check-cast v2, Lphi/i;

    .line 16973934
    .line 16973935
    invoke-virtual {v2}, Lphi/i;->m()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v2

    .line 16973939
    const/4 v3, 0x1

    .line 16973940
    if-ne v2, v3, :cond_4

    .line 16973941
    .line 16973942
    iget-object v2, v0, Lbli/h;->w:Lio/reactivex/subjects/PublishSubject;

    .line 16973943
    .line 16973944
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973945
    .line 16973946
    invoke-virtual {v2, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_4
    const-string v2, "3"

    .line 16973950
    .line 16973951
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v1

    .line 16973955
    if-eqz v1, :cond_5

    .line 16973956
    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_5
    const/4 v1, -0x8

    .line 16973959
    const-class v2, Ljava/lang/Boolean;

    .line 16973960
    .line 16973961
    invoke-static {v1, v2}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    check-cast v1, Ljava/lang/Boolean;

    .line 16973966
    .line 16973967
    if-eqz v1, :cond_7

    .line 16973968
    .line 16973969
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v1

    .line 16973973
    if-eqz v1, :cond_7

    .line 16973974
    .line 16973975
    const-class v1, Lali/b;

    .line 16973976
    .line 16973977
    const/4 v2, 0x0

    .line 16973978
    const-string v4, "6"

    .line 16973979
    .line 16973980
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v1

    .line 16973984
    if-eqz v1, :cond_6

    .line 16973985
    .line 16973986
    goto :goto_0

    .line 16973987
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    const-string v4, "redpoint_loc"

    .line 16973992
    .line 16973993
    const-string v5, "news_slide"

    .line 16973994
    .line 16973995
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v3

    .line 16974002
    const-string v4, "style"

    .line 16974003
    .line 16974004
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v1

    .line 16974011
    const-string v3, "2636863"

    .line 16974012
    .line 16974013
    const-string v4, "REDPOINT"

    .line 16974014
    .line 16974015
    invoke-static {v3, v4}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v3

    .line 16974019
    invoke-virtual {v3, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v3}, Lkbg/j;->j()V

    .line 16974023
    .line 16974024
    .line 16974025
    :goto_0
    const/4 v4, 0x1

    .line 16974026
    const/4 v7, 0x0

    .line 16974027
    const/4 v8, 0x0

    .line 16974028
    const/4 v9, 0x0

    .line 16974029
    const/4 v10, 0x0

    .line 16974030
    const-string v5, "BottomMessage"

    .line 16974031
    .line 16974032
    const-string v6, "TopFriendWatching"

    .line 16974033
    .line 16974034
    invoke-static/range {v4 .. v10}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v1

    .line 16974038
    invoke-static {v2, v1}, Llei/h;->c(Lkbg/o0;Lsvi/j5;)V

    .line 16974039
    .line 16974040
    .line 16974041
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974046
    .line 16974047
    iget v1, p1, Lbli/a;->c:I

    .line 16974048
    .line 16974049
    iget-object v2, p1, Lbli/a;->d:Ljava/lang/String;

    .line 16974050
    .line 16974051
    invoke-static {v2}, Lcli/a;->d(Ljava/lang/String;)Lcli/a;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v2

    .line 16974055
    iget-object p1, p1, Lbli/a;->e:Ljava/util/List;

    .line 16974056
    .line 16974057
    invoke-static {v0, v1, v2, p1}, Lzki/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcli/a;Ljava/util/List;)V

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-static {}, Ly4k/j1;->j()J

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-wide v0

    .line 16974064
    invoke-static {v0, v1}, Ldqc/a;->y(J)V

    .line 16974065
    .line 16974066
    .line 16974067
    :cond_8
    :goto_2
    return-void
.end method
