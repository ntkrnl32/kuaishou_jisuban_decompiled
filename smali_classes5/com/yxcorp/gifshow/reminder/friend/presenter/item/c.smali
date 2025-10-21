.class public abstract Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Laca/a;

.field public E:Lfek/a;

.field public F:Lfek/b;

.field public G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public H:Z

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "kwai://home/following/"

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->t:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

    .line 524307
    .line 524308
    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->Ne()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public Je(I)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v1, "kwai://home/following/"

    .line 16973846
    .line 16973847
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->a(Lcom/kuaishou/android/model/mix/FeedFriendInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "kwai://home/following/"

    .line 16973866
    .line 16973867
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 16973868
    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    const-string v3, "8"

    .line 16973871
    .line 16973872
    move-object v5, v1

    .line 16973873
    move-object v6, v0

    .line 16973874
    move v7, p1

    .line 16973875
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_2
    const-string v2, "NEW_PHOTO_FINISHED_BUTTON"

    .line 16973883
    .line 16973884
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v8

    .line 16973888
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 16973889
    .line 16973890
    const/4 v4, 0x0

    .line 16973891
    const-string v3, "11"

    .line 16973892
    .line 16973893
    move-object v5, v1

    .line 16973894
    move-object v6, v0

    .line 16973895
    move v7, p1

    .line 16973896
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973901
    .line 16973902
    if-eq v2, v3, :cond_3

    .line 16973903
    .line 16973904
    check-cast v2, Ljava/lang/String;

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    if-eqz v0, :cond_4

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_4
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973911
    .line 16973912
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_0
    const-string v2, "url"

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    const/4 v1, 0x0

    .line 16973921
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    const-string v2, "avatar_cnt"

    .line 16973926
    .line 16973927
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    const-string v1, "is_auto_click"

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    :goto_1
    invoke-virtual {v8, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v8}, Lkbg/j;->j()V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_2
    return-void
.end method

.method public abstract Ke()V
.end method

.method public Le(Lcom/kuaishou/android/model/mix/FeedFriendInfo;)V
    .locals 5
    .param p1    # Lcom/kuaishou/android/model/mix/FeedFriendInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasShownUnreadFinishTips:Z

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->a(Lcom/kuaishou/android/model/mix/FeedFriendInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const-string v3, "kwai://home/following/"

    .line 16973848
    .line 16973849
    invoke-static {v3, v2, v1}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->f(Ljava/lang/String;ILcom/google/gson/JsonObject;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasShownUnreadFinishTips:Z

    .line 16973854
    .line 16973855
    const-string v2, "7"

    .line 16973856
    .line 16973857
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->E:Lfek/a;

    .line 16973865
    .line 16973866
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v0, Lfek/a;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->E:Lfek/a;

    .line 16973875
    .line 16973876
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/b;

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/a;

    .line 16973893
    .line 16973894
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-virtual {v0, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->E:Lfek/a;

    .line 16973909
    .line 16973910
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    new-instance v3, Lpji/f;

    .line 16973921
    .line 16973922
    invoke-direct {v3, p1}, Lpji/f;-><init>(Lcom/kuaishou/android/model/mix/FeedFriendInfo;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    new-instance v3, Lpji/b;

    .line 16973930
    .line 16973931
    invoke-direct {v3, p0}, Lpji/b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v2

    .line 16973942
    invoke-virtual {v0, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->E:Lfek/a;

    .line 16973946
    .line 16973947
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973948
    .line 16973949
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v2

    .line 16973953
    new-instance v3, Lpji/g;

    .line 16973954
    .line 16973955
    invoke-direct {v3, p1}, Lpji/g;-><init>(Lcom/kuaishou/android/model/mix/FeedFriendInfo;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    new-instance v2, Lpji/c;

    .line 16973963
    .line 16973964
    invoke-direct {v2, p0}, Lpji/c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v3

    .line 16973971
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973979
    .line 16973980
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p1

    .line 16973984
    if-eqz p1, :cond_3

    .line 16973985
    .line 16973986
    invoke-static {}, Ldqc/a;->d()I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result p1

    .line 16973990
    invoke-static {}, Liki/s;->a()I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v0

    .line 16973994
    add-int/2addr p1, v1

    .line 16973995
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result p1

    .line 16973999
    invoke-static {p1}, Ldqc/a;->q(I)V

    .line 16974000
    .line 16974001
    .line 16974002
    goto :goto_1

    .line 16974003
    :cond_3
    invoke-static {v1}, Ldqc/a;->q(I)V

    .line 16974004
    .line 16974005
    .line 16974006
    :goto_1
    invoke-static {}, Ly4k/j1;->j()J

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-wide v0

    .line 16974010
    invoke-static {v0, v1}, Ldqc/a;->r(J)V

    .line 16974011
    .line 16974012
    .line 16974013
    return-void
.end method

.method public Me()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    new-instance v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 786448
    .line 786449
    const v1, 0x7f090b18

    .line 786450
    .line 786451
    .line 786452
    const v2, 0x7f090b17

    .line 786453
    .line 786454
    .line 786455
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->A:Leqc/f;

    .line 786459
    .line 786460
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    check-cast v1, Landroid/view/View;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786474
    .line 786475
    new-instance v1, Lpji/a;

    .line 786476
    .line 786477
    invoke-direct {v1, p0}, Lpji/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786484
    .line 786485
    const v1, 0x7f0501c4

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786493
    .line 786494
    .line 786495
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786496
    .line 786497
    const v1, 0x7f090751

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    check-cast v0, Landroid/widget/TextView;

    .line 786505
    .line 786506
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->z:Landroid/widget/TextView;

    .line 786507
    .line 786508
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786509
    .line 786510
    const v1, 0x7f090aa3

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    const/16 v1, 0x8

    .line 786518
    .line 786519
    const/4 v2, 0x1

    .line 786520
    const/4 v3, 0x0

    .line 786521
    if-eqz v0, :cond_2

    .line 786522
    .line 786523
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->z:Landroid/widget/TextView;

    .line 786524
    .line 786525
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786528
    .line 786529
    .line 786530
    iget-object v6, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

    .line 786531
    .line 786532
    iget v6, v6, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;->mAutoJumpDuration:I

    .line 786533
    .line 786534
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786535
    .line 786536
    .line 786537
    const-string v6, ""

    .line 786538
    .line 786539
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v5

    .line 786546
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786547
    .line 786548
    .line 786549
    new-instance v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c$a;

    .line 786550
    .line 786551
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;)V

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786555
    .line 786556
    .line 786557
    new-array v0, v2, [Landroid/view/View;

    .line 786558
    .line 786559
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786560
    .line 786561
    aput-object v4, v0, v3

    .line 786562
    .line 786563
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786564
    .line 786565
    .line 786566
    goto :goto_0

    .line 786567
    :cond_2
    new-array v0, v2, [Landroid/view/View;

    .line 786568
    .line 786569
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786570
    .line 786571
    aput-object v4, v0, v3

    .line 786572
    .line 786573
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786574
    .line 786575
    .line 786576
    :goto_0
    new-array v0, v2, [Landroid/view/View;

    .line 786577
    .line 786578
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->x:Landroid/view/View;

    .line 786579
    .line 786580
    aput-object v2, v0, v3

    .line 786581
    .line 786582
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786583
    .line 786584
    .line 786585
    return-void
.end method

.method public final Ne()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->F:Lfek/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786446
    .line 786447
    .line 786448
    const/4 v0, 0x0

    .line 786449
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->F:Lfek/b;

    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->E:Lfek/a;

    .line 786452
    .line 786453
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 786454
    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->E:Lfek/a;

    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->D:Laca/a;

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786467
    .line 786468
    invoke-virtual {v1, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->D:Laca/a;

    .line 786472
    .line 786473
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786474
    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    const/16 v1, 0x8

    .line 786482
    .line 786483
    if-eq v0, v1, :cond_2

    .line 786484
    .line 786485
    const/4 v0, 0x1

    .line 786486
    new-array v2, v0, [Landroid/view/View;

    .line 786487
    .line 786488
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786489
    .line 786490
    const/4 v4, 0x0

    .line 786491
    aput-object v3, v2, v4

    .line 786492
    .line 786493
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786494
    .line 786495
    .line 786496
    new-array v0, v0, [Landroid/view/View;

    .line 786497
    .line 786498
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->x:Landroid/view/View;

    .line 786499
    .line 786500
    aput-object v1, v0, v4

    .line 786501
    .line 786502
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786503
    .line 786504
    .line 786505
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "FRIEND_SLIDE_PLAY_ITEM_VIEW_STUB_ROOT_VIEW"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->A:Leqc/f;

    .line 786480
    .line 786481
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f091bed

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->x:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786446
    .line 786447
    invoke-static {v0}, Luy/p4;->E6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->H:Z

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786466
    .line 786467
    invoke-static {v0}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFollowPageLeadConfig:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

    .line 786474
    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

    .line 786478
    .line 786479
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786480
    .line 786481
    if-eqz v0, :cond_9

    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786484
    .line 786485
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786486
    .line 786487
    if-eqz v0, :cond_9

    .line 786488
    .line 786489
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->m0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    if-nez v0, :cond_9

    .line 786494
    .line 786495
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786496
    .line 786497
    if-eqz v0, :cond_9

    .line 786498
    .line 786499
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 786500
    .line 786501
    if-nez v0, :cond_2

    .line 786502
    .line 786503
    goto :goto_1

    .line 786504
    :cond_2
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasShownUnreadFinishTips:Z

    .line 786505
    .line 786506
    if-eqz v0, :cond_3

    .line 786507
    .line 786508
    return-void

    .line 786509
    :cond_3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786510
    .line 786511
    const/4 v1, 0x0

    .line 786512
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 786513
    .line 786514
    .line 786515
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786516
    .line 786517
    const-class v2, Liki/s;

    .line 786518
    .line 786519
    const/4 v3, 0x0

    .line 786520
    const-string v4, "3"

    .line 786521
    .line 786522
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786527
    .line 786528
    if-eq v2, v3, :cond_4

    .line 786529
    .line 786530
    check-cast v2, Ljava/lang/Boolean;

    .line 786531
    .line 786532
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786533
    .line 786534
    .line 786535
    move-result v0

    .line 786536
    goto :goto_0

    .line 786537
    :cond_4
    invoke-static {}, Ldqc/a;->d()I

    .line 786538
    .line 786539
    .line 786540
    move-result v2

    .line 786541
    const/4 v3, 0x1

    .line 786542
    if-gtz v2, :cond_5

    .line 786543
    .line 786544
    const/4 v0, 0x1

    .line 786545
    goto :goto_0

    .line 786546
    :cond_5
    invoke-static {}, Liki/s;->a()I

    .line 786547
    .line 786548
    .line 786549
    move-result v4

    .line 786550
    invoke-static {}, Ldqc/a;->e()J

    .line 786551
    .line 786552
    .line 786553
    move-result-wide v5

    .line 786554
    invoke-static {}, Ly4k/j1;->j()J

    .line 786555
    .line 786556
    .line 786557
    move-result-wide v7

    .line 786558
    invoke-static {v5, v6, v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 786559
    .line 786560
    .line 786561
    move-result v5

    .line 786562
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 786563
    .line 786564
    .line 786565
    if-eqz v5, :cond_6

    .line 786566
    .line 786567
    if-ge v2, v4, :cond_7

    .line 786568
    .line 786569
    :cond_6
    const/4 v1, 0x1

    .line 786570
    :cond_7
    move v0, v1

    .line 786571
    :goto_0
    if-nez v0, :cond_8

    .line 786572
    .line 786573
    return-void

    .line 786574
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->Ke()V

    .line 786575
    .line 786576
    .line 786577
    :cond_9
    :goto_1
    return-void
.end method
