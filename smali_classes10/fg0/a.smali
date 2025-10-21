.class public final Lfg0/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfg0/a$a;
    }
.end annotation


# static fields
.field public static final e0:Lfg0/a$a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/photo/detail/core/event/PosterEvent;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lzu7/b;

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lrv7/b;

.field public G:Lax7/k;

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public I:Lfek/a;

.field public J:Ln5b/d;

.field public K:Landroid/view/Choreographer$FrameCallback;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:J

.field public S:I

.field public T:J

.field public U:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Ljava/lang/Runnable;

.field public final W:Ljava/util/BitSet;

.field public final X:Lfg0/a$r;

.field public final Y:Lfg0/a$n;

.field public final Z:Laca/a;

.field public final a0:Lfg0/a$o;

.field public final b0:Lfg0/a$q;

.field public final c0:Lfg0/a$k;

.field public final d0:Le99/m;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lwx7/u;

.field public w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public x:Lz7d/m;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lhv7/o;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfg0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfg0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfg0/a;->e0:Lfg0/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lfg0/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lfg0/a$p;

    .line 393231
    .line 393232
    invoke-direct {v0, p0}, Lfg0/a$p;-><init>(Lfg0/a;)V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lfg0/a;->V:Ljava/lang/Runnable;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/BitSet;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lfg0/a;->W:Ljava/util/BitSet;

    .line 393243
    .line 393244
    new-instance v0, Lfg0/a$r;

    .line 393245
    .line 393246
    invoke-direct {v0, p0}, Lfg0/a$r;-><init>(Lfg0/a;)V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lfg0/a;->X:Lfg0/a$r;

    .line 393250
    .line 393251
    new-instance v0, Lfg0/a$n;

    .line 393252
    .line 393253
    invoke-direct {v0, p0}, Lfg0/a$n;-><init>(Lfg0/a;)V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lfg0/a;->Y:Lfg0/a$n;

    .line 393257
    .line 393258
    new-instance v0, Lfg0/a$l;

    .line 393259
    .line 393260
    invoke-direct {v0, p0}, Lfg0/a$l;-><init>(Lfg0/a;)V

    .line 393261
    .line 393262
    .line 393263
    iput-object v0, p0, Lfg0/a;->Z:Laca/a;

    .line 393264
    .line 393265
    new-instance v0, Lfg0/a$o;

    .line 393266
    .line 393267
    invoke-direct {v0, p0}, Lfg0/a$o;-><init>(Lfg0/a;)V

    .line 393268
    .line 393269
    .line 393270
    iput-object v0, p0, Lfg0/a;->a0:Lfg0/a$o;

    .line 393271
    .line 393272
    new-instance v0, Lfg0/a$q;

    .line 393273
    .line 393274
    invoke-direct {v0, p0}, Lfg0/a$q;-><init>(Lfg0/a;)V

    .line 393275
    .line 393276
    .line 393277
    iput-object v0, p0, Lfg0/a;->b0:Lfg0/a$q;

    .line 393278
    .line 393279
    new-instance v0, Lfg0/a$k;

    .line 393280
    .line 393281
    invoke-direct {v0, p0}, Lfg0/a$k;-><init>(Lfg0/a;)V

    .line 393282
    .line 393283
    .line 393284
    iput-object v0, p0, Lfg0/a;->c0:Lfg0/a$k;

    .line 393285
    .line 393286
    new-instance v0, Lfg0/a$m;

    .line 393287
    .line 393288
    invoke-direct {v0, p0}, Lfg0/a$m;-><init>(Lfg0/a;)V

    .line 393289
    .line 393290
    .line 393291
    iput-object v0, p0, Lfg0/a;->d0:Le99/m;

    .line 393292
    .line 393293
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Lfg0/a;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-nez v0, :cond_1

    .line 393231
    .line 393232
    const-string v0, "mPhoto"

    .line 393233
    .line 393234
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v1

    .line 393238
    :cond_1
    invoke-static {v0}, Lsvi/n1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-nez v0, :cond_2

    .line 393243
    .line 393244
    return-void

    .line 393245
    :cond_2
    iget-object v0, p0, Lfg0/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393246
    .line 393247
    if-eqz v0, :cond_4

    .line 393248
    .line 393249
    iget-object v2, p0, Lfg0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393250
    .line 393251
    if-nez v2, :cond_3

    .line 393252
    .line 393253
    const-string v2, "mFragment"

    .line 393254
    .line 393255
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    move-object v2, v1

    .line 393259
    :cond_3
    iget-object v3, p0, Lfg0/a;->Z:Laca/a;

    .line 393260
    .line 393261
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393262
    .line 393263
    .line 393264
    :cond_4
    iget-object v0, p0, Lfg0/a;->B:Ljava/util/List;

    .line 393265
    .line 393266
    if-nez v0, :cond_5

    .line 393267
    .line 393268
    const-string v0, "mCommentPanelStateListenerList"

    .line 393269
    .line 393270
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    move-object v0, v1

    .line 393274
    :cond_5
    iget-object v2, p0, Lfg0/a;->c0:Lfg0/a$k;

    .line 393275
    .line 393276
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 393277
    .line 393278
    .line 393279
    iget-object v0, p0, Lfg0/a;->F:Lrv7/b;

    .line 393280
    .line 393281
    if-nez v0, :cond_6

    .line 393282
    .line 393283
    const-string v0, "mPlayModule"

    .line 393284
    .line 393285
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_6
    move-object v1, v0

    .line 393290
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    if-eqz v0, :cond_7

    .line 393295
    .line 393296
    iget-object v1, p0, Lfg0/a;->d0:Le99/m;

    .line 393297
    .line 393298
    invoke-interface {v0, v1}, Lque/f;->j(Le99/m;)V

    .line 393299
    .line 393300
    .line 393301
    :cond_7
    const-wide/16 v0, 0x0

    .line 393302
    .line 393303
    iput-wide v0, p0, Lfg0/a;->T:J

    .line 393304
    .line 393305
    return-void
.end method

.method public final Je(J)I
    .locals 6

    .line 16973824
    const-class v0, Lfg0/a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lfg0/a;->F:Lrv7/b;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "mPlayModule"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    move-object v0, v1

    .line 16973854
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-wide/16 v2, 0x0

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v4

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    move-wide v4, v2

    .line 16973868
    :goto_0
    cmp-long v0, v4, v2

    .line 16973869
    .line 16973870
    if-gtz v0, :cond_4

    .line 16973871
    .line 16973872
    iget-object v0, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973873
    .line 16973874
    if-nez v0, :cond_3

    .line 16973875
    .line 16973876
    const-string v0, "mPhoto"

    .line 16973877
    .line 16973878
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_3
    move-object v1, v0

    .line 16973883
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v4

    .line 16973887
    :cond_4
    cmp-long v0, v4, v2

    .line 16973888
    .line 16973889
    if-lez v0, :cond_6

    .line 16973890
    .line 16973891
    cmp-long v0, p1, v2

    .line 16973892
    .line 16973893
    if-gtz v0, :cond_5

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_5
    long-to-float p1, p1

    .line 16973897
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16973898
    .line 16973899
    mul-float p1, p1, p2

    .line 16973900
    .line 16973901
    const/16 p2, 0x2710

    .line 16973902
    .line 16973903
    int-to-float p2, p2

    .line 16973904
    mul-float p1, p1, p2

    .line 16973905
    .line 16973906
    long-to-float p2, v4

    .line 16973907
    div-float/2addr p1, p2

    .line 16973908
    float-to-int p1, p1

    .line 16973909
    goto :goto_3

    .line 16973910
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 16973911
    :goto_3
    return p1
.end method

.method public final Ke(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lfg0/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v0, 0x0

    .line 16973851
    :goto_0
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_2
    const/4 v0, 0x7

    .line 16973859
    if-eqz p1, :cond_5

    .line 16973860
    .line 16973861
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    if-eqz p1, :cond_4

    .line 16973877
    .line 16973878
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_4

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    if-eqz v2, :cond_3

    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_4
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_5
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_2
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lfg0/a;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v1, p0, Lfg0/a;->G:Lax7/k;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const-string v1, "16"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_2

    .line 16973849
    .line 16973850
    check-cast v0, Ljava/lang/Number;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    iget-object v0, p0, Lfg0/a;->F:Lrv7/b;

    .line 16973858
    .line 16973859
    if-nez v0, :cond_3

    .line 16973860
    .line 16973861
    const-string v0, "mPlayModule"

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v0, 0x0

    .line 16973867
    :cond_3
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    if-eqz v0, :cond_4

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v0

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_4
    const-wide/16 v0, 0x0

    .line 16973879
    .line 16973880
    :goto_0
    invoke-virtual {p0, v0, v1}, Lfg0/a;->Je(J)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    :goto_1
    if-eqz p1, :cond_5

    .line 16973885
    .line 16973886
    iget-object v1, p0, Lfg0/a;->G:Lax7/k;

    .line 16973887
    .line 16973888
    if-eqz v1, :cond_5

    .line 16973889
    .line 16973890
    invoke-virtual {v1, v0}, Lax7/k;->G(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_5
    const/4 v0, 0x1

    .line 16973894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-virtual {p0, p1, v0}, Lfg0/a;->Re(ZLjava/lang/Integer;)V

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v1, " showIdleProgressBar = "

    .line 16973907
    .line 16973908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    const/4 v0, 0x0

    .line 16973919
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973920
    .line 16973921
    const-string v1, "AdMilanoProgressPresenter"

    .line 16973922
    .line 16973923
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void
.end method

.method public final Me(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lfg0/a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lfg0/a;->G:Lax7/k;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lax7/k;->B(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public final Ne()V
    .locals 10

    .line 1441792
    const-class v0, Lfg0/a;

    .line 1441793
    .line 1441794
    const-string v1, "6"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    iget-boolean v1, p0, Lfg0/a;->O:Z

    .line 1441804
    .line 1441805
    if-eqz v1, :cond_1

    .line 1441806
    .line 1441807
    return-void

    .line 1441808
    :cond_1
    const/4 v1, 0x1

    .line 1441809
    iput-boolean v1, p0, Lfg0/a;->O:Z

    .line 1441810
    .line 1441811
    iget-object v2, p0, Lfg0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441812
    .line 1441813
    const/4 v3, 0x0

    .line 1441814
    if-nez v2, :cond_2

    .line 1441815
    .line 1441816
    const-string v2, "mFragment"

    .line 1441817
    .line 1441818
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441819
    .line 1441820
    .line 1441821
    move-object v2, v3

    .line 1441822
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1441823
    .line 1441824
    .line 1441825
    move-result-object v2

    .line 1441826
    if-nez v2, :cond_3

    .line 1441827
    .line 1441828
    return-void

    .line 1441829
    :cond_3
    instance-of v4, v2, Lax7/p;

    .line 1441830
    .line 1441831
    if-eqz v4, :cond_4

    .line 1441832
    .line 1441833
    check-cast v2, Lax7/p;

    .line 1441834
    .line 1441835
    invoke-interface {v2}, Lax7/p;->Z6()Lax7/k;

    .line 1441836
    .line 1441837
    .line 1441838
    move-result-object v2

    .line 1441839
    iput-object v2, p0, Lfg0/a;->G:Lax7/k;

    .line 1441840
    .line 1441841
    :cond_4
    iget-object v2, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441842
    .line 1441843
    const-string v4, "mPhoto"

    .line 1441844
    .line 1441845
    if-nez v2, :cond_5

    .line 1441846
    .line 1441847
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441848
    .line 1441849
    .line 1441850
    move-object v2, v3

    .line 1441851
    :cond_5
    invoke-static {v2}, Lsvi/n1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1441852
    .line 1441853
    .line 1441854
    move-result v2

    .line 1441855
    if-nez v2, :cond_7

    .line 1441856
    .line 1441857
    iget-object v0, p0, Lfg0/a;->G:Lax7/k;

    .line 1441858
    .line 1441859
    if-eqz v0, :cond_6

    .line 1441860
    .line 1441861
    invoke-virtual {v0}, Lax7/k;->i()V

    .line 1441862
    .line 1441863
    .line 1441864
    :cond_6
    return-void

    .line 1441865
    :cond_7
    iget-object v2, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441866
    .line 1441867
    if-nez v2, :cond_8

    .line 1441868
    .line 1441869
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441870
    .line 1441871
    .line 1441872
    move-object v2, v3

    .line 1441873
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441874
    .line 1441875
    .line 1441876
    move-result-object v2

    .line 1441877
    invoke-static {v2}, Lus8/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1441878
    .line 1441879
    .line 1441880
    move-result v2

    .line 1441881
    const/4 v5, 0x0

    .line 1441882
    if-eqz v2, :cond_a

    .line 1441883
    .line 1441884
    iget-object v2, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441885
    .line 1441886
    if-nez v2, :cond_9

    .line 1441887
    .line 1441888
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441889
    .line 1441890
    .line 1441891
    move-object v2, v3

    .line 1441892
    :cond_9
    invoke-static {v2}, Ljx7/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 1441893
    .line 1441894
    .line 1441895
    move-result v2

    .line 1441896
    goto :goto_0

    .line 1441897
    :cond_a
    const/4 v2, 0x0

    .line 1441898
    :goto_0
    iget-object v6, p0, Lfg0/a;->G:Lax7/k;

    .line 1441899
    .line 1441900
    if-eqz v6, :cond_d

    .line 1441901
    .line 1441902
    invoke-virtual {v6}, Lax7/k;->b()V

    .line 1441903
    .line 1441904
    .line 1441905
    const/16 v7, 0x2710

    .line 1441906
    .line 1441907
    invoke-virtual {v6, v7}, Lax7/k;->v(I)V

    .line 1441908
    .line 1441909
    .line 1441910
    invoke-virtual {v6, v2}, Lax7/k;->w(F)V

    .line 1441911
    .line 1441912
    .line 1441913
    iget-object v2, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441914
    .line 1441915
    if-nez v2, :cond_b

    .line 1441916
    .line 1441917
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441918
    .line 1441919
    .line 1441920
    move-object v2, v3

    .line 1441921
    :cond_b
    invoke-static {v2}, Ljx7/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 1441922
    .line 1441923
    .line 1441924
    move-result v2

    .line 1441925
    invoke-virtual {v6, v2}, Lax7/k;->r(F)V

    .line 1441926
    .line 1441927
    .line 1441928
    iget-object v2, p0, Lfg0/a;->a0:Lfg0/a$o;

    .line 1441929
    .line 1441930
    invoke-virtual {v6, v2}, Lax7/k;->y(Lax7/k$a;)V

    .line 1441931
    .line 1441932
    .line 1441933
    iget-object v2, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441934
    .line 1441935
    if-nez v2, :cond_c

    .line 1441936
    .line 1441937
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441938
    .line 1441939
    .line 1441940
    move-object v2, v3

    .line 1441941
    :cond_c
    invoke-static {v2}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1441942
    .line 1441943
    .line 1441944
    move-result v2

    .line 1441945
    xor-int/2addr v2, v1

    .line 1441946
    invoke-virtual {v6, v2}, Lax7/k;->D(Z)V

    .line 1441947
    .line 1441948
    .line 1441949
    :cond_d
    iget-object v2, p0, Lfg0/a;->G:Lax7/k;

    .line 1441950
    .line 1441951
    if-eqz v2, :cond_f

    .line 1441952
    .line 1441953
    iget-object v6, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441954
    .line 1441955
    if-nez v6, :cond_e

    .line 1441956
    .line 1441957
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441958
    .line 1441959
    .line 1441960
    move-object v6, v3

    .line 1441961
    :cond_e
    invoke-static {v6}, Ljx7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1441962
    .line 1441963
    .line 1441964
    move-result v6

    .line 1441965
    invoke-virtual {v2, v6}, Lax7/k;->d(Z)V

    .line 1441966
    .line 1441967
    .line 1441968
    :cond_f
    invoke-static {}, Lxba/x;->c()Lxba/f;

    .line 1441969
    .line 1441970
    .line 1441971
    move-result-object v2

    .line 1441972
    invoke-virtual {v2}, Lxba/f;->c()Z

    .line 1441973
    .line 1441974
    .line 1441975
    move-result v2

    .line 1441976
    const-string v6, "mPlayModule"

    .line 1441977
    .line 1441978
    if-nez v2, :cond_13

    .line 1441979
    .line 1441980
    iget-object v2, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441981
    .line 1441982
    if-nez v2, :cond_10

    .line 1441983
    .line 1441984
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441985
    .line 1441986
    .line 1441987
    move-object v2, v3

    .line 1441988
    :cond_10
    iget-object v7, p0, Lfg0/a;->F:Lrv7/b;

    .line 1441989
    .line 1441990
    if-nez v7, :cond_11

    .line 1441991
    .line 1441992
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441993
    .line 1441994
    .line 1441995
    move-object v7, v3

    .line 1441996
    :cond_11
    invoke-interface {v7}, Lrv7/b;->getPlayer()Lque/f;

    .line 1441997
    .line 1441998
    .line 1441999
    move-result-object v7

    .line 1442000
    invoke-static {v7}, Ljx7/a;->h(Lque/f;)F

    .line 1442001
    .line 1442002
    .line 1442003
    move-result v7

    .line 1442004
    invoke-static {v2, v7}, Ljx7/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;F)J

    .line 1442005
    .line 1442006
    .line 1442007
    move-result-wide v7

    .line 1442008
    iget-object v2, p0, Lfg0/a;->G:Lax7/k;

    .line 1442009
    .line 1442010
    if-eqz v2, :cond_13

    .line 1442011
    .line 1442012
    iget-object v9, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442013
    .line 1442014
    if-nez v9, :cond_12

    .line 1442015
    .line 1442016
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442017
    .line 1442018
    .line 1442019
    move-object v9, v3

    .line 1442020
    :cond_12
    invoke-static {v9}, Ljx7/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1442021
    .line 1442022
    .line 1442023
    move-result v9

    .line 1442024
    invoke-virtual {v2, v1, v7, v8, v9}, Lax7/k;->f(ZJI)V

    .line 1442025
    .line 1442026
    .line 1442027
    :cond_13
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442028
    .line 1442029
    .line 1442030
    move-result-object v2

    .line 1442031
    if-eqz v2, :cond_14

    .line 1442032
    .line 1442033
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1442034
    .line 1442035
    .line 1442036
    move-result-object v2

    .line 1442037
    if-eqz v2, :cond_14

    .line 1442038
    .line 1442039
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1442040
    .line 1442041
    .line 1442042
    move-result-object v2

    .line 1442043
    if-eqz v2, :cond_14

    .line 1442044
    .line 1442045
    const v7, 0x7f0904c4

    .line 1442046
    .line 1442047
    .line 1442048
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442049
    .line 1442050
    .line 1442051
    move-result-object v2

    .line 1442052
    goto :goto_1

    .line 1442053
    :cond_14
    move-object v2, v3

    .line 1442054
    :goto_1
    iput-object v2, p0, Lfg0/a;->L:Landroid/view/View;

    .line 1442055
    .line 1442056
    iget-object v2, p0, Lfg0/a;->x:Lz7d/m;

    .line 1442057
    .line 1442058
    if-nez v2, :cond_15

    .line 1442059
    .line 1442060
    const-string v2, "mSidebarStatusHelper"

    .line 1442061
    .line 1442062
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442063
    .line 1442064
    .line 1442065
    move-object v2, v3

    .line 1442066
    :cond_15
    iget-object v7, p0, Lfg0/a;->b0:Lfg0/a$q;

    .line 1442067
    .line 1442068
    invoke-virtual {v2, v7}, Lz7d/m;->a(La1g/c;)V

    .line 1442069
    .line 1442070
    .line 1442071
    iput-boolean v1, p0, Lfg0/a;->Q:Z

    .line 1442072
    .line 1442073
    new-instance v2, Lfek/a;

    .line 1442074
    .line 1442075
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 1442076
    .line 1442077
    .line 1442078
    iput-object v2, p0, Lfg0/a;->I:Lfek/a;

    .line 1442079
    .line 1442080
    iget-object v2, p0, Lfg0/a;->C:Lzu7/b;

    .line 1442081
    .line 1442082
    const-string v7, "mFragmentLocalBus"

    .line 1442083
    .line 1442084
    if-nez v2, :cond_16

    .line 1442085
    .line 1442086
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442087
    .line 1442088
    .line 1442089
    move-object v2, v3

    .line 1442090
    :cond_16
    sget-object v8, Lu4d/e;->d:Lzu7/a;

    .line 1442091
    .line 1442092
    const-string v9, "DETAIL_PROCESS_EVENT"

    .line 1442093
    .line 1442094
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442095
    .line 1442096
    .line 1442097
    invoke-interface {v2, v8}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1442098
    .line 1442099
    .line 1442100
    move-result-object v2

    .line 1442101
    new-instance v8, Lfg0/a$f;

    .line 1442102
    .line 1442103
    invoke-direct {v8, p0}, Lfg0/a$f;-><init>(Lfg0/a;)V

    .line 1442104
    .line 1442105
    .line 1442106
    sget-object v9, Lfg0/a$g;->b:Lfg0/a$g;

    .line 1442107
    .line 1442108
    invoke-virtual {v2, v8, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442109
    .line 1442110
    .line 1442111
    move-result-object v2

    .line 1442112
    if-eqz v2, :cond_17

    .line 1442113
    .line 1442114
    iget-object v8, p0, Lfg0/a;->I:Lfek/a;

    .line 1442115
    .line 1442116
    if-eqz v8, :cond_17

    .line 1442117
    .line 1442118
    invoke-virtual {v8, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 1442119
    .line 1442120
    .line 1442121
    :cond_17
    iget-object v2, p0, Lfg0/a;->C:Lzu7/b;

    .line 1442122
    .line 1442123
    if-nez v2, :cond_18

    .line 1442124
    .line 1442125
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442126
    .line 1442127
    .line 1442128
    move-object v2, v3

    .line 1442129
    :cond_18
    sget-object v8, Lu4d/e;->f:Lzu7/a;

    .line 1442130
    .line 1442131
    const-string v9, "DETAIL_VIDEO_LOADING_HIDE_PROGRESS_BAR_OBSERVABLE"

    .line 1442132
    .line 1442133
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442134
    .line 1442135
    .line 1442136
    invoke-interface {v2, v8}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1442137
    .line 1442138
    .line 1442139
    move-result-object v2

    .line 1442140
    new-instance v8, Lfg0/a$h;

    .line 1442141
    .line 1442142
    invoke-direct {v8, p0}, Lfg0/a$h;-><init>(Lfg0/a;)V

    .line 1442143
    .line 1442144
    .line 1442145
    sget-object v9, Lfg0/a$i;->b:Lfg0/a$i;

    .line 1442146
    .line 1442147
    invoke-virtual {v2, v8, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442148
    .line 1442149
    .line 1442150
    move-result-object v2

    .line 1442151
    if-eqz v2, :cond_19

    .line 1442152
    .line 1442153
    iget-object v8, p0, Lfg0/a;->I:Lfek/a;

    .line 1442154
    .line 1442155
    if-eqz v8, :cond_19

    .line 1442156
    .line 1442157
    invoke-virtual {v8, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 1442158
    .line 1442159
    .line 1442160
    :cond_19
    iget-object v2, p0, Lfg0/a;->F:Lrv7/b;

    .line 1442161
    .line 1442162
    if-nez v2, :cond_1a

    .line 1442163
    .line 1442164
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442165
    .line 1442166
    .line 1442167
    move-object v2, v3

    .line 1442168
    :cond_1a
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1442169
    .line 1442170
    .line 1442171
    move-result-object v2

    .line 1442172
    const/4 v6, 0x0

    .line 1442173
    if-eqz v2, :cond_1b

    .line 1442174
    .line 1442175
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1442176
    .line 1442177
    .line 1442178
    move-result v2

    .line 1442179
    goto :goto_2

    .line 1442180
    :cond_1b
    const/4 v2, 0x0

    .line 1442181
    :goto_2
    invoke-virtual {p0, v2}, Lfg0/a;->Me(Z)V

    .line 1442182
    .line 1442183
    .line 1442184
    iget-object v2, p0, Lfg0/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442185
    .line 1442186
    if-eqz v2, :cond_1c

    .line 1442187
    .line 1442188
    iget-object v8, p0, Lfg0/a;->X:Lfg0/a$r;

    .line 1442189
    .line 1442190
    invoke-virtual {v2, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1442191
    .line 1442192
    .line 1442193
    iget-object v8, p0, Lfg0/a;->Y:Lfg0/a$n;

    .line 1442194
    .line 1442195
    invoke-virtual {v2, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 1442196
    .line 1442197
    .line 1442198
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442199
    .line 1442200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442201
    .line 1442202
    .line 1442203
    const-string v8, "becomesAttachedOnPageSelected: caption: "

    .line 1442204
    .line 1442205
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442206
    .line 1442207
    .line 1442208
    iget-object v8, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442209
    .line 1442210
    if-nez v8, :cond_1d

    .line 1442211
    .line 1442212
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442213
    .line 1442214
    .line 1442215
    move-object v8, v3

    .line 1442216
    :cond_1d
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1442217
    .line 1442218
    .line 1442219
    move-result-object v4

    .line 1442220
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442221
    .line 1442222
    .line 1442223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442224
    .line 1442225
    .line 1442226
    move-result-object v2

    .line 1442227
    new-array v4, v6, [Ljava/lang/Object;

    .line 1442228
    .line 1442229
    const-string v8, "AdMilanoProgressPresenter"

    .line 1442230
    .line 1442231
    invoke-static {v8, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442232
    .line 1442233
    .line 1442234
    iget-object v2, p0, Lfg0/a;->C:Lzu7/b;

    .line 1442235
    .line 1442236
    if-nez v2, :cond_1e

    .line 1442237
    .line 1442238
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442239
    .line 1442240
    .line 1442241
    move-object v2, v3

    .line 1442242
    :cond_1e
    sget-object v4, Lu4d/e;->c:Lzu7/a;

    .line 1442243
    .line 1442244
    const-string v8, "PLAY_PAUSE_SHOW_OBSERVER"

    .line 1442245
    .line 1442246
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442247
    .line 1442248
    .line 1442249
    invoke-interface {v2, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1442250
    .line 1442251
    .line 1442252
    move-result-object v2

    .line 1442253
    new-instance v4, Lfg0/a$j;

    .line 1442254
    .line 1442255
    invoke-direct {v4, p0}, Lfg0/a$j;-><init>(Lfg0/a;)V

    .line 1442256
    .line 1442257
    .line 1442258
    sget-object v8, Lfg0/a$b;->b:Lfg0/a$b;

    .line 1442259
    .line 1442260
    invoke-virtual {v2, v4, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442261
    .line 1442262
    .line 1442263
    move-result-object v2

    .line 1442264
    if-eqz v2, :cond_1f

    .line 1442265
    .line 1442266
    iget-object v4, p0, Lfg0/a;->I:Lfek/a;

    .line 1442267
    .line 1442268
    if-eqz v4, :cond_1f

    .line 1442269
    .line 1442270
    invoke-virtual {v4, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 1442271
    .line 1442272
    .line 1442273
    :cond_1f
    iget-object v2, p0, Lfg0/a;->C:Lzu7/b;

    .line 1442274
    .line 1442275
    if-nez v2, :cond_20

    .line 1442276
    .line 1442277
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442278
    .line 1442279
    .line 1442280
    move-object v2, v3

    .line 1442281
    :cond_20
    sget-object v4, Lu4d/e;->g:Lzu7/a;

    .line 1442282
    .line 1442283
    const-string v7, "DETAIL_PLAY_END_CLEAN_SESSION_EVENT"

    .line 1442284
    .line 1442285
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442286
    .line 1442287
    .line 1442288
    invoke-interface {v2, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1442289
    .line 1442290
    .line 1442291
    move-result-object v2

    .line 1442292
    new-instance v4, Lfg0/a$c;

    .line 1442293
    .line 1442294
    invoke-direct {v4, p0}, Lfg0/a$c;-><init>(Lfg0/a;)V

    .line 1442295
    .line 1442296
    .line 1442297
    sget-object v7, Lfg0/a$d;->b:Lfg0/a$d;

    .line 1442298
    .line 1442299
    invoke-virtual {v2, v4, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442300
    .line 1442301
    .line 1442302
    move-result-object v2

    .line 1442303
    if-eqz v2, :cond_21

    .line 1442304
    .line 1442305
    iget-object v4, p0, Lfg0/a;->I:Lfek/a;

    .line 1442306
    .line 1442307
    if-eqz v4, :cond_21

    .line 1442308
    .line 1442309
    invoke-virtual {v4, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 1442310
    .line 1442311
    .line 1442312
    :cond_21
    invoke-virtual {p0, v6}, Lfg0/a;->Qe(Z)V

    .line 1442313
    .line 1442314
    .line 1442315
    const-string v2, "18"

    .line 1442316
    .line 1442317
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442318
    .line 1442319
    .line 1442320
    move-result-object v0

    .line 1442321
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1442322
    .line 1442323
    if-eq v0, v2, :cond_22

    .line 1442324
    .line 1442325
    check-cast v0, Ljava/lang/Boolean;

    .line 1442326
    .line 1442327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442328
    .line 1442329
    .line 1442330
    move-result v0

    .line 1442331
    goto :goto_5

    .line 1442332
    :cond_22
    iget-object v0, p0, Lfg0/a;->z:Ljz7/b;

    .line 1442333
    .line 1442334
    if-nez v0, :cond_23

    .line 1442335
    .line 1442336
    const-string v0, "mSlideContext"

    .line 1442337
    .line 1442338
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442339
    .line 1442340
    .line 1442341
    move-object v0, v3

    .line 1442342
    :cond_23
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1442343
    .line 1442344
    .line 1442345
    move-result-object v0

    .line 1442346
    check-cast v0, Ld08/a;

    .line 1442347
    .line 1442348
    iget-boolean v0, v0, Ld08/a;->C:Z

    .line 1442349
    .line 1442350
    if-eqz v0, :cond_25

    .line 1442351
    .line 1442352
    iget-object v0, p0, Lfg0/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442353
    .line 1442354
    if-eqz v0, :cond_24

    .line 1442355
    .line 1442356
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1442357
    .line 1442358
    .line 1442359
    move-result v0

    .line 1442360
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442361
    .line 1442362
    .line 1442363
    move-result-object v0

    .line 1442364
    goto :goto_3

    .line 1442365
    :cond_24
    move-object v0, v3

    .line 1442366
    :goto_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 1442367
    .line 1442368
    .line 1442369
    move-result v0

    .line 1442370
    if-nez v0, :cond_25

    .line 1442371
    .line 1442372
    goto :goto_4

    .line 1442373
    :cond_25
    const/4 v1, 0x0

    .line 1442374
    :goto_4
    move v0, v1

    .line 1442375
    :goto_5
    if-eqz v0, :cond_26

    .line 1442376
    .line 1442377
    const/4 v0, 0x4

    .line 1442378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442379
    .line 1442380
    .line 1442381
    move-result-object v0

    .line 1442382
    invoke-virtual {p0, v6, v0}, Lfg0/a;->Re(ZLjava/lang/Integer;)V

    .line 1442383
    .line 1442384
    .line 1442385
    goto :goto_7

    .line 1442386
    :cond_26
    iget-object v0, p0, Lfg0/a;->v:Lwx7/u;

    .line 1442387
    .line 1442388
    if-nez v0, :cond_27

    .line 1442389
    .line 1442390
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 1442391
    .line 1442392
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442393
    .line 1442394
    .line 1442395
    goto :goto_6

    .line 1442396
    :cond_27
    move-object v3, v0

    .line 1442397
    :goto_6
    invoke-virtual {v3}, Lwx7/u;->D()Z

    .line 1442398
    .line 1442399
    .line 1442400
    move-result v0

    .line 1442401
    const/4 v1, 0x5

    .line 1442402
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442403
    .line 1442404
    .line 1442405
    move-result-object v1

    .line 1442406
    invoke-virtual {p0, v0, v1}, Lfg0/a;->Re(ZLjava/lang/Integer;)V

    .line 1442407
    .line 1442408
    .line 1442409
    :goto_7
    iget-object v0, p0, Lfg0/a;->U:Lio/reactivex/Observable;

    .line 1442410
    .line 1442411
    if-eqz v0, :cond_28

    .line 1442412
    .line 1442413
    new-instance v1, Lfg0/a$e;

    .line 1442414
    .line 1442415
    invoke-direct {v1, p0}, Lfg0/a$e;-><init>(Lfg0/a;)V

    .line 1442416
    .line 1442417
    .line 1442418
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1442419
    .line 1442420
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442421
    .line 1442422
    .line 1442423
    move-result-object v0

    .line 1442424
    if-eqz v0, :cond_28

    .line 1442425
    .line 1442426
    iget-object v1, p0, Lfg0/a;->I:Lfek/a;

    .line 1442427
    .line 1442428
    if-eqz v1, :cond_28

    .line 1442429
    .line 1442430
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1442431
    .line 1442432
    .line 1442433
    :cond_28
    return-void
.end method

.method public final Oe()Z
    .locals 2

    .line 393216
    const-class v0, Lfg0/a;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    if-nez v0, :cond_1

    .line 393239
    .line 393240
    const-string v0, "mPhoto"

    .line 393241
    .line 393242
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    move-object v0, v1

    .line 393246
    :cond_1
    invoke-static {v0}, Lsvi/n1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-eqz v0, :cond_3

    .line 393251
    .line 393252
    iget-object v0, p0, Lfg0/a;->v:Lwx7/u;

    .line 393253
    .line 393254
    if-nez v0, :cond_2

    .line 393255
    .line 393256
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 393257
    .line 393258
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_2
    move-object v1, v0

    .line 393263
    :goto_0
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v0

    .line 393267
    if-eqz v0, :cond_3

    .line 393268
    .line 393269
    const/4 v0, 0x1

    .line 393270
    goto :goto_1

    .line 393271
    :cond_3
    const/4 v0, 0x0

    .line 393272
    :goto_1
    return v0
.end method

.method public final Qe(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lfg0/a;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lfg0/a;->L:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_1

    .line 16908304
    :cond_1
    if-eqz p1, :cond_2

    .line 16908305
    .line 16908306
    const/4 p1, 0x0

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_2
    const/16 p1, 0x8

    .line 16908309
    .line 16908310
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_1
    return-void
.end method

.method public final Re(ZLjava/lang/Integer;)V
    .locals 2

    .line 34078720
    const-class v0, Lfg0/a;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lfg0/a;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34078732
    .line 34078733
    const/4 v1, 0x0

    .line 34078734
    if-nez v0, :cond_1

    .line 34078735
    .line 34078736
    const-string v0, "mMilanoContainerEventBus"

    .line 34078737
    .line 34078738
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    move-object v0, v1

    .line 34078742
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->y:Lqpc/b;

    .line 34078743
    .line 34078744
    if-eqz v0, :cond_2

    .line 34078745
    .line 34078746
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v0

    .line 34078750
    move-object v1, v0

    .line 34078751
    check-cast v1, Ljava/lang/Boolean;

    .line 34078752
    .line 34078753
    :cond_2
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v0

    .line 34078757
    if-nez v0, :cond_3

    .line 34078758
    .line 34078759
    return-void

    .line 34078760
    :cond_3
    if-eqz p2, :cond_5

    .line 34078761
    .line 34078762
    if-eqz p1, :cond_4

    .line 34078763
    .line 34078764
    iget-object p1, p0, Lfg0/a;->W:Ljava/util/BitSet;

    .line 34078765
    .line 34078766
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p2

    .line 34078770
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 34078771
    .line 34078772
    .line 34078773
    goto :goto_0

    .line 34078774
    :cond_4
    iget-object p1, p0, Lfg0/a;->W:Ljava/util/BitSet;

    .line 34078775
    .line 34078776
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34078777
    .line 34078778
    .line 34078779
    move-result p2

    .line 34078780
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 34078781
    .line 34078782
    .line 34078783
    :cond_5
    :goto_0
    iget-object p1, p0, Lfg0/a;->G:Lax7/k;

    .line 34078784
    .line 34078785
    if-nez p1, :cond_6

    .line 34078786
    .line 34078787
    return-void

    .line 34078788
    :cond_6
    iget-object p1, p0, Lfg0/a;->W:Ljava/util/BitSet;

    .line 34078789
    .line 34078790
    invoke-virtual {p1}, Ljava/util/BitSet;->isEmpty()Z

    .line 34078791
    .line 34078792
    .line 34078793
    move-result p1

    .line 34078794
    if-eqz p1, :cond_7

    .line 34078795
    .line 34078796
    iget-object p1, p0, Lfg0/a;->G:Lax7/k;

    .line 34078797
    .line 34078798
    if-eqz p1, :cond_8

    .line 34078799
    .line 34078800
    invoke-virtual {p1}, Lax7/k;->E()V

    .line 34078801
    .line 34078802
    .line 34078803
    goto :goto_1

    .line 34078804
    :cond_7
    iget-boolean p1, p0, Lfg0/a;->P:Z

    .line 34078805
    .line 34078806
    if-nez p1, :cond_8

    .line 34078807
    .line 34078808
    iget-object p1, p0, Lfg0/a;->G:Lax7/k;

    .line 34078809
    .line 34078810
    if-eqz p1, :cond_8

    .line 34078811
    .line 34078812
    invoke-virtual {p1}, Lax7/k;->i()V

    .line 34078813
    .line 34078814
    .line 34078815
    :cond_8
    :goto_1
    return-void
.end method

.method public final Se()V
    .locals 8

    .line 720896
    const-class v0, Lfg0/a;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v1, p0, Lfg0/a;->P:Z

    .line 720908
    .line 720909
    if-nez v1, :cond_b

    .line 720910
    .line 720911
    iget-object v1, p0, Lfg0/a;->G:Lax7/k;

    .line 720912
    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    goto/16 :goto_3

    .line 720916
    .line 720917
    :cond_1
    iget-object v1, p0, Lfg0/a;->F:Lrv7/b;

    .line 720918
    .line 720919
    const/4 v2, 0x0

    .line 720920
    const-string v3, "mPlayModule"

    .line 720921
    .line 720922
    if-nez v1, :cond_2

    .line 720923
    .line 720924
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    move-object v1, v2

    .line 720928
    :cond_2
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    const-wide/16 v4, 0x0

    .line 720933
    .line 720934
    if-eqz v1, :cond_3

    .line 720935
    .line 720936
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 720937
    .line 720938
    .line 720939
    move-result-wide v6

    .line 720940
    goto :goto_0

    .line 720941
    :cond_3
    move-wide v6, v4

    .line 720942
    :goto_0
    iget-boolean v1, p0, Lfg0/a;->Q:Z

    .line 720943
    .line 720944
    if-eqz v1, :cond_4

    .line 720945
    .line 720946
    const/4 v0, 0x0

    .line 720947
    iput-boolean v0, p0, Lfg0/a;->Q:Z

    .line 720948
    .line 720949
    invoke-virtual {p0, v6, v7}, Lfg0/a;->Je(J)I

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    iget-object v1, p0, Lfg0/a;->G:Lax7/k;

    .line 720954
    .line 720955
    if-eqz v1, :cond_b

    .line 720956
    .line 720957
    invoke-virtual {v1, v0}, Lax7/k;->H(I)V

    .line 720958
    .line 720959
    .line 720960
    goto :goto_3

    .line 720961
    :cond_4
    const-string v1, "11"

    .line 720962
    .line 720963
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    if-eqz v0, :cond_5

    .line 720968
    .line 720969
    goto :goto_3

    .line 720970
    :cond_5
    iget-object v0, p0, Lfg0/a;->F:Lrv7/b;

    .line 720971
    .line 720972
    if-nez v0, :cond_6

    .line 720973
    .line 720974
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    move-object v0, v2

    .line 720978
    :cond_6
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    if-eqz v0, :cond_7

    .line 720983
    .line 720984
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 720985
    .line 720986
    .line 720987
    move-result-wide v0

    .line 720988
    goto :goto_1

    .line 720989
    :cond_7
    move-wide v0, v4

    .line 720990
    :goto_1
    iget-object v6, p0, Lfg0/a;->F:Lrv7/b;

    .line 720991
    .line 720992
    if-nez v6, :cond_8

    .line 720993
    .line 720994
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720995
    .line 720996
    .line 720997
    goto :goto_2

    .line 720998
    :cond_8
    move-object v2, v6

    .line 720999
    :goto_2
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v2

    .line 721003
    if-eqz v2, :cond_9

    .line 721004
    .line 721005
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 721006
    .line 721007
    .line 721008
    move-result-wide v4

    .line 721009
    :cond_9
    const-wide/16 v2, 0x1388

    .line 721010
    .line 721011
    cmp-long v6, v4, v2

    .line 721012
    .line 721013
    if-gez v6, :cond_a

    .line 721014
    .line 721015
    const/16 v2, 0x3e8

    .line 721016
    .line 721017
    int-to-long v2, v2

    .line 721018
    div-long/2addr v4, v2

    .line 721019
    mul-long v4, v4, v2

    .line 721020
    .line 721021
    :cond_a
    long-to-float v0, v0

    .line 721022
    const/high16 v1, 0x3f800000    # 1.0f

    .line 721023
    .line 721024
    mul-float v0, v0, v1

    .line 721025
    .line 721026
    const/16 v1, 0x2710

    .line 721027
    .line 721028
    int-to-float v1, v1

    .line 721029
    mul-float v0, v0, v1

    .line 721030
    .line 721031
    long-to-float v1, v4

    .line 721032
    div-float/2addr v0, v1

    .line 721033
    float-to-int v0, v0

    .line 721034
    iget-object v1, p0, Lfg0/a;->G:Lax7/k;

    .line 721035
    .line 721036
    if-eqz v1, :cond_b

    .line 721037
    .line 721038
    invoke-virtual {v1, v0}, Lax7/k;->G(I)V

    .line 721039
    .line 721040
    .line 721041
    :cond_b
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 720896
    const-class v0, Lfg0/a;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-string v1, "inject(QPhoto::class.java)"

    .line 720914
    .line 720915
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720919
    .line 720920
    iput-object v0, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720921
    .line 720922
    const-string v0, "DETAIL_FRAGMENT"

    .line 720923
    .line 720924
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 720929
    .line 720930
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720934
    .line 720935
    iput-object v0, p0, Lfg0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720936
    .line 720937
    const-class v0, Lrv7/b;

    .line 720938
    .line 720939
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 720944
    .line 720945
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    check-cast v0, Lrv7/b;

    .line 720949
    .line 720950
    iput-object v0, p0, Lfg0/a;->F:Lrv7/b;

    .line 720951
    .line 720952
    const-class v0, Lwx7/u;

    .line 720953
    .line 720954
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 720959
    .line 720960
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    check-cast v0, Lwx7/u;

    .line 720964
    .line 720965
    iput-object v0, p0, Lfg0/a;->v:Lwx7/u;

    .line 720966
    .line 720967
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 720968
    .line 720969
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 720974
    .line 720975
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 720979
    .line 720980
    iput-object v0, p0, Lfg0/a;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 720981
    .line 720982
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 720983
    .line 720984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    const-string v1, "inject(AccessIds.NASA_SIDEBAR_STATUS)"

    .line 720989
    .line 720990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    check-cast v0, Lz7d/m;

    .line 720994
    .line 720995
    iput-object v0, p0, Lfg0/a;->x:Lz7d/m;

    .line 720996
    .line 720997
    const-string v0, "DETAIL_PROCESS_EVENT"

    .line 720998
    .line 720999
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    const-string v1, "inject(AccessIds.DETAIL_PROCESS_EVENT)"

    .line 721004
    .line 721005
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721006
    .line 721007
    .line 721008
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 721009
    .line 721010
    iput-object v0, p0, Lfg0/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 721011
    .line 721012
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 721013
    .line 721014
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 721019
    .line 721020
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721021
    .line 721022
    .line 721023
    check-cast v0, Ljz7/b;

    .line 721024
    .line 721025
    iput-object v0, p0, Lfg0/a;->z:Ljz7/b;

    .line 721026
    .line 721027
    const-string v0, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 721028
    .line 721029
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v0

    .line 721033
    const-string v1, "inject(AccessIds.SLIDE_P\u2026ANEL_STATE_LISTENER_LIST)"

    .line 721034
    .line 721035
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721036
    .line 721037
    .line 721038
    check-cast v0, Ljava/util/List;

    .line 721039
    .line 721040
    iput-object v0, p0, Lfg0/a;->B:Ljava/util/List;

    .line 721041
    .line 721042
    const-string v0, "DETAIL_POSTER_EVENT"

    .line 721043
    .line 721044
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v0

    .line 721048
    const-string v1, "inject(AccessIds.DETAIL_POSTER_EVENT)"

    .line 721049
    .line 721050
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721051
    .line 721052
    .line 721053
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 721054
    .line 721055
    iput-object v0, p0, Lfg0/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 721056
    .line 721057
    const-class v0, Lzu7/b;

    .line 721058
    .line 721059
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v0

    .line 721063
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 721064
    .line 721065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721066
    .line 721067
    .line 721068
    check-cast v0, Lzu7/b;

    .line 721069
    .line 721070
    iput-object v0, p0, Lfg0/a;->C:Lzu7/b;

    .line 721071
    .line 721072
    const-string v0, "thanos_seek_bar_clean_controller"

    .line 721073
    .line 721074
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v0

    .line 721078
    const-string v1, "injectRef(AccessIds.THAN\u2026EEK_BAR_CLEAN_CONTROLLER)"

    .line 721079
    .line 721080
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721081
    .line 721082
    .line 721083
    iput-object v0, p0, Lfg0/a;->D:Leqc/f;

    .line 721084
    .line 721085
    const-string v0, "thanos_playend_clean_controller"

    .line 721086
    .line 721087
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v0

    .line 721091
    const-string v1, "injectRef(AccessIds.THAN\u2026PLAYEND_CLEAN_CONTROLLER)"

    .line 721092
    .line 721093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721094
    .line 721095
    .line 721096
    iput-object v0, p0, Lfg0/a;->E:Leqc/f;

    .line 721097
    .line 721098
    const-string v0, "AD_PROGRESS_BAR_ENHANCE_OBSERVABLE"

    .line 721099
    .line 721100
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 721101
    .line 721102
    .line 721103
    move-result-object v0

    .line 721104
    check-cast v0, Lio/reactivex/Observable;

    .line 721105
    .line 721106
    iput-object v0, p0, Lfg0/a;->U:Lio/reactivex/Observable;

    .line 721107
    .line 721108
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfg0/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    const v0, 0x7f09046c

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 p1, 0x0

    .line 16908314
    :goto_0
    iput-object p1, p0, Lfg0/a;->M:Landroid/view/View;

    .line 16908315
    .line 16908316
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lfg0/a;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    iget-object v0, p0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-nez v0, :cond_1

    .line 720911
    .line 720912
    const-string v0, "mPhoto"

    .line 720913
    .line 720914
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v0, v1

    .line 720918
    :cond_1
    invoke-static {v0}, Lsvi/n1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v0

    .line 720922
    if-nez v0, :cond_2

    .line 720923
    .line 720924
    return-void

    .line 720925
    :cond_2
    iget-object v0, p0, Lfg0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720926
    .line 720927
    const-string v2, "mFragment"

    .line 720928
    .line 720929
    if-nez v0, :cond_3

    .line 720930
    .line 720931
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    move-object v0, v1

    .line 720935
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    iput-object v0, p0, Lfg0/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720944
    .line 720945
    const/16 v0, 0x8

    .line 720946
    .line 720947
    invoke-static {v0}, Ln5b/e;->b(I)Ln5b/d;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    iput-object v0, p0, Lfg0/a;->J:Ln5b/d;

    .line 720952
    .line 720953
    new-instance v0, Lfg0/a$s;

    .line 720954
    .line 720955
    invoke-direct {v0, p0}, Lfg0/a$s;-><init>(Lfg0/a;)V

    .line 720956
    .line 720957
    .line 720958
    iput-object v0, p0, Lfg0/a;->K:Landroid/view/Choreographer$FrameCallback;

    .line 720959
    .line 720960
    iget-object v0, p0, Lfg0/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720961
    .line 720962
    if-eqz v0, :cond_5

    .line 720963
    .line 720964
    iget-object v3, p0, Lfg0/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720965
    .line 720966
    if-nez v3, :cond_4

    .line 720967
    .line 720968
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720969
    .line 720970
    .line 720971
    move-object v3, v1

    .line 720972
    :cond_4
    iget-object v2, p0, Lfg0/a;->Z:Laca/a;

    .line 720973
    .line 720974
    invoke-virtual {v0, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 720975
    .line 720976
    .line 720977
    :cond_5
    iget-object v0, p0, Lfg0/a;->B:Ljava/util/List;

    .line 720978
    .line 720979
    if-nez v0, :cond_6

    .line 720980
    .line 720981
    const-string v0, "mCommentPanelStateListenerList"

    .line 720982
    .line 720983
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    move-object v0, v1

    .line 720987
    :cond_6
    iget-object v2, p0, Lfg0/a;->c0:Lfg0/a$k;

    .line 720988
    .line 720989
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720990
    .line 720991
    .line 720992
    iget-object v0, p0, Lfg0/a;->F:Lrv7/b;

    .line 720993
    .line 720994
    if-nez v0, :cond_7

    .line 720995
    .line 720996
    const-string v0, "mPlayModule"

    .line 720997
    .line 720998
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_7
    move-object v1, v0

    .line 721003
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    if-eqz v0, :cond_8

    .line 721008
    .line 721009
    iget-object v1, p0, Lfg0/a;->d0:Le99/m;

    .line 721010
    .line 721011
    invoke-interface {v0, v1}, Lque/f;->c(Le99/m;)V

    .line 721012
    .line 721013
    .line 721014
    :cond_8
    return-void
.end method
