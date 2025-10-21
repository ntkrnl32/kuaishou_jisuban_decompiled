.class public final Lbta/m;
.super Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;
.source "kSourceFile"


# instance fields
.field public G:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lbta/m;->G:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public We()Z
    .locals 2

    .line 262144
    const-class v0, Lbta/m;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    sget-object v0, Lqta/e;->a:Lqta/e;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lqta/e;->b()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    return v1

    .line 262173
    :cond_1
    const/16 v0, 0x100

    .line 262174
    .line 262175
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    return v1

    .line 262182
    :cond_2
    const/16 v0, 0x8

    .line 262183
    .line 262184
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    return v1

    .line 262191
    :cond_3
    const/16 v0, 0x2000

    .line 262192
    .line 262193
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-eqz v0, :cond_4

    .line 262198
    .line 262199
    return v1

    .line 262200
    :cond_4
    const/16 v0, 0x4000

    .line 262201
    .line 262202
    invoke-static {v0}, Liph/d;->j(I)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    if-eqz v0, :cond_5

    .line 262207
    .line 262208
    return v1

    .line 262209
    :cond_5
    const/4 v0, 0x1

    .line 262210
    return v0
.end method

.method public gf(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lbta/m;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string/jumbo v0, "trigger"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lbta/m;->We()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    iget-boolean v0, p0, Lbta/m;->G:Z

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_2
    const-string v0, "normal"

    .line 16973854
    .line 16973855
    invoke-virtual {p0, v0, p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const/4 v0, 0x1

    .line 16973859
    iput-boolean v0, p0, Lbta/m;->G:Z

    .line 16973860
    .line 16973861
    const v0, -0x130ce9df

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, Ltsa/h1;

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ltsa/h1;->p()Lio/reactivex/Observable;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    new-instance v1, Lp3k/e;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    new-instance v1, Lbta/m$a;

    .line 16973890
    .line 16973891
    invoke-direct {v1, p0, p1}, Lbta/m$a;-><init>(Lbta/m;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    new-instance p1, Lbta/m$b;

    .line 16973895
    .line 16973896
    invoke-direct {p1, p0}, Lbta/m$b;-><init>(Lbta/m;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973900
    .line 16973901
    .line 16973902
    return-void
.end method
