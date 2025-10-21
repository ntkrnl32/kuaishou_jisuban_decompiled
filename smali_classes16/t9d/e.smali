.class public final Lt9d/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt9d/e;

.field public static b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:I

.field public static final d:Ld0e/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/o<",
            "Lw0e/b;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lt9d/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lt9d/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lt9d/e;->a:Lt9d/e;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lt9d/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262158
    .line 262159
    const/16 v0, 0xaf

    .line 262160
    .line 262161
    sput v0, Lt9d/e;->c:I

    .line 262162
    .line 262163
    new-instance v0, Ld0e/o;

    .line 262164
    .line 262165
    sget-object v3, Lt9d/a;->b:Lt9d/a;

    .line 262166
    .line 262167
    const-string v2, "commercial_ml_eve"

    .line 262168
    .line 262169
    const/4 v4, 0x0

    .line 262170
    const/4 v5, 0x4

    .line 262171
    const/4 v6, 0x0

    .line 262172
    move-object v1, v0

    .line 262173
    invoke-direct/range {v1 .. v6}, Ld0e/o;-><init>(Ljava/lang/String;Lqfk/a;Lqfk/a;ILrfk/u;)V

    .line 262174
    .line 262175
    .line 262176
    sput-object v0, Lt9d/e;->d:Ld0e/o;

    .line 262177
    .line 262178
    sget-object v0, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;->UNKNOWN:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262179
    .line 262180
    sput-object v0, Lt9d/e;->e:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262181
    .line 262182
    sget-object v0, Lt9d/b;->b:Lt9d/b;

    .line 262183
    .line 262184
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sput-object v0, Lt9d/e;->f:Ltek/u;

    .line 262189
    .line 262190
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b(Lfpc/c;Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfpc/c<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;",
            "Lcom/smile/gifmaker/mvps/presenter/l;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lt9d/e;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "1"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const/4 v0, 0x1

    .line 34340877
    if-eqz p0, :cond_1

    .line 34340878
    .line 34340879
    sget-object v1, Lt9d/e;->d:Ld0e/o;

    .line 34340880
    .line 34340881
    sget-object v2, Lt9d/c;->b:Lt9d/c;

    .line 34340882
    .line 34340883
    invoke-virtual {v1, v0, v2}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v1

    .line 34340887
    invoke-interface {p0, v1}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p0

    .line 34340891
    check-cast p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340892
    .line 34340893
    :cond_1
    if-eqz p1, :cond_2

    .line 34340894
    .line 34340895
    sget-object p0, Lt9d/e;->d:Ld0e/o;

    .line 34340896
    .line 34340897
    sget-object v1, Lt9d/d;->b:Lt9d/d;

    .line 34340898
    .line 34340899
    invoke-virtual {p0, v0, v1}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p0

    .line 34340903
    invoke-virtual {p1, p0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34340904
    .line 34340905
    .line 34340906
    :cond_2
    return-void
.end method

.method public static final c()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ly80/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lt9d/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "18"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lio/reactivex/Observable;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lt9d/e;->a:Lt9d/e;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lt9d/e;->n()Lio/reactivex/Observable;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sget-object v1, Lt9d/e$b;->b:Lt9d/e$b;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const-string v1, "installPluginRx()\n      \u2026instance        }\n      }"

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    return-object v0
.end method

.method public static final d()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lt9d/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lt9d/e;->g()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lt9d/e;->e:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262165
    .line 262166
    return-object v0
.end method

.method public static final e()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lt9d/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "15"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    :try_start_0
    sget-object v0, Lt9d/e;->a:Lt9d/e;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lt9d/e;->q()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    const v0, 0x943d4c1

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lw0e/b;

    .line 262176
    .line 262177
    invoke-interface {v0}, Lw0e/b;->T80()Lj90/d;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-interface {v0}, Lj90/d;->X4()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "infer.averageOperationHand"

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    return-object v0

    .line 262191
    :cond_1
    invoke-virtual {v0}, Lt9d/e;->m()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :catch_0
    move-exception v0

    .line 262196
    const/4 v1, 0x0

    .line 262197
    new-array v1, v1, [Ljava/lang/Object;

    .line 262198
    .line 262199
    const-string v2, "CommercialEveHelper"

    .line 262200
    .line 262201
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 262202
    .line 262203
    .line 262204
    :goto_0
    sget-object v0, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;->UNKNOWN:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262205
    .line 262206
    return-object v0
.end method

.method public static final g()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lt9d/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "14"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    :try_start_0
    sget-object v0, Lt9d/e;->a:Lt9d/e;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lt9d/e;->q()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    const v0, 0x943d4c1

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lw0e/b;

    .line 262176
    .line 262177
    invoke-interface {v0}, Lw0e/b;->T80()Lj90/d;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-interface {v0}, Lj90/d;->Bc()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "infer.curOperationHand"

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    return-object v0

    .line 262191
    :cond_1
    invoke-virtual {v0}, Lt9d/e;->m()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :catch_0
    move-exception v0

    .line 262196
    const/4 v1, 0x0

    .line 262197
    new-array v1, v1, [Ljava/lang/Object;

    .line 262198
    .line 262199
    const-string v2, "CommercialEveHelper"

    .line 262200
    .line 262201
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 262202
    .line 262203
    .line 262204
    :goto_0
    sget-object v0, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;->UNKNOWN:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 262205
    .line 262206
    return-object v0
.end method

.method public static final o()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lt9d/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "19"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lt9d/e;->a:Lt9d/e;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lt9d/e;->q()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    const/4 v1, 0x0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const v0, 0x943d4c1

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Lw0e/b;

    .line 262181
    .line 262182
    invoke-interface {v0}, Lw0e/b;->X20()Ly80/g;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    invoke-interface {v0}, Ly80/g;->isActivated()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    :cond_1
    return v1
.end method

.method public static final p()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lt9d/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "16"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lt9d/e;->a:Lt9d/e;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lt9d/e;->q()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    const v0, 0x943d4c1

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lw0e/b;

    .line 262180
    .line 262181
    invoke-interface {v0}, Lw0e/b;->yM0()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    return v0

    .line 262186
    :cond_1
    invoke-virtual {v0}, Lt9d/e;->m()V

    .line 262187
    .line 262188
    .line 262189
    const/4 v0, 0x0

    .line 262190
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lx80/g;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 16842752
    const-class v0, Lt9d/e;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "eveKey"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lt9d/e;->n()Lio/reactivex/Observable;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    new-instance v1, Lt9d/e$a;

    .line 16842783
    .line 16842784
    invoke-direct {v1, p1}, Lt9d/e$a;-><init>(Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    const-string v0, "eveKey: String): Observa\u2026ailed\")\n        }\n      }"

    .line 16842792
    .line 16842793
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lt90/c;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lt9d/e;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "biz"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lt9d/e;->n()Lio/reactivex/Observable;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    new-instance v1, Lt9d/e$c;

    .line 16842783
    .line 16842784
    invoke-direct {v1, p1}, Lt9d/e$c;-><init>(Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    const-string v0, "biz: String): Observable\u2026alled\")\n        }\n      }"

    .line 16842792
    .line 16842793
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lx80/g;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 16842752
    const-class v0, Lt9d/e;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "eveKey"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lt9d/e;->n()Lio/reactivex/Observable;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    new-instance v1, Lt9d/e$d;

    .line 16842783
    .line 16842784
    invoke-direct {v1, p1}, Lt9d/e$d;-><init>(Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    const-string v0, "eveKey: String): Observa\u2026ailed\")\n        }\n      }"

    .line 16842792
    .line 16842793
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-object p1
.end method

.method public final i()Lw0e/b;
    .locals 2

    .line 262144
    const-class v0, Lt9d/e;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lw0e/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lt9d/e;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lw0e/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final j()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lj90/d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lt9d/e;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lt9d/e;->n()Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget-object v1, Lt9d/e$e;->b:Lt9d/e$e;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string v1, "installPluginRx()\n      \u2026iled.\")\n        }\n      }"

    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    return-object v0
.end method

.method public final k()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;
    .locals 1

    .line 131072
    sget-object v0, Lt9d/e;->e:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lw0e/b;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lt9d/e;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 524304
    .line 524305
    sget v1, Lt9d/e;->c:I

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lt9d/e;->i()Lw0e/b;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    const-string v1, "just(fallbackImpl)"

    .line 524322
    .line 524323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    return-object v0

    .line 524327
    :cond_1
    invoke-virtual {p0}, Lt9d/e;->q()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-eqz v0, :cond_2

    .line 524332
    .line 524333
    const v0, 0x943d4c1

    .line 524334
    .line 524335
    .line 524336
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v0

    .line 524344
    const-string v1, "just(PluginManager.get(C\u2026alEvePlugin::class.java))"

    .line 524345
    .line 524346
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524347
    .line 524348
    .line 524349
    return-object v0

    .line 524350
    :cond_2
    const/4 v0, 0x0

    .line 524351
    new-array v0, v0, [Ljava/lang/Object;

    .line 524352
    .line 524353
    const-string v1, "CommercialEveHelper"

    .line 524354
    .line 524355
    const-string v2, "getPluginImplRx start"

    .line 524356
    .line 524357
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {p0}, Lt9d/e;->n()Lio/reactivex/Observable;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v0

    .line 524364
    const-wide/16 v1, 0x3e8

    .line 524365
    .line 524366
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524367
    .line 524368
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524369
    .line 524370
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v4

    .line 524374
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Leek/v;)Lio/reactivex/Observable;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    sget-object v1, Lt9d/e$f;->b:Lt9d/e$f;

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    const-string v1, "installPluginRx()\n      \u2026mpl\n          }\n        }"

    .line 524385
    .line 524386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524387
    .line 524388
    .line 524389
    return-object v0
.end method

.method public final m()V
    .locals 3

    .line 262144
    const-class v0, Lt9d/e;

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 262156
    .line 262157
    sget v1, Lt9d/e;->c:I

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lt9d/e;->n()Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget-object v1, Lt9d/e$g;->b:Lt9d/e$g;

    .line 262170
    .line 262171
    sget-object v2, Lt9d/e$h;->b:Lt9d/e$h;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public final n()Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lt9d/e;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lt9d/e;->q()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589846
    .line 589847
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    const-string v1, "{\n      Observable.just(true)\n    }"

    .line 589852
    .line 589853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    sget-object v0, Lt9d/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589858
    .line 589859
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 589860
    .line 589861
    .line 589862
    move-result v0

    .line 589863
    const/4 v1, 0x5

    .line 589864
    if-le v0, v1, :cond_2

    .line 589865
    .line 589866
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589869
    .line 589870
    .line 589871
    const-string v1, "try install commercial_ml_eve plugin "

    .line 589872
    .line 589873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    .line 589876
    sget-object v1, Lt9d/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589877
    .line 589878
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 589879
    .line 589880
    .line 589881
    move-result v1

    .line 589882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    const-string v1, " times, exceed max count"

    .line 589886
    .line 589887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    const/4 v1, 0x0

    .line 589895
    new-array v1, v1, [Ljava/lang/Object;

    .line 589896
    .line 589897
    const-string v2, "CommercialEveHelper"

    .line 589898
    .line 589899
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589900
    .line 589901
    .line 589902
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589903
    .line 589904
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v0

    .line 589908
    const-string v1, "{\n      if (mInstallCoun\u2026          }\n      }\n    }"

    .line 589909
    .line 589910
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589911
    .line 589912
    .line 589913
    :goto_0
    return-object v0

    .line 589914
    :cond_2
    sget-object v0, Lt9d/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589915
    .line 589916
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 589917
    .line 589918
    .line 589919
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589920
    .line 589921
    .line 589922
    move-result-wide v0

    .line 589923
    const-wide/16 v3, 0x0

    .line 589924
    .line 589925
    const-wide/16 v5, 0x0

    .line 589926
    .line 589927
    const/16 v7, 0x14

    .line 589928
    .line 589929
    const-string v2, "commercial_ml_eve"

    .line 589930
    .line 589931
    invoke-static/range {v2 .. v7}, Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v2

    .line 589935
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 589936
    .line 589937
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v2

    .line 589941
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v2

    .line 589945
    new-instance v3, Lt9d/e$i;

    .line 589946
    .line 589947
    invoke-direct {v3, v0, v1}, Lt9d/e$i;-><init>(J)V

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    const-string v1, "startTime = SystemClock.\u2026            )\n          }"

    .line 589955
    .line 589956
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    return-object v0
.end method

.method public final q()Z
    .locals 6

    .line 262144
    const-class v0, Lt9d/e;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const-string v0, "commercial_ml_eve"

    .line 262164
    .line 262165
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v3, "isPluginInstalled isSourceMode: "

    .line 262183
    .line 262184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    const-string v3, ", isLoaded: "

    .line 262191
    .line 262192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    const/4 v3, 0x0

    .line 262203
    new-array v4, v3, [Ljava/lang/Object;

    .line 262204
    .line 262205
    const-string v5, "CommercialEveHelper"

    .line 262206
    .line 262207
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    if-nez v1, :cond_1

    .line 262211
    .line 262212
    if-eqz v0, :cond_2

    .line 262213
    .line 262214
    :cond_1
    const/4 v3, 0x1

    .line 262215
    :cond_2
    return v3
.end method
