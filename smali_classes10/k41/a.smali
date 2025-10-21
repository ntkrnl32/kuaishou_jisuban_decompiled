.class public Lk41/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk41/a$a;
    }
.end annotation


# static fields
.field public static final g:Lk41/a$a;


# instance fields
.field public final a:Lr51/a;

.field public b:Ly4k/d1;

.field public c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

.field public d:I

.field public e:Lfek/b;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk41/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk41/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk41/a;->g:Lk41/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lk41/a;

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
    new-instance v0, Lr51/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lr51/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lk41/a;->a:Lr51/a;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lk41/a;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lk41/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "stopSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lk41/a;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lk41/a;->g()V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public b(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lk41/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "stopSources"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lk41/a;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lk41/a;->g()V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public c()J
    .locals 6

    .line 393216
    const-class v0, Lk41/a;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lk41/a;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 393236
    .line 393237
    if-eqz v0, :cond_4

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getStageCompleteAmount()J

    .line 393240
    .line 393241
    .line 393242
    move-result-wide v1

    .line 393243
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v3

    .line 393247
    cmp-long v5, v1, v3

    .line 393248
    .line 393249
    if-eqz v5, :cond_3

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    const/4 v2, 0x5

    .line 393256
    if-ne v1, v2, :cond_1

    .line 393257
    .line 393258
    goto :goto_1

    .line 393259
    :cond_1
    iget v1, p0, Lk41/a;->d:I

    .line 393260
    .line 393261
    if-nez v1, :cond_2

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getStageCompleteAmount()J

    .line 393264
    .line 393265
    .line 393266
    move-result-wide v1

    .line 393267
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 393268
    .line 393269
    .line 393270
    move-result-wide v3

    .line 393271
    sub-long/2addr v1, v3

    .line 393272
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportInterval()I

    .line 393273
    .line 393274
    .line 393275
    move-result v0

    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getStageCompleteAmount()J

    .line 393278
    .line 393279
    .line 393280
    move-result-wide v1

    .line 393281
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 393282
    .line 393283
    .line 393284
    move-result-wide v3

    .line 393285
    sub-long/2addr v1, v3

    .line 393286
    iget v0, p0, Lk41/a;->d:I

    .line 393287
    .line 393288
    :goto_0
    int-to-long v3, v0

    .line 393289
    sub-long/2addr v1, v3

    .line 393290
    goto :goto_2

    .line 393291
    :cond_3
    :goto_1
    const-wide/16 v1, 0x0

    .line 393292
    .line 393293
    goto :goto_2

    .line 393294
    :cond_4
    const-wide/16 v1, -0x1

    .line 393295
    .line 393296
    :goto_2
    return-wide v1
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lk41/a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lk41/a;->b:Ly4k/d1;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lk41/a;->b:Ly4k/d1;

    .line 262164
    .line 262165
    iput-object v0, p0, Lk41/a;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput v0, p0, Lk41/a;->d:I

    .line 262169
    .line 262170
    iget-object v0, p0, Lk41/a;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lk41/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "stopSource"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "stopAppTimeReportTask by stopSource="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "AppUseTimeTaskManager"

    .line 16973858
    .line 16973859
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Lk41/a;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lk41/a;->b:Ly4k/d1;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    return-void
.end method

.method public e(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 16973824
    const-class v0, Lk41/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "JObj"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lz18/g;->c()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    const-string p1, "runAppUseTimeTask by is getChildLockEnable"

    .line 16973847
    .line 16973848
    invoke-static {p1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    const-string p1, "runAppUseTimeTask return by isVisitorModeOpen"

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    new-instance v0, Lk41/a$d;

    .line 16973865
    .line 16973866
    invoke-direct {v0, p1}, Lk41/a$d;-><init>(Lcom/google/gson/JsonObject;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    iget-object v0, p0, Lk41/a;->e:Lfek/b;

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {}, Ly4k/j1;->h()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0}, Leek/m;->I(Leek/y;)Leek/m;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Leek/m;->z(Leek/y;)Leek/m;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Leek/m;->z(Leek/y;)Leek/m;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    :goto_0
    new-instance v0, Lk41/a$b;

    .line 16973904
    .line 16973905
    invoke-direct {v0, p0}, Lk41/a$b;-><init>(Lk41/a;)V

    .line 16973906
    .line 16973907
    .line 16973908
    sget-object v1, Lk41/a$c;->b:Lk41/a$c;

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0, v1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    iput-object p1, p0, Lk41/a;->e:Lfek/b;

    .line 16973915
    .line 16973916
    return-void
.end method

.method public f()Z
    .locals 2

    .line 262144
    const-class v0, Lk41/a;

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
    iget-object v0, p0, Lk41/a;->b:Ly4k/d1;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public final g()V
    .locals 3

    .line 393216
    const-class v0, Lk41/a;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Lk41/a;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    xor-int/lit8 v0, v0, 0x1

    .line 393234
    .line 393235
    const-string v1, "AppUseTimeTaskManager"

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    const-string v2, "startHandler by mStopReasons="

    .line 393245
    .line 393246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    iget-object v2, p0, Lk41/a;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 393250
    .line 393251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    return-void

    .line 393262
    :cond_1
    iget-object v0, p0, Lk41/a;->b:Ly4k/d1;

    .line 393263
    .line 393264
    if-eqz v0, :cond_2

    .line 393265
    .line 393266
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 393267
    .line 393268
    .line 393269
    move-result v2

    .line 393270
    if-nez v2, :cond_2

    .line 393271
    .line 393272
    const-string v2, "startHandler"

    .line 393273
    .line 393274
    invoke-static {v1, v2}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 393278
    .line 393279
    .line 393280
    :cond_2
    return-void
.end method
