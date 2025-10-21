.class public final Lwei/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwei/a$c;
    }
.end annotation


# static fields
.field public static final e:Lwei/a$c;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Ldyh/c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwei/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwei/a$c;-><init>(Lrfk/u;)V

    sput-object v0, Lwei/a;->e:Lwei/a$c;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 5

    .line 16973824
    const-string v0, "host"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lwei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973833
    .line 16973834
    new-instance v1, Ldyh/c;

    .line 16973835
    .line 16973836
    invoke-direct {v1}, Ldyh/c;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v1, p0, Lwei/a;->b:Ldyh/c;

    .line 16973840
    .line 16973841
    sget-object v2, Lwei/a;->e:Lwei/a$c;

    .line 16973842
    .line 16973843
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v3, Lwei/a$c;

    .line 16973847
    .line 16973848
    const-string v4, "2"

    .line 16973849
    .line 16973850
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973855
    .line 16973856
    if-eq v2, v3, :cond_0

    .line 16973857
    .line 16973858
    check-cast v2, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    if-eqz v0, :cond_1

    .line 16973870
    .line 16973871
    const-string v3, "exploreFriendParams"

    .line 16973872
    .line 16973873
    invoke-static {v0, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    move-object v0, v2

    .line 16973879
    :goto_0
    instance-of v3, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 16973880
    .line 16973881
    if-eqz v3, :cond_2

    .line 16973882
    .line 16973883
    check-cast v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 16973884
    .line 16973885
    move-object v2, v0

    .line 16973886
    :cond_2
    :goto_1
    iput-object v2, p0, Lwei/a;->c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 16973887
    .line 16973888
    new-instance v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16973889
    .line 16973890
    new-instance v2, Ldyh/b;

    .line 16973891
    .line 16973892
    invoke-direct {v2, v1}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const/4 v1, 0x1

    .line 16973899
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->m(Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->q(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iput-object v0, p0, Lwei/a;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->m()Lio/reactivex/Observable;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    sget-object v0, Lwei/a$a;->b:Lwei/a$a;

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    new-instance v0, Lwei/a$b;

    .line 16973932
    .line 16973933
    invoke-direct {v0, p0}, Lwei/a$b;-><init>(Lwei/a;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973941
    .line 16973942
    .line 16973943
    return-void
.end method

.method public static final a(Landroid/os/Bundle;Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwei/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "7"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Lwei/a;->e:Lwei/a$c;

    .line 34209805
    .line 34209806
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    const-class v1, Lwei/a$c;

    .line 34209810
    .line 34209811
    const-string v2, "1"

    .line 34209812
    .line 34209813
    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const-string v0, "args"

    .line 34209821
    .line 34209822
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v0, "params"

    .line 34209826
    .line 34209827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    const-string v0, "exploreFriendParams"

    .line 34209831
    .line 34209832
    invoke-static {p0, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34209833
    .line 34209834
    .line 34209835
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(IZLcyh/a;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 51249152
    const-class v0, Lwei/a;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    const-class v5, Lwei/a;

    .line 51249169
    .line 51249170
    const-string v6, "5"

    .line 51249171
    .line 51249172
    move-object v3, p3

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const-string v0, "bizParams"

    .line 51249182
    .line 51249183
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    iget-object v0, p0, Lwei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51249187
    .line 51249188
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249193
    .line 51249194
    if-eqz v1, :cond_1

    .line 51249195
    .line 51249196
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249197
    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_1
    const/4 v0, 0x0

    .line 51249200
    :goto_0
    move-object v2, v0

    .line 51249201
    if-nez v2, :cond_2

    .line 51249202
    .line 51249203
    return-void

    .line 51249204
    :cond_2
    iget-object v1, p0, Lwei/a;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 51249205
    .line 51249206
    new-instance v6, Lwei/a$d;

    .line 51249207
    .line 51249208
    invoke-direct {v6, p0}, Lwei/a$d;-><init>(Lwei/a;)V

    .line 51249209
    .line 51249210
    .line 51249211
    move v3, p1

    .line 51249212
    move v4, p2

    .line 51249213
    move-object v5, p3

    .line 51249214
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 51249215
    .line 51249216
    .line 51249217
    return-void
.end method

.method public final c(Lcyh/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 16908288
    const-class v0, Lwei/a;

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
    const-string v0, "bizParams"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, -0x1

    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-virtual {p0, v0, v1, p1}, Lwei/a;->b(IZLcyh/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 524288
    const-class v0, Lwei/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lwei/a;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method
