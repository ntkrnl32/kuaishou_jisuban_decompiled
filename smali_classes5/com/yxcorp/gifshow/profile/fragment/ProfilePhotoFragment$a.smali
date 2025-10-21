.class public Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;->b:Ljava/lang/ref/WeakReference;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603020
    .line 34603021
    const-string v2, "ProfilePhotoFragment"

    .line 34603022
    .line 34603023
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v1

    .line 34603027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v3, "onFinishLoading firstPage="

    .line 34603033
    .line 34603034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v3, " isCache="

    .line 34603041
    .line 34603042
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603053
    .line 34603054
    .line 34603055
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;->b:Ljava/lang/ref/WeakReference;

    .line 34603056
    .line 34603057
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    check-cast v1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 34603062
    .line 34603063
    if-nez v1, :cond_1

    .line 34603064
    .line 34603065
    return-void

    .line 34603066
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->X:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 34603067
    .line 34603068
    sget-object v2, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_PROCESS:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 34603069
    .line 34603070
    invoke-virtual {v1, v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 34603071
    .line 34603072
    .line 34603073
    const-string v1, "5"

    .line 34603074
    .line 34603075
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v0

    .line 34603079
    if-eqz v0, :cond_2

    .line 34603080
    .line 34603081
    goto :goto_0

    .line 34603082
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;->b:Ljava/lang/ref/WeakReference;

    .line 34603083
    .line 34603084
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 34603089
    .line 34603090
    if-nez v0, :cond_3

    .line 34603091
    .line 34603092
    goto :goto_0

    .line 34603093
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v1

    .line 34603097
    invoke-interface {v1}, Lydi/t;->g8()V

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v1

    .line 34603104
    invoke-virtual {v1, p1}, Lydi/g;->Q1(Z)V

    .line 34603105
    .line 34603106
    .line 34603107
    const/4 v1, -0x1

    .line 34603108
    new-instance v2, Lo6i/x0;

    .line 34603109
    .line 34603110
    invoke-direct {v2}, Lo6i/x0;-><init>()V

    .line 34603111
    .line 34603112
    .line 34603113
    iput-boolean p1, v2, Lo6i/x0;->a:Z

    .line 34603114
    .line 34603115
    iput-boolean p2, v2, Lo6i/x0;->b:Z

    .line 34603116
    .line 34603117
    iput v1, v2, Lo6i/x0;->c:I

    .line 34603118
    .line 34603119
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    const-wide/16 v3, 0xc8

    .line 34603124
    .line 34603125
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34603126
    .line 34603127
    invoke-virtual {p1, v3, v4, p2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    new-instance p2, Lo6i/l2;

    .line 34603132
    .line 34603133
    invoke-direct {p2, v0}, Lo6i/l2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;)V

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34603141
    .line 34603142
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p1

    .line 34603146
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34603147
    .line 34603148
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object p1

    .line 34603152
    new-instance p2, Lo6i/j2;

    .line 34603153
    .line 34603154
    invoke-direct {p2, p0}, Lo6i/j2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;)V

    .line 34603155
    .line 34603156
    .line 34603157
    new-instance v1, Lo6i/k2;

    .line 34603158
    .line 34603159
    invoke-direct {v1, p0, v2}, Lo6i/k2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;Lo6i/x0;)V

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p1

    .line 34603166
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->U:Lfek/b;

    .line 34603167
    .line 34603168
    :goto_0
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209804
    .line 34209805
    const-string v0, "ProfilePhotoFragment"

    .line 34209806
    .line 34209807
    invoke-interface {p2, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, "onError firstPage="

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-static {p2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;->b:Ljava/lang/ref/WeakReference;

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    check-cast p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 34209838
    .line 34209839
    if-nez p1, :cond_1

    .line 34209840
    .line 34209841
    return-void

    .line 34209842
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->X:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 34209843
    .line 34209844
    sget-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_PROCESS:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 34209845
    .line 34209846
    const/4 v1, 0x1

    .line 34209847
    invoke-virtual {p2, v0, v1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->f(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;Z)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    if-nez p2, :cond_2

    .line 34209855
    .line 34209856
    return-void

    .line 34209857
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->sp()V

    .line 34209858
    .line 34209859
    .line 34209860
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public final a(Lo6i/x0;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;->b:Ljava/lang/ref/WeakReference;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_6

    .line 16973844
    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    goto/16 :goto_0

    .line 16973848
    .line 16973849
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->sp()V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973853
    .line 16973854
    const-string v2, "MAIN_KEY"

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_3

    .line 16973857
    .line 16973858
    iget-object v3, v1, Li3i/f2;->B:Li3i/a;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_3

    .line 16973861
    .line 16973862
    iget v1, v1, Li3i/f2;->y:I

    .line 16973863
    .line 16973864
    const/4 v3, 0x3

    .line 16973865
    if-eq v1, v3, :cond_3

    .line 16973866
    .line 16973867
    const/4 v3, 0x1

    .line 16973868
    if-ne v1, v3, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->qp()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-nez v1, :cond_3

    .line 16973875
    .line 16973876
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->np()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-nez v1, :cond_3

    .line 16973881
    .line 16973882
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973883
    .line 16973884
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 16973885
    .line 16973886
    iget-object v1, v1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973887
    .line 16973888
    iget v3, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    invoke-interface {v4}, Lqvh/i;->hasMore()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    iget v5, p1, Lo6i/x0;->c:I

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v6

    .line 16973904
    invoke-static {v3, v4, v5, v6}, Lq9i/b;->b(IZILqvh/i;)Lq9i/b;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    const-string v4, "PROFILE_FEED_LOAD"

    .line 16973909
    .line 16973910
    invoke-virtual {v1, v4, v2, v3}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    invoke-static {}, Ljai/b1;->R()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    if-eqz v1, :cond_4

    .line 16973918
    .line 16973919
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973920
    .line 16973921
    if-eqz v1, :cond_4

    .line 16973922
    .line 16973923
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 16973924
    .line 16973925
    if-eqz v1, :cond_4

    .line 16973926
    .line 16973927
    iget-object v1, v1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973928
    .line 16973929
    iget v3, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v4

    .line 16973935
    invoke-interface {v4}, Lqvh/i;->hasMore()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v4

    .line 16973939
    iget v5, p1, Lo6i/x0;->c:I

    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v6

    .line 16973945
    invoke-static {v3, v4, v5, v6}, Lq9i/b;->b(IZILqvh/i;)Lq9i/b;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v3

    .line 16973949
    const-string v4, "PROFILE_FEED_LOAD_FOR_LOADING_OPT"

    .line 16973950
    .line 16973951
    invoke-virtual {v1, v4, v2, v3}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973955
    .line 16973956
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;->b:Ljava/lang/ref/WeakReference;

    .line 16973957
    .line 16973958
    const-class v9, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16973959
    .line 16973960
    const/4 v8, 0x0

    .line 16973961
    const-string v10, "20"

    .line 16973962
    .line 16973963
    move-object v5, v0

    .line 16973964
    move-object v6, v1

    .line 16973965
    move-object v7, p1

    .line 16973966
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v2

    .line 16973970
    if-eqz v2, :cond_5

    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_5
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    check-cast v1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16973978
    .line 16973979
    if-eqz v1, :cond_6

    .line 16973980
    .line 16973981
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973982
    .line 16973983
    if-eqz v2, :cond_6

    .line 16973984
    .line 16973985
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v2

    .line 16973989
    invoke-interface {v2}, Lqvh/i;->hasMore()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v2

    .line 16973993
    if-nez v2, :cond_6

    .line 16973994
    .line 16973995
    iget-boolean v2, p1, Lo6i/x0;->b:Z

    .line 16973996
    .line 16973997
    if-nez v2, :cond_6

    .line 16973998
    .line 16973999
    iget p1, p1, Lo6i/x0;->c:I

    .line 16974000
    .line 16974001
    const/4 v2, 0x0

    .line 16974002
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result p1

    .line 16974006
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v6

    .line 16974010
    sget-object v2, Ljai/c1;->a:Ljai/c1;

    .line 16974011
    .line 16974012
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v3

    .line 16974016
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v4

    .line 16974020
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16974021
    .line 16974022
    iget v7, v0, Li3i/f2;->y:I

    .line 16974023
    .line 16974024
    const-string v8, "recycleView"

    .line 16974025
    .line 16974026
    invoke-virtual/range {v2 .. v8}, Ljai/c1;->b(Landroid/view/View;Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Ljava/lang/String;ILjava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_6
    :goto_0
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209804
    .line 34209805
    const-string v1, "ProfilePhotoFragment"

    .line 34209806
    .line 34209807
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v2, "onStartLoading firstPage="

    .line 34209817
    .line 34209818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    const-string p1, " isCache="

    .line 34209825
    .line 34209826
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;->b:Ljava/lang/ref/WeakReference;

    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    check-cast p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 34209846
    .line 34209847
    if-nez p1, :cond_1

    .line 34209848
    .line 34209849
    return-void

    .line 34209850
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 34209851
    .line 34209852
    .line 34209853
    move-result p2

    .line 34209854
    if-eqz p2, :cond_2

    .line 34209855
    .line 34209856
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->X:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 34209857
    .line 34209858
    sget-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->USER_ENTER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 34209859
    .line 34209860
    invoke-virtual {p2, v0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->X:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 34209864
    .line 34209865
    sget-object p2, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->NET_REQUEST:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 34209866
    .line 34209867
    invoke-virtual {p1, p2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 34209868
    .line 34209869
    .line 34209870
    return-void
.end method
