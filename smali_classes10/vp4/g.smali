.class public final Lvp4/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvp4/c;


# instance fields
.field public final a:Lwp4/d;

.field public b:Lrp4/h;

.field public c:Lfek/b;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Lwp4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lrp4/h;",
            ">;",
            "Lwp4/d;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-string v0, "dialogMonitor"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p2, p0, Lvp4/g;->a:Lwp4/d;

    .line 34013193
    .line 34013194
    if-eqz p1, :cond_0

    .line 34013195
    .line 34013196
    new-instance p2, Lvp4/g$a;

    .line 34013197
    .line 34013198
    invoke-direct {p2, p0}, Lvp4/g$a;-><init>(Lvp4/g;)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    goto :goto_0

    .line 34013206
    :cond_0
    const/4 p1, 0x0

    .line 34013207
    :goto_0
    iput-object p1, p0, Lvp4/g;->c:Lfek/b;

    .line 34013208
    .line 34013209
    const-string p1, "GlobalShieldFilter"

    .line 34013210
    .line 34013211
    iput-object p1, p0, Lvp4/g;->d:Ljava/lang/String;

    .line 34013212
    .line 34013213
    return-void
.end method


# virtual methods
.method public a(Lxp4/e;)Z
    .locals 4

    .line 16973824
    const-class v0, Lvp4/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "dialog"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lvp4/g;->b:Lrp4/h;

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    return v1

    .line 16973854
    :cond_1
    invoke-virtual {v0}, Lrp4/h;->a()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lrp4/h;->b()Ljava/util/List;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-interface {v2}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-nez v0, :cond_2

    .line 16973877
    .line 16973878
    const/4 v1, 0x1

    .line 16973879
    :cond_2
    if-eqz v1, :cond_3

    .line 16973880
    .line 16973881
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    sget-object v2, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->GLOBAL_BLACKLIST:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 16973888
    .line 16973889
    iget-object v3, p0, Lvp4/g;->a:Lwp4/d;

    .line 16973890
    .line 16973891
    invoke-virtual {v0, p1, v2, v3}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_3
    return v1
.end method

.method public synthetic b(Lxp4/e;)V
    .locals 0

    invoke-static {p0, p1}, Lvp4/b;->a(Lvp4/c;Lxp4/e;)V

    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvp4/g;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lvp4/g;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lvp4/g;->c:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method
