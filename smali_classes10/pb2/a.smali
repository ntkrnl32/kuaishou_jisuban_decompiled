.class public final Lpb2/a;
.super Ld52/d;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lqb2/d;

.field public D:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public E:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

.field public F:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

.field public G:Landroid/view/ViewGroup;

.field public z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;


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
    const-class v0, Lpb2/a;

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
    iget-object v0, p0, Lpb2/a;->F:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Lpb2/a;->E:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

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
    .locals 2

    .line 393216
    const-class v0, Lpb2/a;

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
    iput-object v0, p0, Lpb2/a;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 393236
    .line 393237
    const-string v0, "EDITOR_FRAGMENT"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const-string v1, "inject(LiveEditorAccessIds.EDITOR_FRAGMENT)"

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 393249
    .line 393250
    iput-object v0, p0, Lpb2/a;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 393251
    .line 393252
    const-string v0, "EMOTION_SHOW_LISTEN"

    .line 393253
    .line 393254
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    const-string v1, "inject(LiveEditorAccessIds.EMOTION_SHOW_LISTEN)"

    .line 393259
    .line 393260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    check-cast v0, Lpek/c;

    .line 393264
    .line 393265
    iput-object v0, p0, Lpb2/a;->B:Lpek/c;

    .line 393266
    .line 393267
    const-string v0, "EMOTION_NEW_CONTROLLER"

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    const-string v1, "inject(LiveEditorAccessIds.EMOTION_NEW_CONTROLLER)"

    .line 393274
    .line 393275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    check-cast v0, Lqb2/d;

    .line 393279
    .line 393280
    iput-object v0, p0, Lpb2/a;->C:Lqb2/d;

    .line 393281
    .line 393282
    const-string v0, "LIVE_STREAM_PACKAGE"

    .line 393283
    .line 393284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393289
    .line 393290
    iput-object v0, p0, Lpb2/a;->D:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393291
    .line 393292
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lpb2/a;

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
    const v0, 0x7f091495

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lpb2/a;->G:Landroid/view/ViewGroup;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public xe()V
    .locals 10

    .line 720896
    const-class v0, Lpb2/a;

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
    const-string v1, "LiveEmojiEditorPresenter onBind"

    .line 720913
    .line 720914
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 720922
    .line 720923
    const/4 v2, 0x0

    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    move-object v0, v2

    .line 720930
    :goto_0
    iget-object v9, p0, Lpb2/a;->G:Landroid/view/ViewGroup;

    .line 720931
    .line 720932
    if-eqz v0, :cond_6

    .line 720933
    .line 720934
    if-nez v9, :cond_2

    .line 720935
    .line 720936
    goto :goto_4

    .line 720937
    :cond_2
    new-instance v1, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 720938
    .line 720939
    sget-object v3, Lcom/kuaishou/live/viewcontroller/ViewHost;->a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 720940
    .line 720941
    invoke-virtual {v3, v9}, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;->b(Landroid/view/View;)Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    invoke-direct {v1, v0, v0, v0, v3}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Landroid/content/Context;Lcom/kuaishou/live/viewcontroller/ViewHost;)V

    .line 720946
    .line 720947
    .line 720948
    iput-object v1, p0, Lpb2/a;->E:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 720949
    .line 720950
    new-instance v0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 720951
    .line 720952
    iget-object v3, p0, Lpb2/a;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 720953
    .line 720954
    if-nez v3, :cond_3

    .line 720955
    .line 720956
    const-string v3, "fragment"

    .line 720957
    .line 720958
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    move-object v4, v2

    .line 720962
    goto :goto_1

    .line 720963
    :cond_3
    move-object v4, v3

    .line 720964
    :goto_1
    iget-object v5, p0, Lpb2/a;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 720965
    .line 720966
    iget-object v6, p0, Lpb2/a;->D:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 720967
    .line 720968
    iget-object v3, p0, Lpb2/a;->B:Lpek/c;

    .line 720969
    .line 720970
    if-nez v3, :cond_4

    .line 720971
    .line 720972
    const-string v3, "emotionShowListenSubject"

    .line 720973
    .line 720974
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    move-object v7, v2

    .line 720978
    goto :goto_2

    .line 720979
    :cond_4
    move-object v7, v3

    .line 720980
    :goto_2
    iget-object v3, p0, Lpb2/a;->C:Lqb2/d;

    .line 720981
    .line 720982
    if-nez v3, :cond_5

    .line 720983
    .line 720984
    const-string v3, "emotionViewController"

    .line 720985
    .line 720986
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    move-object v8, v2

    .line 720990
    goto :goto_3

    .line 720991
    :cond_5
    move-object v8, v3

    .line 720992
    :goto_3
    move-object v3, v0

    .line 720993
    invoke-direct/range {v3 .. v9}, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Lpek/c;Lqb2/d;Landroid/view/ViewGroup;)V

    .line 720994
    .line 720995
    .line 720996
    iput-object v0, p0, Lpb2/a;->F:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 720997
    .line 720998
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->Kd(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 720999
    .line 721000
    .line 721001
    :cond_6
    :goto_4
    return-void
.end method
