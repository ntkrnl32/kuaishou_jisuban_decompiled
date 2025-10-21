.class public final synthetic Lhj0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhj0/g;


# direct methods
.method public synthetic constructor <init>(Lhj0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/d;->b:Lhj0/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lhj0/d;->b:Lhj0/g;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lhj0/g;

    .line 16973832
    .line 16973833
    sget-object v2, Lhj0/g$a;->a:[I

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    aget p1, v2, p1

    .line 16973840
    .line 16973841
    const/4 v2, 0x1

    .line 16973842
    const-string v3, "SplashFragmentPresenter"

    .line 16973843
    .line 16973844
    if-eq p1, v2, :cond_3

    .line 16973845
    .line 16973846
    const/4 v2, 0x2

    .line 16973847
    if-eq p1, v2, :cond_0

    .line 16973848
    .line 16973849
    goto/16 :goto_1

    .line 16973850
    .line 16973851
    :cond_0
    const-string p1, "7"

    .line 16973852
    .line 16973853
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    goto/16 :goto_1

    .line 16973860
    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    new-array v1, p1, [Ljava/lang/Object;

    .line 16973863
    .line 16973864
    const-string v2, "onPause: Setting HolderVisible to false"

    .line 16973865
    .line 16973866
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v1, v0, Lhj0/g;->t:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/k;->c:Lio/reactivex/subjects/PublishSubject;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 16973881
    .line 16973882
    const-string v2, "onPause: Stopping FPS Monitor"

    .line 16973883
    .line 16973884
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o0(Landroid/app/Activity;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const v0, -0x1ff73b07

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973906
    .line 16973907
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    if-nez v0, :cond_7

    .line 16973912
    .line 16973913
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    const-string v0, "onPause: Posting UN_MUTE event for non-live mode"

    .line 16973916
    .line 16973917
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    new-instance v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;

    .line 16973925
    .line 16973926
    sget-object v1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->UN_MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16973927
    .line 16973928
    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;-><init>(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_3
    const-string p1, "6"

    .line 16973936
    .line 16973937
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    if-eqz p1, :cond_4

    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_4
    const-string p1, "9"

    .line 16973945
    .line 16973946
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result p1

    .line 16973950
    if-eqz p1, :cond_5

    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_5
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16973954
    .line 16973955
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973960
    .line 16973961
    .line 16973962
    new-instance v1, Lhj0/f;

    .line 16973963
    .line 16973964
    invoke-direct {v1, v0, p1}, Lhj0/f;-><init>(Lhj0/g;Ljava/lang/ref/WeakReference;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :goto_0
    iget-object p1, v0, Lhj0/g;->t:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 16973971
    .line 16973972
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/k;->c:Lio/reactivex/subjects/PublishSubject;

    .line 16973973
    .line 16973974
    if-eqz p1, :cond_6

    .line 16973975
    .line 16973976
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973977
    .line 16973978
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_6
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    iget-object v1, v0, Lhj0/g;->t:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 16973986
    .line 16973987
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->n0(Lcom/kuaishou/commercial/splash/presenter/k;Landroid/app/Activity;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    new-instance v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;

    .line 16973999
    .line 16974000
    sget-object v1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16974001
    .line 16974002
    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;-><init>(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_7
    :goto_1
    return-void
.end method
