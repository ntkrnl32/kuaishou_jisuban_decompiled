.class public final Lie1/a;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Lfek/b;

.field public final h:Lie1/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lie1/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "HomeLifeTabLifecycleAwa"

    .line 262159
    .line 262160
    iput-object v0, p0, Lie1/a;->f:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Lie1/a$a;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lie1/a$a;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lie1/a;->h:Lie1/a$a;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lie1/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "fragment"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 16973824
    const-class v0, Lie1/a;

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
    const-string v0, "fragment"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iget-object v1, p0, Lie1/a;->f:Ljava/lang/String;

    .line 16973845
    .line 16973846
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v3, "lifeAwareness onPageDestroyed "

    .line 16973852
    .line 16973853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const p1, -0x7222f7a

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    check-cast p1, Lab8/m;

    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lab8/m;->ul0()V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lie1/a;->g:Lfek/b;

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_1

    .line 16973884
    .line 16973885
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-nez p1, :cond_1

    .line 16973890
    .line 16973891
    const/4 v2, 0x1

    .line 16973892
    :cond_1
    if-eqz v2, :cond_2

    .line 16973893
    .line 16973894
    iget-object p1, p0, Lie1/a;->g:Lfek/b;

    .line 16973895
    .line 16973896
    if-eqz p1, :cond_2

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 4

    .line 16973824
    check-cast p1, Lqq9/e;

    .line 16973825
    .line 16973826
    const-class v0, Lie1/a;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "tab"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    iget-object v1, p0, Lie1/a;->f:Ljava/lang/String;

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v3, "lifeAwareness onTabAttachToTree"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    iget-object v0, p0, Lie1/a;->h:Lie1/a$a;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Lzq9/a;->b(Lzq9/m;)V

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973866
    .line 16973867
    const-class v0, Lp6f/j;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    sget-object v0, Lie1/b;->b:Lie1/b;

    .line 16973880
    .line 16973881
    sget-object v1, Lie1/c;->b:Lie1/c;

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    iput-object p1, p0, Lie1/a;->g:Lfek/b;

    .line 16973888
    .line 16973889
    :goto_0
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2

    .line 16973824
    check-cast p1, Lqq9/e;

    .line 16973825
    .line 16973826
    const-class v0, Lie1/a;

    .line 16973827
    .line 16973828
    const-string v1, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "tab"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iget-object v0, p0, Lie1/a;->h:Lie1/a$a;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lzq9/a;->i(Lzq9/m;)V

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object p1, Lylf/b;->a:Lylf/b;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lylf/b;->b()V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method
