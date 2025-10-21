.class public abstract Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lix7/e;
.implements Lix7/b;
.implements Lix7/f;
.implements Lix7/h;
.implements Lqvh/s;
.implements Lwv7/b;
.implements Lsr7/j0;
.implements Lxr7/b;
.implements Lnv7/h;
.implements Lxr7/g;
.implements Ladf/e;
.implements Lnb8/t;
.implements Ljw7/a;
.implements Lgz7/a;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lf7f/v;",
        ">",
        "Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;",
        "Lix7/e;",
        "Lix7/b;",
        "Lix7/f;",
        "Lix7/h;",
        "Lqvh/s;",
        "Lwv7/b;",
        "Lsr7/j0;",
        "Lxr7/b;",
        "Lnv7/h;",
        "Lxr7/g;",
        "Ladf/e;",
        "Lnb8/t;",
        "Ljw7/a;",
        "Lgz7/a;"
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public A:Lix7/j;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Ln18/k;

.field public D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public F:Lf7f/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public G:Lcom/yxcorp/gifshow/autoplay/state/f;

.field public H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:J

.field public L:Lfek/b;

.field public M:Lfek/b;

.field public N:Z

.field public O:Lcom/yxcorp/gifshow/l0;

.field public P:Ljava/lang/Runnable;

.field public final Q:Landroid/os/Handler;

.field public final R:Lcom/yxcorp/gifshow/l0$b;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

.field public V:Z

.field public final W:Lf28/c$a;

.field public final X:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lax7/v;

.field public s:Lcp7/a;

.field public t:Lvn/e;

.field public final u:Ldx7/b;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/d;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/e;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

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
    new-instance v0, Ldx7/b;

    .line 393231
    .line 393232
    new-instance v1, Ljava/util/ArrayList;

    .line 393233
    .line 393234
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    invoke-direct {v0, v1}, Ldx7/b;-><init>(Ljava/util/List;)V

    .line 393238
    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->u:Ldx7/b;

    .line 393241
    .line 393242
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->v:Lio/reactivex/subjects/PublishSubject;

    .line 393247
    .line 393248
    new-instance v0, Ljava/util/ArrayList;

    .line 393249
    .line 393250
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393251
    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->w:Ljava/util/List;

    .line 393254
    .line 393255
    new-instance v0, Ljava/util/ArrayList;

    .line 393256
    .line 393257
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->x:Ljava/util/List;

    .line 393261
    .line 393262
    new-instance v0, Ljava/util/ArrayList;

    .line 393263
    .line 393264
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->y:Ljava/util/List;

    .line 393268
    .line 393269
    new-instance v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 393270
    .line 393271
    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 393275
    .line 393276
    const/4 v0, 0x1

    .line 393277
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->N:Z

    .line 393278
    .line 393279
    new-instance v0, Landroid/os/Handler;

    .line 393280
    .line 393281
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 393282
    .line 393283
    .line 393284
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Q:Landroid/os/Handler;

    .line 393285
    .line 393286
    new-instance v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$a;

    .line 393287
    .line 393288
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$a;-><init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V

    .line 393289
    .line 393290
    .line 393291
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->R:Lcom/yxcorp/gifshow/l0$b;

    .line 393292
    .line 393293
    const/4 v0, 0x0

    .line 393294
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->V:Z

    .line 393295
    .line 393296
    new-instance v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$b;

    .line 393297
    .line 393298
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$b;-><init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V

    .line 393299
    .line 393300
    .line 393301
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->W:Lf28/c$a;

    .line 393302
    .line 393303
    new-instance v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$c;

    .line 393304
    .line 393305
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$c;-><init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V

    .line 393306
    .line 393307
    .line 393308
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->X:Lmpc/f;

    .line 393309
    .line 393310
    return-void
.end method


# virtual methods
.method public Ad(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "61"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void
.end method

.method public Ao(Lf7f/v;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iput-object p0, p1, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33685516
    .line 33685517
    new-instance v0, Ltfe/x0;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Ltfe/x0;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object v0, p1, Lf7f/v;->c:Ltfe/x0;

    .line 33685523
    .line 33685524
    iput-object p2, v0, Ltfe/g5;->w:Landroid/view/View;

    .line 33685525
    .line 33685526
    invoke-static {p0}, Lmpe/n;->a(Landroidx/fragment/app/Fragment;)Lmpe/o;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    iput-object p1, v0, Ltfe/x0;->vb:Lmpe/o;

    .line 33685531
    .line 33685532
    return-void
.end method

.method public Bo()V
    .locals 0

    return-void
.end method

.method public C9(Lbxi/a;)V
    .locals 0

    return-void
.end method

.method public Co()V
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->N:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->N:Z

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262171
    .line 262172
    const/4 v2, 0x2

    .line 262173
    new-array v2, v2, [Ljava/lang/Object;

    .line 262174
    .line 262175
    aput-object p0, v2, v0

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    iget-object v3, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 262179
    .line 262180
    aput-object v3, v2, v0

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    return-void
.end method

.method public D9()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->V:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 262170
    .line 262171
    iget-object v0, v0, Lf7f/v;->d:Lio/reactivex/subjects/PublishSubject;

    .line 262172
    .line 262173
    new-instance v1, Lax7/r;

    .line 262174
    .line 262175
    const/16 v2, 0x9

    .line 262176
    .line 262177
    invoke-direct {v1, v2}, Lax7/r;-><init>(I)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262181
    .line 262182
    .line 262183
    const/4 v0, 0x1

    .line 262184
    return v0
.end method

.method public Dk(Lcx7/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "50"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->w:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public abstract Do()Lf7f/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public synthetic E3()V
    .locals 0

    invoke-static {p0}, Lix7/d;->a(Lix7/e;)V

    return-void
.end method

.method public Eg(Lcx7/d;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "48"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->x:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public abstract Eo()Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end method

.method public F8()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->V:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->D9()Z

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public abstract Fo(Ljz7/a;)Lax7/v;
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax7/v;"
        }
    .end annotation
.end method

.method public G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public G1(La1g/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "58"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Lwx7/u;->q(La1g/c;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void
.end method

.method public G3()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 262145
    .line 262146
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 262147
    .line 262148
    iget-boolean v0, v0, Ltfe/g5;->l:Z

    .line 262149
    .line 262150
    return v0
.end method

.method public abstract Go()I
.end method

.method public He(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "55"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1
.end method

.method public synthetic Hm()Landroid/view/ViewGroup;
    .locals 1

    invoke-static {p0}, Lwv7/a;->b(Lwv7/b;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    move-object v0, v1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    :goto_0
    instance-of v2, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262171
    .line 262172
    if-eqz v2, :cond_2

    .line 262173
    .line 262174
    move-object v1, v0

    .line 262175
    check-cast v1, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262176
    .line 262177
    :cond_2
    return-object v1
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Io(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public Jo()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->V:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    iget-wide v2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->K:J

    .line 262174
    .line 262175
    sub-long/2addr v0, v2

    .line 262176
    const-wide/16 v2, 0x3e8

    .line 262177
    .line 262178
    cmp-long v4, v0, v2

    .line 262179
    .line 262180
    if-lez v4, :cond_2

    .line 262181
    .line 262182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v0

    .line 262186
    iput-wide v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->K:J

    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 262189
    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    iget-object v0, v0, Lf7f/v;->d:Lio/reactivex/subjects/PublishSubject;

    .line 262193
    .line 262194
    new-instance v1, Lax7/r;

    .line 262195
    .line 262196
    const/4 v2, 0x2

    .line 262197
    invoke-direct {v1, v2}, Lax7/r;-><init>(I)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_2
    const/4 v0, 0x1

    .line 262204
    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    return-object v0
.end method

.method public M8(Lcx7/e;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->y:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-interface {p0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public O8(I)V
    .locals 0

    return-void
.end method

.method public final On()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-static {v0, v1, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public Pk(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public Qg(Lcx7/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->u:Ldx7/b;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public Qj(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lhv7/x;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "57"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lfek/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    return-object p1
.end method

.method public R7(Lcx7/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "49"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->w:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public Rh(Lcx7/d;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->x:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public Vk(ZLcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 33685505
    .line 33685506
    const-string v1, "56"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 33685516
    .line 33685517
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 33685518
    .line 33685519
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 33685520
    .line 33685521
    iget-object v1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33685522
    .line 33685523
    if-eqz v1, :cond_1

    .line 33685524
    .line 33685525
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    const/4 v1, 0x0

    .line 33685531
    :goto_0
    if-nez v1, :cond_2

    .line 33685532
    .line 33685533
    return-void

    .line 33685534
    :cond_2
    if-eqz p1, :cond_3

    .line 33685535
    .line 33685536
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 33685537
    .line 33685538
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 33685539
    .line 33685540
    invoke-direct {p1, v1, v2, p2}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v0, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_1

    .line 33685547
    :cond_3
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 33685548
    .line 33685549
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 33685550
    .line 33685551
    invoke-direct {p1, v1, v2, p2}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v0, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 33685555
    .line 33685556
    .line 33685557
    :goto_1
    return-void
.end method

.method public W4()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "39"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->V:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Jo()Z

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    return v0
.end method

.method public Xb(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "44"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public Zc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ab(Lcx7/e;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->y:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public bc()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "46"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->t:Lvn/e;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lvn/e;->ti()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lkbg/o0;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    invoke-static {p0}, Lkbg/n0;->e(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    return-object v0
.end method

.method public cf()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->V:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Jo()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public ea()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "53"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public synthetic en()Z
    .locals 1

    invoke-static {p0}, Lxr7/f;->a(Lxr7/g;)Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->V:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262161
    .line 262162
    const-string v1, "29"

    .line 262163
    .line 262164
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262169
    .line 262170
    if-eq v0, v1, :cond_2

    .line 262171
    .line 262172
    check-cast v0, Ljava/lang/Boolean;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_2
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->V:Z

    .line 262179
    .line 262180
    if-eqz v0, :cond_3

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_3
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Jo()Z

    .line 262184
    .line 262185
    .line 262186
    :goto_0
    return-void
.end method

.method public f9(Lxwi/i;)V
    .locals 0

    return-void
.end method

.method public gb()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "54"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 262164
    .line 262165
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 262166
    .line 262167
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public getCategory()I
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    :goto_0
    return v0
.end method

.method public getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "42"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    const-string v1, "62"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lno/u;

    invoke-direct {p1}, Lno/u;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    const-string v1, "63"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    new-instance v1, Lno/u;

    invoke-direct {v1}, Lno/u;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    return-object v0
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/fragment/app/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const-string v0, ""

    .line 262171
    .line 262172
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    const-string v0, "ks://photo"

    .line 262179
    .line 262180
    :cond_2
    return-object v0
.end method

.method public ha(Z)V
    .locals 0

    return-void
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic jd()Z
    .locals 1

    invoke-static {p0}, Lxr7/a;->a(Lxr7/b;)Z

    move-result v0

    return v0
.end method

.method public jg(I)V
    .locals 0

    return-void
.end method

.method public final jl()V
    .locals 0

    return-void
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k7()Ldca/i;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 262145
    .line 262146
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 262147
    .line 262148
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 262149
    .line 262150
    return-object v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public l3(I)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "45"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public m5(Lxwi/i;)V
    .locals 0

    return-void
.end method

.method public me()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    instance-of v0, v0, Lqvh/t0;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lqvh/t0;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lqvh/t0;->Z2()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    return v0

    .line 262186
    :cond_1
    const/4 v0, 0x0

    .line 262187
    return v0
.end method

.method public n()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "**>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqvh/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "27"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16973839
    .line 16973840
    const/4 v0, 0x2

    .line 16973841
    if-ne p1, v0, :cond_1

    .line 16973842
    .line 16973843
    const/4 p1, 0x1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 p1, 0x0

    .line 16973846
    :goto_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->w:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    check-cast v1, Lcx7/c;

    .line 16973863
    .line 16973864
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-interface {v1, v2}, Lcx7/c;->a(Ljava/lang/Boolean;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 17301504
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {}, Lm18/x0;->d()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    if-eqz p1, :cond_3

    .line 17301523
    .line 17301524
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301525
    .line 17301526
    const-class v0, Lm18/x0;

    .line 17301527
    .line 17301528
    const/4 v1, 0x0

    .line 17301529
    const-string v2, "34"

    .line 17301530
    .line 17301531
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v0

    .line 17301535
    if-eq v0, p1, :cond_1

    .line 17301536
    .line 17301537
    check-cast v0, Ln18/k;

    .line 17301538
    .line 17301539
    goto :goto_0

    .line 17301540
    :cond_1
    invoke-static {}, Lr18/h;->d()Lp18/a;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v2

    .line 17301544
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 17301545
    .line 17301546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301547
    .line 17301548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301549
    .line 17301550
    .line 17301551
    const-string v3, "createSlideDispatcher, "

    .line 17301552
    .line 17301553
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v1

    .line 17301563
    const-string v3, "DispatchStrategyUtil"

    .line 17301564
    .line 17301565
    invoke-virtual {v0, v3, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301566
    .line 17301567
    .line 17301568
    sget-object v0, Li18/w;->a:Li18/w;

    .line 17301569
    .line 17301570
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301571
    .line 17301572
    .line 17301573
    const-class v1, Li18/w;

    .line 17301574
    .line 17301575
    const-string v3, "1"

    .line 17301576
    .line 17301577
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v0

    .line 17301581
    if-eq v0, p1, :cond_2

    .line 17301582
    .line 17301583
    check-cast v0, Ln18/k;

    .line 17301584
    .line 17301585
    goto :goto_0

    .line 17301586
    :cond_2
    const-string p1, "config"

    .line 17301587
    .line 17301588
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301589
    .line 17301590
    .line 17301591
    new-instance p1, Ln18/k;

    .line 17301592
    .line 17301593
    const/4 v3, 0x0

    .line 17301594
    const/4 v4, 0x0

    .line 17301595
    const/4 v5, 0x4

    .line 17301596
    const/4 v6, 0x0

    .line 17301597
    move-object v1, p1

    .line 17301598
    invoke-direct/range {v1 .. v6}, Ln18/k;-><init>(Lp18/a;Lm18/y0;ZILrfk/u;)V

    .line 17301599
    .line 17301600
    .line 17301601
    move-object v0, p1

    .line 17301602
    :goto_0
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->C:Ln18/k;

    .line 17301603
    .line 17301604
    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0}, Lbze/t1;->u()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->C:Ln18/k;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ln18/k;->c()V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->C:Ln18/k;

    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 393216
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 393217
    .line 393218
    const-string v1, "18"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->W:Lf28/c$a;

    .line 393231
    .line 393232
    invoke-static {v0}, Lf28/c;->h(Lf28/c$a;)V

    .line 393233
    .line 393234
    .line 393235
    const/4 v0, 0x0

    .line 393236
    invoke-static {v0}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->setNeedDegrade(Z)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->P:Ljava/lang/Runnable;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    iget-object v2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Q:Landroid/os/Handler;

    .line 393244
    .line 393245
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 393246
    .line 393247
    .line 393248
    :cond_1
    iget-object v1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->R:Lcom/yxcorp/gifshow/l0$b;

    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    iget-object v2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->O:Lcom/yxcorp/gifshow/l0;

    .line 393253
    .line 393254
    if-eqz v2, :cond_2

    .line 393255
    .line 393256
    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/l0;->e1(Lcom/yxcorp/gifshow/l0$b;)V

    .line 393257
    .line 393258
    .line 393259
    :cond_2
    iget-object v1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393260
    .line 393261
    if-eqz v1, :cond_3

    .line 393262
    .line 393263
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    invoke-virtual {v1}, Ln6a/u;->i()V

    .line 393268
    .line 393269
    .line 393270
    :cond_3
    iget-object v1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393271
    .line 393272
    if-eqz v1, :cond_4

    .line 393273
    .line 393274
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->N:Z

    .line 393275
    .line 393276
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 393277
    .line 393278
    .line 393279
    :cond_4
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->L:Lfek/b;

    .line 393280
    .line 393281
    if-eqz v0, :cond_5

    .line 393282
    .line 393283
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 393284
    .line 393285
    .line 393286
    move-result v0

    .line 393287
    if-nez v0, :cond_5

    .line 393288
    .line 393289
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->L:Lfek/b;

    .line 393290
    .line 393291
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393292
    .line 393293
    .line 393294
    :cond_5
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->M:Lfek/b;

    .line 393295
    .line 393296
    if-eqz v0, :cond_6

    .line 393297
    .line 393298
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 393299
    .line 393300
    .line 393301
    move-result v0

    .line 393302
    if-nez v0, :cond_6

    .line 393303
    .line 393304
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->M:Lfek/b;

    .line 393305
    .line 393306
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393307
    .line 393308
    .line 393309
    :cond_6
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->G:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 393310
    .line 393311
    if-eqz v0, :cond_7

    .line 393312
    .line 393313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 393314
    .line 393315
    .line 393316
    :cond_7
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 393317
    .line 393318
    if-eqz v0, :cond_8

    .line 393319
    .line 393320
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 393321
    .line 393322
    if-eqz v0, :cond_8

    .line 393323
    .line 393324
    invoke-virtual {v0}, Ltfe/g5;->clear()V

    .line 393325
    .line 393326
    .line 393327
    :cond_8
    invoke-static {p0}, Lhag/b;->O0(Landroidx/fragment/app/Fragment;)Lhag/b;

    .line 393328
    .line 393329
    .line 393330
    move-result-object v0

    .line 393331
    invoke-virtual {v0}, Lhag/b;->R0()V

    .line 393332
    .line 393333
    .line 393334
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->r:Lax7/v;

    .line 393335
    .line 393336
    if-eqz v0, :cond_9

    .line 393337
    .line 393338
    invoke-virtual {v0}, Lfz7/a;->d()V

    .line 393339
    .line 393340
    .line 393341
    :cond_9
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->X:Lmpc/f;

    .line 393342
    .line 393343
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 393344
    .line 393345
    .line 393346
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "26"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    new-instance v0, Lno/h;

    .line 17235989
    .line 17235990
    invoke-direct {v0, p0}, Lno/h;-><init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->a(Landroid/view/View;Lj2/a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_1
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->x:Ljava/util/List;

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    check-cast v0, Lcx7/d;

    .line 17236014
    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v2

    .line 17236020
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v2

    .line 17236024
    invoke-interface {v0, v1, v2}, Lcx7/d;->a(ZI)V

    .line 17236025
    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->d(Landroid/view/View;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_1
    return-void
.end method

.method public p2()Ladf/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ladf/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262170
    .line 262171
    invoke-static {v0}, Ld6f/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ladf/c;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    return-object v0
.end method

.method public final p7()Landroid/view/View;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lkbg/o0;->pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    invoke-static {p0}, Lkbg/n0;->d(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    return-object v0
.end method

.method public pl(Lbxi/a;)V
    .locals 0

    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ql()Lwv7/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public r3(La1g/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "59"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Lwx7/u;->K(La1g/c;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void
.end method

.method public final ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    const-class v0, Li7f/a;

    .line 52363265
    .line 52363266
    const-class v5, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 52363267
    .line 52363268
    const-string v6, "3"

    .line 52363269
    .line 52363270
    move-object v1, p1

    .line 52363271
    move-object v2, p2

    .line 52363272
    move-object v3, p3

    .line 52363273
    move-object v4, p0

    .line 52363274
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52363275
    .line 52363276
    .line 52363277
    move-result-object p1

    .line 52363278
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 52363279
    .line 52363280
    if-eq p1, p2, :cond_0

    .line 52363281
    .line 52363282
    check-cast p1, Landroid/view/View;

    .line 52363283
    .line 52363284
    return-object p1

    .line 52363285
    :cond_0
    new-instance p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 52363286
    .line 52363287
    new-instance p2, Li7f/a;

    .line 52363288
    .line 52363289
    const/4 p3, 0x1

    .line 52363290
    invoke-direct {p2, p3}, Li7f/a;-><init>(Z)V

    .line 52363291
    .line 52363292
    .line 52363293
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52363294
    .line 52363295
    .line 52363296
    move-result-object p3

    .line 52363297
    invoke-direct {p1, p2, p3, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 52363298
    .line 52363299
    .line 52363300
    new-instance p2, Lhoe/m1;

    .line 52363301
    .line 52363302
    invoke-direct {p2, v0}, Lhoe/m1;-><init>(Ljava/lang/Class;)V

    .line 52363303
    .line 52363304
    .line 52363305
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 52363306
    .line 52363307
    .line 52363308
    new-instance p2, Lhoe/r1;

    .line 52363309
    .line 52363310
    invoke-direct {p2, v0}, Lhoe/r1;-><init>(Ljava/lang/Class;)V

    .line 52363311
    .line 52363312
    .line 52363313
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 52363314
    .line 52363315
    .line 52363316
    new-instance p2, Lhoe/n1;

    .line 52363317
    .line 52363318
    invoke-direct {p2, v0}, Lhoe/n1;-><init>(Ljava/lang/Class;)V

    .line 52363319
    .line 52363320
    .line 52363321
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 52363322
    .line 52363323
    .line 52363324
    new-instance p2, Lcom/yxcorp/gifshow/detail/fragments/layout/q;

    .line 52363325
    .line 52363326
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/q;-><init>(Ljava/lang/Class;)V

    .line 52363327
    .line 52363328
    .line 52363329
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 52363330
    .line 52363331
    .line 52363332
    new-instance p2, Lhoe/t1;

    .line 52363333
    .line 52363334
    invoke-direct {p2, v0}, Lhoe/t1;-><init>(Ljava/lang/Class;)V

    .line 52363335
    .line 52363336
    .line 52363337
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 52363338
    .line 52363339
    .line 52363340
    new-instance p2, Lcom/yxcorp/gifshow/detail/fragments/layout/e;

    .line 52363341
    .line 52363342
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/e;-><init>(Ljava/lang/Class;)V

    .line 52363343
    .line 52363344
    .line 52363345
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 52363346
    .line 52363347
    .line 52363348
    new-instance p2, Lhoe/q1;

    .line 52363349
    .line 52363350
    invoke-direct {p2, v0}, Lhoe/q1;-><init>(Ljava/lang/Class;)V

    .line 52363351
    .line 52363352
    .line 52363353
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 52363354
    .line 52363355
    .line 52363356
    new-instance p2, Lhoe/s1;

    .line 52363357
    .line 52363358
    invoke-direct {p2, v0}, Lhoe/s1;-><init>(Ljava/lang/Class;)V

    .line 52363359
    .line 52363360
    .line 52363361
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 52363362
    .line 52363363
    .line 52363364
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->b()Landroid/view/View;

    .line 52363365
    .line 52363366
    .line 52363367
    move-result-object p1

    .line 52363368
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52363369
    .line 52363370
    .line 52363371
    move-result-object p2

    .line 52363372
    invoke-static {p2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 52363373
    .line 52363374
    .line 52363375
    move-result-object p2

    .line 52363376
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 52363377
    .line 52363378
    const p2, 0x7f091374

    .line 52363379
    .line 52363380
    .line 52363381
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52363382
    .line 52363383
    .line 52363384
    move-result-object p2

    .line 52363385
    check-cast p2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 52363386
    .line 52363387
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 52363388
    .line 52363389
    const p2, 0x7f091396

    .line 52363390
    .line 52363391
    .line 52363392
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52363393
    .line 52363394
    .line 52363395
    move-result-object p2

    .line 52363396
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->I:Landroid/view/View;

    .line 52363397
    .line 52363398
    const p2, 0x7f09139f

    .line 52363399
    .line 52363400
    .line 52363401
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52363402
    .line 52363403
    .line 52363404
    move-result-object p2

    .line 52363405
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->J:Landroid/view/View;

    .line 52363406
    .line 52363407
    return-object p1
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public final so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 35979264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35979265
    .line 35979266
    const-class v1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 35979267
    .line 35979268
    const-string v2, "5"

    .line 35979269
    .line 35979270
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979271
    .line 35979272
    .line 35979273
    move-result v1

    .line 35979274
    if-eqz v1, :cond_0

    .line 35979275
    .line 35979276
    return-void

    .line 35979277
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35979278
    .line 35979279
    .line 35979280
    iget-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->W:Lf28/c$a;

    .line 35979281
    .line 35979282
    invoke-static {p2}, Lf28/c;->a(Lf28/c$a;)V

    .line 35979283
    .line 35979284
    .line 35979285
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 35979286
    .line 35979287
    .line 35979288
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 35979289
    .line 35979290
    .line 35979291
    move-result-object p2

    .line 35979292
    if-eqz p2, :cond_1

    .line 35979293
    .line 35979294
    invoke-interface {p2}, Lqq9/l;->P()Lsq9/f;

    .line 35979295
    .line 35979296
    .line 35979297
    move-result-object p2

    .line 35979298
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35979299
    .line 35979300
    .line 35979301
    move-result-object v1

    .line 35979302
    sget-object v2, Lfc8/a;->a:Lsq9/b;

    .line 35979303
    .line 35979304
    new-instance v3, Lno/i;

    .line 35979305
    .line 35979306
    invoke-direct {v3, p0}, Lno/i;-><init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V

    .line 35979307
    .line 35979308
    .line 35979309
    invoke-interface {p2, v1, v2, v3}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 35979310
    .line 35979311
    .line 35979312
    :cond_1
    new-instance p2, Lvn/e;

    .line 35979313
    .line 35979314
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Go()I

    .line 35979315
    .line 35979316
    .line 35979317
    move-result v1

    .line 35979318
    invoke-direct {p2, v1}, Lvn/e;-><init>(I)V

    .line 35979319
    .line 35979320
    .line 35979321
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->t:Lvn/e;

    .line 35979322
    .line 35979323
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35979324
    .line 35979325
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979326
    .line 35979327
    .line 35979328
    const-string v1, "HomeMilano"

    .line 35979329
    .line 35979330
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979331
    .line 35979332
    .line 35979333
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Go()I

    .line 35979334
    .line 35979335
    .line 35979336
    move-result v1

    .line 35979337
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979338
    .line 35979339
    .line 35979340
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979341
    .line 35979342
    .line 35979343
    move-result-object p2

    .line 35979344
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->T:Ljava/lang/String;

    .line 35979345
    .line 35979346
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Do()Lf7f/v;

    .line 35979347
    .line 35979348
    .line 35979349
    move-result-object p2

    .line 35979350
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 35979351
    .line 35979352
    invoke-virtual {p0, p2, p1}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Ao(Lf7f/v;Landroid/view/View;)V

    .line 35979353
    .line 35979354
    .line 35979355
    iget-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35979356
    .line 35979357
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Eo()Lp7a/g;

    .line 35979358
    .line 35979359
    .line 35979360
    move-result-object v1

    .line 35979361
    iget-object v2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->C:Ln18/k;

    .line 35979362
    .line 35979363
    invoke-static {p0, p2, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q0(Landroidx/fragment/app/Fragment;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;Ln18/k;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35979364
    .line 35979365
    .line 35979366
    move-result-object p2

    .line 35979367
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35979368
    .line 35979369
    iget-object v1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 35979370
    .line 35979371
    if-eqz v1, :cond_2

    .line 35979372
    .line 35979373
    iget-object v1, v1, Lf7f/v;->c:Ltfe/x0;

    .line 35979374
    .line 35979375
    if-eqz v1, :cond_2

    .line 35979376
    .line 35979377
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z3()Lj3a/a;

    .line 35979378
    .line 35979379
    .line 35979380
    move-result-object p2

    .line 35979381
    invoke-virtual {p2}, Lj3a/a;->f()Le3a/a;

    .line 35979382
    .line 35979383
    .line 35979384
    move-result-object p2

    .line 35979385
    iput-object p2, v1, Lkx7/a;->Y:Le3a/a;

    .line 35979386
    .line 35979387
    :cond_2
    new-instance p2, Lvn/h;

    .line 35979388
    .line 35979389
    iget-object v1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35979390
    .line 35979391
    invoke-direct {p2, v1}, Lvn/h;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 35979392
    .line 35979393
    .line 35979394
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->A:Lix7/j;

    .line 35979395
    .line 35979396
    const-class p2, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 35979397
    .line 35979398
    const-string v1, "6"

    .line 35979399
    .line 35979400
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979401
    .line 35979402
    .line 35979403
    move-result p2

    .line 35979404
    const/4 v1, 0x0

    .line 35979405
    const/4 v2, 0x0

    .line 35979406
    const/4 v3, 0x1

    .line 35979407
    if-eqz p2, :cond_3

    .line 35979408
    .line 35979409
    goto/16 :goto_2

    .line 35979410
    .line 35979411
    :cond_3
    const-class p2, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 35979412
    .line 35979413
    const-string v4, "7"

    .line 35979414
    .line 35979415
    invoke-static {p0, p2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979416
    .line 35979417
    .line 35979418
    move-result-object p2

    .line 35979419
    const-string v4, "NEBULA_FIND"

    .line 35979420
    .line 35979421
    if-eq p2, v0, :cond_4

    .line 35979422
    .line 35979423
    check-cast p2, Lkz7/e;

    .line 35979424
    .line 35979425
    goto :goto_0

    .line 35979426
    :cond_4
    new-instance p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35979427
    .line 35979428
    invoke-direct {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 35979429
    .line 35979430
    .line 35979431
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 35979432
    .line 35979433
    .line 35979434
    move-result v5

    .line 35979435
    invoke-virtual {p2, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35979436
    .line 35979437
    .line 35979438
    move-result-object v5

    .line 35979439
    const/4 v6, 0x4

    .line 35979440
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35979441
    .line 35979442
    .line 35979443
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 35979444
    .line 35979445
    .line 35979446
    move-result-object v5

    .line 35979447
    invoke-virtual {v5, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 35979448
    .line 35979449
    .line 35979450
    new-instance v5, Lnz7/b;

    .line 35979451
    .line 35979452
    invoke-direct {v5}, Lnz7/b;-><init>()V

    .line 35979453
    .line 35979454
    .line 35979455
    invoke-virtual {v5, v4}, Lnz7/b;->l(Ljava/lang/String;)Lnz7/b;

    .line 35979456
    .line 35979457
    .line 35979458
    sget-object v6, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 35979459
    .line 35979460
    invoke-static {v6}, Lkz7/e;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    .line 35979461
    .line 35979462
    .line 35979463
    move-result-object v6

    .line 35979464
    sget-object v7, Lfz7/f;->c:Lkz7/i;

    .line 35979465
    .line 35979466
    invoke-virtual {v6, v7}, Lkz7/f;->d(Lkz7/i;)Lkz7/f;

    .line 35979467
    .line 35979468
    .line 35979469
    move-result-object v6

    .line 35979470
    invoke-virtual {v6, p2}, Lkz7/f;->i(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lkz7/f;

    .line 35979471
    .line 35979472
    .line 35979473
    move-result-object p2

    .line 35979474
    invoke-virtual {p2, v5}, Lkz7/f;->f(Lnz7/b;)Lkz7/f;

    .line 35979475
    .line 35979476
    .line 35979477
    move-result-object p2

    .line 35979478
    invoke-virtual {p2}, Lkz7/f;->b()Lkz7/e;

    .line 35979479
    .line 35979480
    .line 35979481
    move-result-object p2

    .line 35979482
    :goto_0
    sget-object v5, Lcom/kwai/component/slide/page/framework/launcher/PageType;->HOME:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 35979483
    .line 35979484
    invoke-static {p2, v5}, Ldz7/t;->b(Lkz7/e;Lcom/kwai/component/slide/page/framework/launcher/PageType;)V

    .line 35979485
    .line 35979486
    .line 35979487
    new-instance v5, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35979488
    .line 35979489
    invoke-direct {v5, p2}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;-><init>(Lkz7/e;)V

    .line 35979490
    .line 35979491
    .line 35979492
    iput-object v5, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->U:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35979493
    .line 35979494
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35979495
    .line 35979496
    .line 35979497
    move-result-object p2

    .line 35979498
    invoke-virtual {v5, v1, p0, p2}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->w(Lfz7/e;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    .line 35979499
    .line 35979500
    .line 35979501
    iget-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->U:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35979502
    .line 35979503
    const-class v5, Ln7a/a;

    .line 35979504
    .line 35979505
    const-class v6, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 35979506
    .line 35979507
    const-string v7, "8"

    .line 35979508
    .line 35979509
    invoke-static {p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979510
    .line 35979511
    .line 35979512
    move-result-object v6

    .line 35979513
    if-eq v6, v0, :cond_5

    .line 35979514
    .line 35979515
    check-cast v6, Ln7a/a;

    .line 35979516
    .line 35979517
    goto :goto_1

    .line 35979518
    :cond_5
    new-instance v6, Ln7a/a$b;

    .line 35979519
    .line 35979520
    invoke-direct {v6}, Ln7a/a$b;-><init>()V

    .line 35979521
    .line 35979522
    .line 35979523
    invoke-virtual {v6, v3}, Ln7a/a$b;->i(Z)Ln7a/a$b;

    .line 35979524
    .line 35979525
    .line 35979526
    invoke-virtual {v6, v2}, Ln7a/a$b;->h(Z)Ln7a/a$b;

    .line 35979527
    .line 35979528
    .line 35979529
    invoke-virtual {v6, v4}, Ln7a/a$b;->c(Ljava/lang/String;)Ln7a/a$b;

    .line 35979530
    .line 35979531
    .line 35979532
    invoke-static {}, Lsvi/t6;->a()Z

    .line 35979533
    .line 35979534
    .line 35979535
    move-result v4

    .line 35979536
    if-eqz v4, :cond_6

    .line 35979537
    .line 35979538
    new-instance v4, Ln7a/b;

    .line 35979539
    .line 35979540
    new-array v7, v3, [I

    .line 35979541
    .line 35979542
    aput v3, v7, v2

    .line 35979543
    .line 35979544
    invoke-direct {v4, v3, v7}, Ln7a/b;-><init>(Z[I)V

    .line 35979545
    .line 35979546
    .line 35979547
    invoke-virtual {v6, v4}, Ln7a/a$b;->g(Ln7a/b;)Ln7a/a$b;

    .line 35979548
    .line 35979549
    .line 35979550
    :cond_6
    new-instance v4, Ln7a/d;

    .line 35979551
    .line 35979552
    const/16 v7, 0x52

    .line 35979553
    .line 35979554
    invoke-static {v7}, Lwba/a;->a(I)I

    .line 35979555
    .line 35979556
    .line 35979557
    move-result v7

    .line 35979558
    invoke-direct {v4, v3, v3, v7}, Ln7a/d;-><init>(ZZI)V

    .line 35979559
    .line 35979560
    .line 35979561
    invoke-virtual {v6, v4}, Ln7a/a$b;->m(Ln7a/d;)Ln7a/a$b;

    .line 35979562
    .line 35979563
    .line 35979564
    invoke-virtual {v6}, Ln7a/a$b;->a()Ln7a/a;

    .line 35979565
    .line 35979566
    .line 35979567
    move-result-object v6

    .line 35979568
    :goto_1
    invoke-virtual {p2, v5, v6}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35979569
    .line 35979570
    .line 35979571
    :goto_2
    const-class p2, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 35979572
    .line 35979573
    const-string v4, "4"

    .line 35979574
    .line 35979575
    invoke-static {p0, p2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979576
    .line 35979577
    .line 35979578
    move-result-object p2

    .line 35979579
    if-eq p2, v0, :cond_7

    .line 35979580
    .line 35979581
    check-cast p2, Ljz7/a;

    .line 35979582
    .line 35979583
    goto :goto_3

    .line 35979584
    :cond_7
    iget-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->U:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35979585
    .line 35979586
    invoke-virtual {p2}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->t()Ljz7/a;

    .line 35979587
    .line 35979588
    .line 35979589
    move-result-object p2

    .line 35979590
    const-class v4, Landroid/app/Activity;

    .line 35979591
    .line 35979592
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35979593
    .line 35979594
    .line 35979595
    move-result-object v5

    .line 35979596
    invoke-virtual {p2, v4, v5}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35979597
    .line 35979598
    .line 35979599
    const-class v4, Landroidx/fragment/app/c;

    .line 35979600
    .line 35979601
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 35979602
    .line 35979603
    .line 35979604
    move-result-object v5

    .line 35979605
    invoke-virtual {p2, v4, v5}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35979606
    .line 35979607
    .line 35979608
    const-class v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35979609
    .line 35979610
    iget-object v5, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->U:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35979611
    .line 35979612
    invoke-virtual {v5}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35979613
    .line 35979614
    .line 35979615
    move-result-object v5

    .line 35979616
    invoke-virtual {p2, v4, v5}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35979617
    .line 35979618
    .line 35979619
    const-class v4, Lkbg/o0;

    .line 35979620
    .line 35979621
    invoke-virtual {p2, v4, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35979622
    .line 35979623
    .line 35979624
    const-class v4, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35979625
    .line 35979626
    iget-object v5, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35979627
    .line 35979628
    invoke-virtual {p2, v4, v5}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35979629
    .line 35979630
    .line 35979631
    const-class v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35979632
    .line 35979633
    iget-object v5, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 35979634
    .line 35979635
    iget-object v5, v5, Lf7f/v;->c:Ltfe/x0;

    .line 35979636
    .line 35979637
    iget-object v5, v5, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35979638
    .line 35979639
    invoke-virtual {p2, v4, v5}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35979640
    .line 35979641
    .line 35979642
    const-class v4, Lix7/e;

    .line 35979643
    .line 35979644
    invoke-virtual {p2, v4, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35979645
    .line 35979646
    .line 35979647
    const-class v4, Lix7/b;

    .line 35979648
    .line 35979649
    invoke-virtual {p2, v4, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35979650
    .line 35979651
    .line 35979652
    const-class v4, Lix7/h;

    .line 35979653
    .line 35979654
    invoke-virtual {p2, v4, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35979655
    .line 35979656
    .line 35979657
    const-class v4, Lix7/f;

    .line 35979658
    .line 35979659
    invoke-virtual {p2, v4, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35979660
    .line 35979661
    .line 35979662
    :goto_3
    invoke-virtual {p0, p2}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Fo(Ljz7/a;)Lax7/v;

    .line 35979663
    .line 35979664
    .line 35979665
    move-result-object p2

    .line 35979666
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->r:Lax7/v;

    .line 35979667
    .line 35979668
    invoke-virtual {p2}, Lfz7/a;->c()V

    .line 35979669
    .line 35979670
    .line 35979671
    iget-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->t:Lvn/e;

    .line 35979672
    .line 35979673
    invoke-virtual {p2}, Lvn/e;->a()V

    .line 35979674
    .line 35979675
    .line 35979676
    iget-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->r:Lax7/v;

    .line 35979677
    .line 35979678
    invoke-virtual {p2}, Lax7/v;->i()Lcp7/a;

    .line 35979679
    .line 35979680
    .line 35979681
    move-result-object p2

    .line 35979682
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->s:Lcp7/a;

    .line 35979683
    .line 35979684
    iput-boolean v3, p2, Lcp7/a;->l:Z

    .line 35979685
    .line 35979686
    const-class p2, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 35979687
    .line 35979688
    const-string v4, "9"

    .line 35979689
    .line 35979690
    invoke-static {p0, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979691
    .line 35979692
    .line 35979693
    move-result-object p2

    .line 35979694
    if-eq p2, v0, :cond_8

    .line 35979695
    .line 35979696
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979697
    .line 35979698
    goto :goto_4

    .line 35979699
    :cond_8
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979700
    .line 35979701
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35979702
    .line 35979703
    .line 35979704
    new-instance v0, Lwn/u;

    .line 35979705
    .line 35979706
    iget-object v5, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->r:Lax7/v;

    .line 35979707
    .line 35979708
    invoke-direct {v0, p0, v5, v1}, Lwn/u;-><init>(Landroidx/fragment/app/Fragment;Lax7/v;Lxn/a;)V

    .line 35979709
    .line 35979710
    .line 35979711
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979712
    .line 35979713
    .line 35979714
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 35979715
    .line 35979716
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979717
    .line 35979718
    .line 35979719
    new-instance v0, Lmw7/c;

    .line 35979720
    .line 35979721
    invoke-direct {v0}, Lmw7/c;-><init>()V

    .line 35979722
    .line 35979723
    .line 35979724
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979725
    .line 35979726
    .line 35979727
    new-instance v0, Lmw7/d;

    .line 35979728
    .line 35979729
    invoke-direct {v0}, Lmw7/d;-><init>()V

    .line 35979730
    .line 35979731
    .line 35979732
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979733
    .line 35979734
    .line 35979735
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35979736
    .line 35979737
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;-><init>()V

    .line 35979738
    .line 35979739
    .line 35979740
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979741
    .line 35979742
    .line 35979743
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/h;

    .line 35979744
    .line 35979745
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/h;-><init>()V

    .line 35979746
    .line 35979747
    .line 35979748
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979749
    .line 35979750
    .line 35979751
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;

    .line 35979752
    .line 35979753
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;-><init>()V

    .line 35979754
    .line 35979755
    .line 35979756
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979757
    .line 35979758
    .line 35979759
    new-instance v0, Ld8f/j2;

    .line 35979760
    .line 35979761
    invoke-direct {v0}, Ld8f/j2;-><init>()V

    .line 35979762
    .line 35979763
    .line 35979764
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979765
    .line 35979766
    .line 35979767
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n;

    .line 35979768
    .line 35979769
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n;-><init>()V

    .line 35979770
    .line 35979771
    .line 35979772
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979773
    .line 35979774
    .line 35979775
    new-instance v0, Lmw7/m;

    .line 35979776
    .line 35979777
    invoke-direct {v0}, Lmw7/m;-><init>()V

    .line 35979778
    .line 35979779
    .line 35979780
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979781
    .line 35979782
    .line 35979783
    new-instance v0, Lmw7/h;

    .line 35979784
    .line 35979785
    invoke-direct {v0}, Lmw7/h;-><init>()V

    .line 35979786
    .line 35979787
    .line 35979788
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979789
    .line 35979790
    .line 35979791
    invoke-static {}, Leye/u4;->o()Z

    .line 35979792
    .line 35979793
    .line 35979794
    move-result v0

    .line 35979795
    if-nez v0, :cond_9

    .line 35979796
    .line 35979797
    new-instance v0, Lgye/b;

    .line 35979798
    .line 35979799
    invoke-direct {v0}, Lgye/b;-><init>()V

    .line 35979800
    .line 35979801
    .line 35979802
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979803
    .line 35979804
    .line 35979805
    :cond_9
    invoke-virtual {p0, p2}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35979806
    .line 35979807
    .line 35979808
    new-instance v0, Ld8f/p;

    .line 35979809
    .line 35979810
    invoke-direct {v0}, Ld8f/p;-><init>()V

    .line 35979811
    .line 35979812
    .line 35979813
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979814
    .line 35979815
    .line 35979816
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 35979817
    .line 35979818
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35979819
    .line 35979820
    .line 35979821
    :goto_4
    iput-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35979822
    .line 35979823
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35979824
    .line 35979825
    .line 35979826
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35979827
    .line 35979828
    .line 35979829
    move-result-object p1

    .line 35979830
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35979831
    .line 35979832
    .line 35979833
    move-result-object p1

    .line 35979834
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Io(Landroid/content/Intent;)V

    .line 35979835
    .line 35979836
    .line 35979837
    const-class p1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 35979838
    .line 35979839
    const-string p2, "11"

    .line 35979840
    .line 35979841
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979842
    .line 35979843
    .line 35979844
    move-result p1

    .line 35979845
    if-eqz p1, :cond_a

    .line 35979846
    .line 35979847
    goto :goto_5

    .line 35979848
    :cond_a
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35979849
    .line 35979850
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 35979851
    .line 35979852
    .line 35979853
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35979854
    .line 35979855
    sget-object p2, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 35979856
    .line 35979857
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V

    .line 35979858
    .line 35979859
    .line 35979860
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35979861
    .line 35979862
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setAdjustChildScrollHorizontally(Z)V

    .line 35979863
    .line 35979864
    .line 35979865
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35979866
    .line 35979867
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setIgnoreEdge(Z)V

    .line 35979868
    .line 35979869
    .line 35979870
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35979871
    .line 35979872
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35979873
    .line 35979874
    .line 35979875
    move-result-object p2

    .line 35979876
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35979877
    .line 35979878
    .line 35979879
    move-result-object v0

    .line 35979880
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 35979881
    .line 35979882
    .line 35979883
    move-result-object v0

    .line 35979884
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 35979885
    .line 35979886
    .line 35979887
    move-result v0

    .line 35979888
    int-to-float v0, v0

    .line 35979889
    invoke-static {p2, v0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 35979890
    .line 35979891
    .line 35979892
    move-result p2

    .line 35979893
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setSwipeTriggerDistance(I)V

    .line 35979894
    .line 35979895
    .line 35979896
    :goto_5
    new-instance p1, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 35979897
    .line 35979898
    new-instance p2, Lno/l;

    .line 35979899
    .line 35979900
    invoke-direct {p2, p0}, Lno/l;-><init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V

    .line 35979901
    .line 35979902
    .line 35979903
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;-><init>(Lhek/g;)V

    .line 35979904
    .line 35979905
    .line 35979906
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->L:Lfek/b;

    .line 35979907
    .line 35979908
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35979909
    .line 35979910
    .line 35979911
    move-result-object p2

    .line 35979912
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 35979913
    .line 35979914
    .line 35979915
    move-result-object p2

    .line 35979916
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 35979917
    .line 35979918
    .line 35979919
    new-instance p1, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 35979920
    .line 35979921
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/autoplay/state/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 35979922
    .line 35979923
    .line 35979924
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->G:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 35979925
    .line 35979926
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/state/f;->d()Lio/reactivex/Observable;

    .line 35979927
    .line 35979928
    .line 35979929
    move-result-object p1

    .line 35979930
    sget-object p2, Lcom/gifshow/kuaishou/visitor/home/feature/b;->b:Lcom/gifshow/kuaishou/visitor/home/feature/b;

    .line 35979931
    .line 35979932
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35979933
    .line 35979934
    .line 35979935
    move-result-object v0

    .line 35979936
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35979937
    .line 35979938
    .line 35979939
    move-result-object p1

    .line 35979940
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->M:Lfek/b;

    .line 35979941
    .line 35979942
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35979943
    .line 35979944
    .line 35979945
    move-result-object p1

    .line 35979946
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 35979947
    .line 35979948
    .line 35979949
    move-result p1

    .line 35979950
    if-eqz p1, :cond_b

    .line 35979951
    .line 35979952
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->J:Landroid/view/View;

    .line 35979953
    .line 35979954
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35979955
    .line 35979956
    .line 35979957
    :cond_b
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->X:Lmpc/f;

    .line 35979958
    .line 35979959
    invoke-static {p1}, Lcw7/j;->a(Lmpc/f;)V

    .line 35979960
    .line 35979961
    .line 35979962
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35979963
    .line 35979964
    new-instance p2, Lno/j;

    .line 35979965
    .line 35979966
    invoke-direct {p2, p0}, Lno/j;-><init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V

    .line 35979967
    .line 35979968
    .line 35979969
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->setPageScrolledInterceptor(Lj7a/b;)V

    .line 35979970
    .line 35979971
    .line 35979972
    const p1, -0x500d8a20

    .line 35979973
    .line 35979974
    .line 35979975
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35979976
    .line 35979977
    .line 35979978
    move-result-object p1

    .line 35979979
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 35979980
    .line 35979981
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->O:Lcom/yxcorp/gifshow/l0;

    .line 35979982
    .line 35979983
    iget-object p2, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->R:Lcom/yxcorp/gifshow/l0$b;

    .line 35979984
    .line 35979985
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/l0;->T2(Lcom/yxcorp/gifshow/l0$b;)V

    .line 35979986
    .line 35979987
    .line 35979988
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 35979989
    .line 35979990
    iget-object p1, p1, Lf7f/v;->c:Ltfe/x0;

    .line 35979991
    .line 35979992
    iget-object p1, p1, Ltfe/x0;->x2:Lio/reactivex/subjects/PublishSubject;

    .line 35979993
    .line 35979994
    new-instance p2, Lno/k;

    .line 35979995
    .line 35979996
    invoke-direct {p2, p0}, Lno/k;-><init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V

    .line 35979997
    .line 35979998
    .line 35979999
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35980000
    .line 35980001
    .line 35980002
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->Bo()V

    .line 35980003
    .line 35980004
    .line 35980005
    return-void
.end method

.method public ti()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "34"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->S:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->S:Ljava/lang/String;

    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->S:Ljava/lang/String;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public u5()F
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "60"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->F:Lf7f/v;

    .line 262164
    .line 262165
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 262166
    .line 262167
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->U:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public x5(Lcx7/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->u:Ldx7/b;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public yh()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->V:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-interface {p0}, Lxr7/b;->jd()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public synthetic yn()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lwv7/a;->a(Lwv7/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method

.method public synthetic zn(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lsr7/i0;->a(Lsr7/j0;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    return-void
.end method
