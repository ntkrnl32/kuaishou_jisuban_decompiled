.class public final Lf61/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf61/b;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf61/b;

    invoke-direct {v0}, Lf61/b;-><init>()V

    sput-object v0, Lf61/b;->a:Lf61/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lf61/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-object v0, Lf61/b;->a:Lf61/b;

    .line 393229
    .line 393230
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 393231
    .line 393232
    .line 393233
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393234
    .line 393235
    const-class v1, Lgk8/e;

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 393242
    .line 393243
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    sget-object v3, Lf61/b$a;->b:Lf61/b$a;

    .line 393248
    .line 393249
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393250
    .line 393251
    .line 393252
    const-class v1, Lgk8/d;

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    sget-object v1, Lf61/b$b;->b:Lf61/b$b;

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393265
    .line 393266
    .line 393267
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    sput-boolean v0, Lf61/b;->b:Z

    .line 393276
    .line 393277
    return-void
.end method


# virtual methods
.method public final onBackground(Lhz8/f;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lf61/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lk61/f;->a:Lk61/f;

    .line 16973841
    .line 16973842
    const/4 v4, 0x0

    .line 16973843
    const/4 v5, 0x4

    .line 16973844
    const/4 v6, 0x0

    .line 16973845
    const-string v2, "BrowsePageTaskManagerImpl"

    .line 16973846
    .line 16973847
    const-string v3, "onBackground"

    .line 16973848
    .line 16973849
    move-object v1, p1

    .line 16973850
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    sput-boolean v0, Lf61/b;->b:Z

    .line 16973855
    .line 16973856
    sget-boolean v0, Lf61/b;->c:Z

    .line 16973857
    .line 16973858
    if-nez v0, :cond_1

    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_1
    const v0, -0x5ae13f5a

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, Lf61/h;

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    instance-of v1, v0, Li61/k;

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_2

    .line 16973877
    .line 16973878
    const/4 v4, 0x0

    .line 16973879
    const/4 v5, 0x4

    .line 16973880
    const/4 v6, 0x0

    .line 16973881
    const-string v2, "BrowsePageTaskManagerImpl"

    .line 16973882
    .line 16973883
    const-string v3, "onBackground BrowsePageTask pauseTimer"

    .line 16973884
    .line 16973885
    move-object v1, p1

    .line 16973886
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    check-cast v0, Li61/k;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Li61/k;->w()V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_2
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lf61/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lk61/f;->a:Lk61/f;

    .line 16973841
    .line 16973842
    const/4 v4, 0x0

    .line 16973843
    const/4 v5, 0x4

    .line 16973844
    const/4 v6, 0x0

    .line 16973845
    const-string v2, "BrowsePageTaskManagerImpl"

    .line 16973846
    .line 16973847
    const-string v3, "onForeground"

    .line 16973848
    .line 16973849
    move-object v1, p1

    .line 16973850
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x1

    .line 16973854
    sput-boolean v0, Lf61/b;->b:Z

    .line 16973855
    .line 16973856
    sget-boolean v0, Lf61/b;->c:Z

    .line 16973857
    .line 16973858
    if-nez v0, :cond_1

    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_1
    const v0, -0x5ae13f5a

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, Lf61/h;

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    instance-of v1, v0, Li61/k;

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_2

    .line 16973877
    .line 16973878
    const/4 v4, 0x0

    .line 16973879
    const/4 v5, 0x4

    .line 16973880
    const/4 v6, 0x0

    .line 16973881
    const-string v2, "BrowsePageTaskManagerImpl"

    .line 16973882
    .line 16973883
    const-string v3, "onForeground BrowsePageTask startTimer"

    .line 16973884
    .line 16973885
    move-object v1, p1

    .line 16973886
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    check-cast v0, Li61/k;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Li61/k;->x()V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_2
    return-void
.end method

.method public final onTaskPendantHideEvent(Lgk8/d;)V
    .locals 7

    .line 16973824
    const-class v0, Lf61/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-boolean p1, Lf61/b;->c:Z

    .line 16973836
    .line 16973837
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 p1, 0x0

    .line 16973841
    sput-boolean p1, Lf61/b;->c:Z

    .line 16973842
    .line 16973843
    sget-object p1, Lk61/f;->a:Lk61/f;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    const/4 v4, 0x4

    .line 16973847
    const/4 v5, 0x0

    .line 16973848
    const-string v1, "BrowsePageTaskManagerImpl"

    .line 16973849
    .line 16973850
    const-string v2, "onTaskPendantHideEvent"

    .line 16973851
    .line 16973852
    move-object v0, p1

    .line 16973853
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const v0, -0x5ae13f5a

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lf61/h;

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v6

    .line 16973869
    instance-of v0, v6, Li61/k;

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    const/4 v4, 0x4

    .line 16973875
    const/4 v5, 0x0

    .line 16973876
    const-string v1, "BrowsePageTaskManagerImpl"

    .line 16973877
    .line 16973878
    const-string v2, "onTaskPendantHideEvent BrowsePageTask pauseTimer"

    .line 16973879
    .line 16973880
    move-object v0, p1

    .line 16973881
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast v6, Li61/k;

    .line 16973885
    .line 16973886
    invoke-virtual {v6}, Li61/k;->w()V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    return-void
.end method

.method public final onTaskPendantShowEvent(Lgk8/e;)V
    .locals 7

    .line 16973824
    const-class v0, Lf61/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-boolean p1, Lf61/b;->c:Z

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 p1, 0x1

    .line 16973841
    sput-boolean p1, Lf61/b;->c:Z

    .line 16973842
    .line 16973843
    sget-object p1, Lk61/f;->a:Lk61/f;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    const/4 v4, 0x4

    .line 16973847
    const/4 v5, 0x0

    .line 16973848
    const-string v1, "BrowsePageTaskManagerImpl"

    .line 16973849
    .line 16973850
    const-string v2, "onTaskPendantShowEvent"

    .line 16973851
    .line 16973852
    move-object v0, p1

    .line 16973853
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-boolean v0, Lf61/b;->b:Z

    .line 16973857
    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_2
    const v0, -0x5ae13f5a

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, Lf61/h;

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v6

    .line 16973874
    instance-of v0, v6, Li61/k;

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_3

    .line 16973877
    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    const/4 v4, 0x4

    .line 16973880
    const/4 v5, 0x0

    .line 16973881
    const-string v1, "BrowsePageTaskManagerImpl"

    .line 16973882
    .line 16973883
    const-string v2, "onTaskPendantShowEvent BrowsePageTask startTimer"

    .line 16973884
    .line 16973885
    move-object v0, p1

    .line 16973886
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    check-cast v6, Li61/k;

    .line 16973890
    .line 16973891
    invoke-virtual {v6}, Li61/k;->x()V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_3
    return-void
.end method
