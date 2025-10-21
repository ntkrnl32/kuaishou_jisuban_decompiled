.class public final Lvb2/a;
.super Ld52/d;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lqb2/d;

.field public D:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public E:Lvb2/d;

.field public F:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ld52/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lvb2/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ld52/d;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lvb2/a;->E:Lvb2/d;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Lvb2/a;->F:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 262163
    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->b2(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public be()V
    .locals 3

    .line 393216
    const-class v0, Lvb2/a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "EDITOR_ARGS"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 393234
    .line 393235
    const-string v1, "EMOTION_NEW_CONTROLLER"

    .line 393236
    .line 393237
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    const-string v2, "inject(LiveEditorAccessIds.EMOTION_NEW_CONTROLLER)"

    .line 393242
    .line 393243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    check-cast v1, Lqb2/d;

    .line 393247
    .line 393248
    iput-object v1, p0, Lvb2/a;->C:Lqb2/d;

    .line 393249
    .line 393250
    const-string v1, "EMOTION_SHOW_LISTEN"

    .line 393251
    .line 393252
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    const-string v2, "inject(LiveEditorAccessIds.EMOTION_SHOW_LISTEN)"

    .line 393257
    .line 393258
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 393262
    .line 393263
    iput-object v1, p0, Lvb2/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 393264
    .line 393265
    const-string v1, "LIVE_STREAM_PACKAGE"

    .line 393266
    .line 393267
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v1

    .line 393271
    const-string v2, "inject(LiveEditorAccessIds.LIVE_STREAM_PACKAGE)"

    .line 393272
    .line 393273
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393277
    .line 393278
    iput-object v1, p0, Lvb2/a;->D:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393279
    .line 393280
    iput-object v0, p0, Lvb2/a;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 393281
    .line 393282
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lvb2/a;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0908f3

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Landroid/widget/ImageView;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lvb2/a;->z:Landroid/widget/ImageView;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public xe()V
    .locals 7

    .line 720896
    const-class v0, Lvb2/a;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Ld52/d;->xe()V

    .line 720908
    .line 720909
    .line 720910
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720911
    .line 720912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    const-string v2, "LiveEmojiEditorPresenter onBind "

    .line 720918
    .line 720919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    iget-object v2, p0, Lvb2/a;->z:Landroid/widget/ImageView;

    .line 720923
    .line 720924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    iget-object v0, p0, Lvb2/a;->z:Landroid/widget/ImageView;

    .line 720935
    .line 720936
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 720941
    .line 720942
    const/4 v3, 0x0

    .line 720943
    if-eqz v2, :cond_1

    .line 720944
    .line 720945
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_1
    move-object v1, v3

    .line 720949
    :goto_0
    if-eqz v1, :cond_6

    .line 720950
    .line 720951
    if-nez v0, :cond_2

    .line 720952
    .line 720953
    goto :goto_2

    .line 720954
    :cond_2
    new-instance v2, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 720955
    .line 720956
    sget-object v4, Lcom/kuaishou/live/viewcontroller/ViewHost;->a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 720957
    .line 720958
    invoke-virtual {v4, v0}, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;->b(Landroid/view/View;)Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v4

    .line 720962
    invoke-direct {v2, v1, v1, v1, v4}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Landroid/content/Context;Lcom/kuaishou/live/viewcontroller/ViewHost;)V

    .line 720963
    .line 720964
    .line 720965
    iput-object v2, p0, Lvb2/a;->F:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 720966
    .line 720967
    new-instance v1, Lvb2/d;

    .line 720968
    .line 720969
    iget-object v4, p0, Lvb2/a;->D:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 720970
    .line 720971
    if-nez v4, :cond_3

    .line 720972
    .line 720973
    const-string v4, "liveStreamPackage"

    .line 720974
    .line 720975
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    move-object v4, v3

    .line 720979
    :cond_3
    iget-object v5, p0, Lvb2/a;->C:Lqb2/d;

    .line 720980
    .line 720981
    if-nez v5, :cond_4

    .line 720982
    .line 720983
    const-string v5, "emotionViewController"

    .line 720984
    .line 720985
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    move-object v5, v3

    .line 720989
    :cond_4
    iget-object v6, p0, Lvb2/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 720990
    .line 720991
    if-nez v6, :cond_5

    .line 720992
    .line 720993
    const-string v6, "emotionShowListenSubject"

    .line 720994
    .line 720995
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    goto :goto_1

    .line 720999
    :cond_5
    move-object v3, v6

    .line 721000
    :goto_1
    invoke-direct {v1, v4, v5, v3, v0}, Lvb2/d;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Lqb2/d;Lpek/c;Landroid/widget/ImageView;)V

    .line 721001
    .line 721002
    .line 721003
    iput-object v1, p0, Lvb2/a;->E:Lvb2/d;

    .line 721004
    .line 721005
    invoke-virtual {v2, v1}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->Kd(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 721006
    .line 721007
    .line 721008
    :cond_6
    :goto_2
    return-void
.end method
