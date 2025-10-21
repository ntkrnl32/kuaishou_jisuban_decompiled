.class public abstract Lcom/kuaishou/live/bottombar/component/widget/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/bottombar/component/widget/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kuaishou/live/bottombar/component/widget/b;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lj92/c;

.field public final d:Landroid/util/SparseBooleanArray;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lc92/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ln92/e;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public i:Landroid/view/ViewGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc92/e;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Lcom/kuaishou/live/bottombar/component/widget/b$a;

.field public m:Ljava/lang/Runnable;

.field public n:Z

.field public o:Z

.field public p:Lv82/e;

.field public final q:Landroid/view/View$OnAttachStateChangeListener;

.field public final r:Lh92/d$a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lj92/c;Lls/x;Z)V
    .locals 8
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lj92/c;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v4

    .line 67764239
    const-class v6, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 67764255
    .line 67764256
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 67764257
    .line 67764258
    .line 67764259
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->d:Landroid/util/SparseBooleanArray;

    .line 67764260
    .line 67764261
    new-instance v0, Ljava/util/HashMap;

    .line 67764262
    .line 67764263
    const/16 v1, 0x8

    .line 67764264
    .line 67764265
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 67764266
    .line 67764267
    .line 67764268
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 67764269
    .line 67764270
    new-instance v0, Lcom/kuaishou/live/bottombar/component/widget/e$a;

    .line 67764271
    .line 67764272
    invoke-direct {v0, p0}, Lcom/kuaishou/live/bottombar/component/widget/e$a;-><init>(Lcom/kuaishou/live/bottombar/component/widget/e;)V

    .line 67764273
    .line 67764274
    .line 67764275
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->q:Landroid/view/View$OnAttachStateChangeListener;

    .line 67764276
    .line 67764277
    new-instance v0, Lc92/i;

    .line 67764278
    .line 67764279
    invoke-direct {v0, p0}, Lc92/i;-><init>(Lcom/kuaishou/live/bottombar/component/widget/e;)V

    .line 67764280
    .line 67764281
    .line 67764282
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->r:Lh92/d$a;

    .line 67764283
    .line 67764284
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 67764285
    .line 67764286
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->c:Lj92/c;

    .line 67764287
    .line 67764288
    iput-object p3, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->f:Lls/x;

    .line 67764289
    .line 67764290
    iput-boolean p4, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->o:Z

    .line 67764291
    .line 67764292
    const-string p1, "LiveBaseBottomBarWidget"

    .line 67764293
    .line 67764294
    const-string p2, " bottom bar widget init "

    .line 67764295
    .line 67764296
    const-string p3, "widget "

    .line 67764297
    .line 67764298
    invoke-static {p1, p2, p3, p0}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67764299
    .line 67764300
    .line 67764301
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    const-string v0, "LiveBaseBottomBarWidget"

    .line 262156
    .line 262157
    const-string v1, " onWidgetAttached "

    .line 262158
    .line 262159
    const-string v2, "widget "

    .line 262160
    .line 262161
    invoke-static {v0, v1, v2, p0}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->l:Lcom/kuaishou/live/bottombar/component/widget/b$a;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-interface {v0}, Lcom/kuaishou/live/bottombar/component/widget/b$a;->b()V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public d(Lc92/l;)V
    .locals 2
    .param p1    # Lc92/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->j:Ljava/util/List;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Lc92/e;

    .line 16973855
    .line 16973856
    invoke-interface {v1, p1}, Lc92/e;->d(Lc92/l;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    const-string v0, "LiveBaseBottomBarWidget"

    .line 262156
    .line 262157
    const-string v1, " onWidgetDetached "

    .line 262158
    .line 262159
    const-string v2, "widget "

    .line 262160
    .line 262161
    invoke-static {v0, v1, v2, p0}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public final f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/bottombar/component/widget/e;->h(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 34013200
    .line 34013201
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->q:Landroid/view/View$OnAttachStateChangeListener;

    .line 34013202
    .line 34013203
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract h(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")TT;"
        }
    .end annotation
.end method

.method public synthetic l(I)V
    .locals 0

    invoke-static {p0, p1}, Lvk5/f;->b(Lvk5/g;I)V

    return-void
.end method

.method public m(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public n(Lc92/e;)Lm92/b;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    check-cast v0, Lm92/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    invoke-interface {p1}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    check-cast p1, Lm92/b;

    .line 16973867
    .line 16973868
    return-object p1

    .line 16973869
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973870
    return-object p1
.end method

.method public o(Landroid/view/ViewGroup;Landroidx/lifecycle/MutableLiveData;)Lc92/e;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;)",
            "Lc92/e;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 34471937
    .line 34471938
    const-string v1, "17"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Lc92/e;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v0

    .line 34471955
    check-cast v0, Lm92/b;

    .line 34471956
    .line 34471957
    const/4 v1, 0x0

    .line 34471958
    if-nez v0, :cond_1

    .line 34471959
    .line 34471960
    return-object v1

    .line 34471961
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 34471962
    .line 34471963
    iget v3, v0, Lm92/b;->mFeatureId:I

    .line 34471964
    .line 34471965
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v3

    .line 34471969
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v2

    .line 34471973
    check-cast v2, Lc92/e;

    .line 34471974
    .line 34471975
    if-eqz v2, :cond_2

    .line 34471976
    .line 34471977
    return-object v2

    .line 34471978
    :cond_2
    invoke-virtual {v0}, Lm92/b;->getViewItemInstanceFactory()Lm92/c;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v2

    .line 34471982
    if-nez v2, :cond_3

    .line 34471983
    .line 34471984
    return-object v1

    .line 34471985
    :cond_3
    invoke-interface {v2}, Lm92/c;->a()Lc92/e;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v2

    .line 34471989
    if-nez v2, :cond_4

    .line 34471990
    .line 34471991
    return-object v1

    .line 34471992
    :cond_4
    iget-object v3, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 34471993
    .line 34471994
    invoke-interface {v2, v3, p2}, Lc92/e;->w(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;)V

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object p2

    .line 34472001
    invoke-interface {v2, p2, p1}, Lc92/e;->u(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-interface {v2}, Lc92/e;->c()Landroid/view/View;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p1

    .line 34472008
    if-nez p1, :cond_5

    .line 34472009
    .line 34472010
    return-object v1

    .line 34472011
    :cond_5
    invoke-interface {v2}, Lc92/e;->J()V

    .line 34472012
    .line 34472013
    .line 34472014
    new-instance p2, Lc92/h;

    .line 34472015
    .line 34472016
    invoke-direct {p2, p0, v0}, Lc92/h;-><init>(Lcom/kuaishou/live/bottombar/component/widget/e;Lm92/b;)V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-interface {v2, p2}, Lc92/e;->K(Lv82/d;)V

    .line 34472020
    .line 34472021
    .line 34472022
    iget p2, v0, Lm92/b;->mFeatureId:I

    .line 34472023
    .line 34472024
    const-class v0, Lb92/c;

    .line 34472025
    .line 34472026
    const-string v3, "2"

    .line 34472027
    .line 34472028
    invoke-static {v0, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v0

    .line 34472032
    if-eqz v0, :cond_6

    .line 34472033
    .line 34472034
    goto :goto_0

    .line 34472035
    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p2

    .line 34472039
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34472040
    .line 34472041
    .line 34472042
    :goto_0
    instance-of p1, v2, Lh92/d;

    .line 34472043
    .line 34472044
    if-eqz p1, :cond_7

    .line 34472045
    .line 34472046
    move-object p1, v2

    .line 34472047
    check-cast p1, Lh92/d;

    .line 34472048
    .line 34472049
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->r:Lh92/d$a;

    .line 34472050
    .line 34472051
    invoke-interface {p1, p2}, Lh92/d;->F(Lh92/d$a;)V

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_7
    return-object v2
.end method

.method public o2(I)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1
.end method

.method public final p(Lc92/e;)V
    .locals 7
    .param p1    # Lc92/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/bottombar/component/widget/e;->q(Lc92/e;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/bottombar/component/widget/e;->n(Lc92/e;)Lm92/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    iget-object v0, p1, Lm92/b;->mHiddenCallback:Ln92/b;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object v4, p1, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 16973849
    .line 16973850
    iget v0, p1, Lm92/b;->mFeatureId:I

    .line 16973851
    .line 16973852
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v6

    .line 16973856
    const-string v1, "LiveBaseBottomBarWidget"

    .line 16973857
    .line 16973858
    const-string v2, "BottomBarItem Hidden"

    .line 16973859
    .line 16973860
    const-string v3, "mText"

    .line 16973861
    .line 16973862
    const-string v5, "mFeatureId"

    .line 16973863
    .line 16973864
    invoke-static/range {v1 .. v6}, Lbz/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p1, Lm92/b;->mHiddenCallback:Ln92/b;

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Ln92/b;->D()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    return-void
.end method

.method public p2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->h:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q(Lc92/e;)V
    .locals 2
    .param p1    # Lc92/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    invoke-interface {p1}, Lc92/e;->b()V

    .line 16908300
    .line 16908301
    .line 16908302
    instance-of v0, p1, Lh92/d;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    check-cast p1, Lh92/d;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    invoke-interface {p1, v0}, Lh92/d;->F(Lh92/d$a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public q2(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->j:Ljava/util/List;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Lc92/e;

    .line 16973855
    .line 16973856
    invoke-interface {v1, p1}, Lc92/e;->t(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    return-void
.end method

.method public final r(Lm92/b;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    iget-object v4, p1, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 16973836
    .line 16973837
    iget v0, p1, Lm92/b;->mFeatureId:I

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v6

    .line 16973843
    const-string v1, "LiveBaseBottomBarWidget"

    .line 16973844
    .line 16973845
    const-string v2, "BottomBarItem Show"

    .line 16973846
    .line 16973847
    const-string v3, "mText"

    .line 16973848
    .line 16973849
    const-string v5, "mFeatureId"

    .line 16973850
    .line 16973851
    invoke-static/range {v1 .. v6}, Lbz/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p1, Lm92/b;->mShowCallback:Ln92/c;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ln92/c;->onShow()V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->g:Ljava/util/HashMap;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_2

    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->g:Ljava/util/HashMap;

    .line 16973870
    .line 16973871
    iget v1, p1, Lm92/b;->mFeatureId:I

    .line 16973872
    .line 16973873
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Ln92/e;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_2

    .line 16973884
    .line 16973885
    invoke-interface {v0}, Ln92/e;->onShow()V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_2
    iget-boolean v0, p1, Lm92/b;->mDelayReportShowEvent:Z

    .line 16973889
    .line 16973890
    if-nez v0, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/bottombar/component/widget/e;->s(Lm92/b;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    return-void
.end method

.method public final r2(Lcom/kuaishou/live/bottombar/component/widget/b$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->l:Lcom/kuaishou/live/bottombar/component/widget/b$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public release()V
    .locals 12

    .line 720896
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 720908
    .line 720909
    const/4 v2, 0x0

    .line 720910
    const/4 v3, 0x1

    .line 720911
    if-nez v1, :cond_1

    .line 720912
    .line 720913
    const/4 v1, 0x1

    .line 720914
    goto :goto_0

    .line 720915
    :cond_1
    const/4 v1, 0x0

    .line 720916
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v7

    .line 720920
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->m:Ljava/lang/Runnable;

    .line 720921
    .line 720922
    if-nez v1, :cond_2

    .line 720923
    .line 720924
    const/4 v2, 0x1

    .line 720925
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v9

    .line 720929
    const-string v4, "LiveBaseBottomBarWidget"

    .line 720930
    .line 720931
    const-string v5, " bottom bar widget release "

    .line 720932
    .line 720933
    const-string v6, "mBottomBarContainer "

    .line 720934
    .line 720935
    const-string v8, "mUpdateBottomBarRunnable "

    .line 720936
    .line 720937
    const-string v10, "widget "

    .line 720938
    .line 720939
    move-object v11, p0

    .line 720940
    invoke-static/range {v4 .. v11}, Lbz/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720941
    .line 720942
    .line 720943
    iput-boolean v3, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->n:Z

    .line 720944
    .line 720945
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 720946
    .line 720947
    if-nez v1, :cond_3

    .line 720948
    .line 720949
    return-void

    .line 720950
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->m:Ljava/lang/Runnable;

    .line 720951
    .line 720952
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 720953
    .line 720954
    .line 720955
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 720956
    .line 720957
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->q:Landroid/view/View$OnAttachStateChangeListener;

    .line 720958
    .line 720959
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 720960
    .line 720961
    .line 720962
    const-string v1, "18"

    .line 720963
    .line 720964
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-eqz v0, :cond_4

    .line 720969
    .line 720970
    goto :goto_2

    .line 720971
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 720972
    .line 720973
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720978
    .line 720979
    .line 720980
    move-result v1

    .line 720981
    if-eqz v1, :cond_5

    .line 720982
    .line 720983
    goto :goto_2

    .line 720984
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    if-eqz v1, :cond_6

    .line 720993
    .line 720994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    check-cast v1, Lc92/e;

    .line 720999
    .line 721000
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/bottombar/component/widget/e;->q(Lc92/e;)V

    .line 721001
    .line 721002
    .line 721003
    invoke-interface {v1}, Lc92/e;->b()V

    .line 721004
    .line 721005
    .line 721006
    goto :goto_1

    .line 721007
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 721008
    .line 721009
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 721010
    .line 721011
    .line 721012
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->d:Landroid/util/SparseBooleanArray;

    .line 721013
    .line 721014
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 721015
    .line 721016
    .line 721017
    const/4 v0, 0x0

    .line 721018
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->g:Ljava/util/HashMap;

    .line 721019
    .line 721020
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->h:Ljava/util/Map;

    .line 721021
    .line 721022
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 721023
    .line 721024
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 721025
    .line 721026
    .line 721027
    return-void
.end method

.method public final s(Lm92/b;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973829
    .line 16973830
    const-string v3, "23"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/live/bottombar/component/widget/e;->d:Landroid/util/SparseBooleanArray;

    .line 16973840
    .line 16973841
    iget v3, v1, Lm92/b;->mFeatureId:I

    .line 16973842
    .line 16973843
    const/4 v4, 0x0

    .line 16973844
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-nez v2, :cond_5

    .line 16973849
    .line 16973850
    iget-boolean v2, v1, Lm92/b;->mShouldReportLogWithBottomBar:Z

    .line 16973851
    .line 16973852
    if-nez v2, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_2

    .line 16973855
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/bottombar/component/widget/e;->d:Landroid/util/SparseBooleanArray;

    .line 16973856
    .line 16973857
    iget v3, v1, Lm92/b;->mFeatureId:I

    .line 16973858
    .line 16973859
    const/4 v5, 0x1

    .line 16973860
    invoke-virtual {v2, v3, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    iget-object v3, v0, Lcom/kuaishou/live/bottombar/component/widget/e;->c:Lj92/c;

    .line 16973865
    .line 16973866
    if-eqz v3, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {v3}, Lj92/c;->f()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    if-eqz v3, :cond_2

    .line 16973873
    .line 16973874
    iget-object v2, v0, Lcom/kuaishou/live/bottombar/component/widget/e;->c:Lj92/c;

    .line 16973875
    .line 16973876
    invoke-static {v4, v1, v2}, Lj92/a;->e(ZLm92/b;Lj92/c;)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    iget-object v3, v1, Lm92/b;->mShowLogParamsSupplier:Lls/x;

    .line 16973882
    .line 16973883
    if-eqz v3, :cond_3

    .line 16973884
    .line 16973885
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_3

    .line 16973892
    .line 16973893
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    :cond_3
    :goto_0
    move-object v13, v2

    .line 16973898
    const/4 v6, 0x0

    .line 16973899
    iget v7, v1, Lm92/b;->mFeatureId:I

    .line 16973900
    .line 16973901
    iget v8, v0, Lcom/kuaishou/live/bottombar/component/widget/e;->k:I

    .line 16973902
    .line 16973903
    iget-object v9, v0, Lcom/kuaishou/live/bottombar/component/widget/e;->c:Lj92/c;

    .line 16973904
    .line 16973905
    const/4 v10, 0x0

    .line 16973906
    instance-of v2, v1, Lm92/j;

    .line 16973907
    .line 16973908
    if-eqz v2, :cond_4

    .line 16973909
    .line 16973910
    check-cast v1, Lm92/j;

    .line 16973911
    .line 16973912
    iget-boolean v1, v1, Lm92/j;->mIsSelected:Z

    .line 16973913
    .line 16973914
    if-eqz v1, :cond_4

    .line 16973915
    .line 16973916
    const/4 v11, 0x1

    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_4
    const/4 v11, 0x0

    .line 16973919
    :goto_1
    iget-object v1, v0, Lcom/kuaishou/live/bottombar/component/widget/e;->f:Lls/x;

    .line 16973920
    .line 16973921
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    move-object v12, v1

    .line 16973926
    check-cast v12, Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    const/4 v14, 0x0

    .line 16973929
    const/4 v15, -0x1

    .line 16973930
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v16

    .line 16973934
    invoke-static/range {v6 .. v16}, Lj92/a;->b(IIILj92/c;ZZLjava/lang/Boolean;Ljava/lang/String;ZILjava/lang/Integer;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_5
    :goto_2
    return-void
.end method

.method public s2(Ljava/lang/String;ILjava/util/List;Lv82/b;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lv82/e;Z)V
    .locals 12
    .param p9    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;",
            "Lv82/b;",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm92/g;",
            ">;",
            "Lv82/e;",
            "Z)V"
        }
    .end annotation

    .line 152698880
    move-object v10, p0

    .line 152698881
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 152698882
    .line 152698883
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698884
    .line 152698885
    .line 152698886
    move-result v1

    .line 152698887
    if-eqz v1, :cond_0

    .line 152698888
    .line 152698889
    const/16 v1, 0x9

    .line 152698890
    .line 152698891
    new-array v1, v1, [Ljava/lang/Object;

    .line 152698892
    .line 152698893
    const/4 v2, 0x0

    .line 152698894
    aput-object p1, v1, v2

    .line 152698895
    .line 152698896
    const/4 v2, 0x1

    .line 152698897
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698898
    .line 152698899
    .line 152698900
    move-result-object v3

    .line 152698901
    aput-object v3, v1, v2

    .line 152698902
    .line 152698903
    const/4 v2, 0x2

    .line 152698904
    aput-object p3, v1, v2

    .line 152698905
    .line 152698906
    const/4 v2, 0x3

    .line 152698907
    aput-object p4, v1, v2

    .line 152698908
    .line 152698909
    const/4 v2, 0x4

    .line 152698910
    aput-object p5, v1, v2

    .line 152698911
    .line 152698912
    const/4 v2, 0x5

    .line 152698913
    aput-object p6, v1, v2

    .line 152698914
    .line 152698915
    const/4 v2, 0x6

    .line 152698916
    aput-object p7, v1, v2

    .line 152698917
    .line 152698918
    const/4 v2, 0x7

    .line 152698919
    aput-object p8, v1, v2

    .line 152698920
    .line 152698921
    const/16 v2, 0x8

    .line 152698922
    .line 152698923
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698924
    .line 152698925
    .line 152698926
    move-result-object v3

    .line 152698927
    aput-object v3, v1, v2

    .line 152698928
    .line 152698929
    const-string v2, "7"

    .line 152698930
    .line 152698931
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698932
    .line 152698933
    .line 152698934
    move-result v0

    .line 152698935
    if-eqz v0, :cond_0

    .line 152698936
    .line 152698937
    return-void

    .line 152698938
    :cond_0
    iget-object v0, v10, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 152698939
    .line 152698940
    if-nez v0, :cond_1

    .line 152698941
    .line 152698942
    return-void

    .line 152698943
    :cond_1
    iget-object v1, v10, Lcom/kuaishou/live/bottombar/component/widget/e;->m:Ljava/lang/Runnable;

    .line 152698944
    .line 152698945
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 152698946
    .line 152698947
    .line 152698948
    new-instance v11, Lc92/j;

    .line 152698949
    .line 152698950
    move-object v0, v11

    .line 152698951
    move-object v1, p0

    .line 152698952
    move-object v2, p1

    .line 152698953
    move v3, p2

    .line 152698954
    move-object v4, p3

    .line 152698955
    move-object/from16 v5, p4

    .line 152698956
    .line 152698957
    move-object/from16 v6, p5

    .line 152698958
    .line 152698959
    move-object/from16 v7, p6

    .line 152698960
    .line 152698961
    move-object/from16 v8, p7

    .line 152698962
    .line 152698963
    move-object/from16 v9, p8

    .line 152698964
    .line 152698965
    invoke-direct/range {v0 .. v9}, Lc92/j;-><init>(Lcom/kuaishou/live/bottombar/component/widget/e;Ljava/lang/String;ILjava/util/List;Lv82/b;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lv82/e;)V

    .line 152698966
    .line 152698967
    .line 152698968
    iput-object v11, v10, Lcom/kuaishou/live/bottombar/component/widget/e;->m:Ljava/lang/Runnable;

    .line 152698969
    .line 152698970
    if-eqz p9, :cond_2

    .line 152698971
    .line 152698972
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 152698973
    .line 152698974
    .line 152698975
    goto :goto_0

    .line 152698976
    :cond_2
    iget-object v0, v10, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 152698977
    .line 152698978
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 152698979
    .line 152698980
    .line 152698981
    :goto_0
    return-void
.end method

.method public abstract t(ZLjava/util/List;Ljava/util/List;)V
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;)V"
        }
    .end annotation
.end method
