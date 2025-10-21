.class public Lbd1/x;
.super Lbd1/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbd1/x$a;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbd1/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lbd1/y;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbd1/x;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lbd1/x;->d:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public B1(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 8
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lbd1/x;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "SDK onPageCreated"

    .line 50659344
    .line 50659345
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance v0, Lbd1/w;

    .line 50659349
    .line 50659350
    move-object v1, v0

    .line 50659351
    move-object v2, p1

    .line 50659352
    move-wide v3, p2

    .line 50659353
    move-wide v5, p4

    .line 50659354
    invoke-direct/range {v1 .. v6}, Lbd1/w;-><init>(Lcom/kuaishou/krn/model/LaunchModel;JJ)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public C1(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lbd1/x;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    new-instance v0, Lbd1/d;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lbd1/d;-><init>(Ljava/lang/Throwable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public D1()V
    .locals 2

    .line 262144
    const-class v0, Lbd1/x;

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
    const-string v0, "onJSPageStart"

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Lbd1/g;->a:Lbd1/g;

    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public E1(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lbd1/x;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    new-instance v0, Lbd1/c;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lbd1/c;-><init>(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public F1(J)V
    .locals 2

    .line 16908288
    const-class v0, Lbd1/x;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Lbd1/p;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1, p2}, Lbd1/p;-><init>(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public H1()V
    .locals 2

    .line 262144
    const-class v0, Lbd1/x;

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
    sget-object v0, Lbd1/n;->a:Lbd1/n;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public J1()V
    .locals 2

    .line 262144
    const-class v0, Lbd1/x;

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
    const-string v0, "onBundleLoadSuccess"

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Lbd1/f;->a:Lbd1/f;

    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public L1(J)V
    .locals 2

    .line 16908288
    const-class v0, Lbd1/x;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Lbd1/l;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1, p2}, Lbd1/l;-><init>(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public h(Lnc1/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lbd1/x;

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
    const-string v0, "SDK attach"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lbd1/t;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1}, Lbd1/t;-><init>(Lnc1/d;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public j(Lbd1/b0;)V
    .locals 2

    .line 16908288
    const-class v0, Lbd1/x;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lbd1/x;->d:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lbd1/x;->d:Ljava/util/List;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public final k(Lbd1/x$a;)V
    .locals 2

    .line 16973824
    const-class v0, Lbd1/x;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v1, Lbd1/o;

    .line 16973836
    .line 16973837
    invoke-direct {v1, p0, p1}, Lbd1/o;-><init>(Lbd1/x;Lbd1/x$a;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string p1, "28"

    .line 16973841
    .line 16973842
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lbd1/o;->run()V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method

.method public l(Lbd1/b0;)V
    .locals 2

    .line 16908288
    const-class v0, Lbd1/x;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lbd1/x;->d:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public l1()V
    .locals 2

    .line 262144
    const-class v0, Lbd1/x;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    sget-object v0, Lbd1/i;->a:Lbd1/i;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public n1(Lhd1/o;)V
    .locals 2

    .line 16908288
    const-class v0, Lbd1/x;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    const-string v0, "onPageRenderTime"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lbd1/b;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1}, Lbd1/b;-><init>(Lhd1/o;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public o1()V
    .locals 2

    .line 262144
    const-class v0, Lbd1/x;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    const-string v0, "onPageCancel"

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Lbd1/h;->a:Lbd1/h;

    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public p1()V
    .locals 2

    .line 262144
    const-class v0, Lbd1/x;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const-string v0, "SDK onPageResume"

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Lbd1/m;->a:Lbd1/m;

    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public q1(Ltc1/c;Ltc1/a;J)V
    .locals 7

    .line 50659328
    const-class v0, Lbd1/x;

    .line 50659329
    .line 50659330
    const-string v1, "19"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-wide v5, p3

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lbd1/v;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p1, p2, p3, p4}, Lbd1/v;-><init>(Ltc1/c;Ltc1/a;J)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-void
.end method

.method public r1(Ltc1/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lbd1/x;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    new-instance v0, Lbd1/u;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lbd1/u;-><init>(Ltc1/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public s1(J)V
    .locals 2

    .line 16908288
    const-class v0, Lbd1/x;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const-string v0, "onJSPageSuccess"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lbd1/a;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1, p2}, Lbd1/a;-><init>(J)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public t1(JLjava/lang/Throwable;)V
    .locals 6

    .line 34013184
    const-class v0, Lbd1/x;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-wide v3, p1

    .line 34013190
    move-object v5, p3

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Lbd1/s;

    .line 34013199
    .line 34013200
    invoke-direct {v0, p1, p2, p3}, Lbd1/s;-><init>(JLjava/lang/Throwable;)V

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public u1(JLjava/lang/Throwable;)V
    .locals 6

    .line 34013184
    const-class v0, Lbd1/x;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-wide v3, p1

    .line 34013190
    move-object v5, p3

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const-string v0, "SDK onEngineReady"

    .line 34013199
    .line 34013200
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 34013201
    .line 34013202
    .line 34013203
    new-instance v0, Lbd1/r;

    .line 34013204
    .line 34013205
    invoke-direct {v0, p1, p2, p3}, Lbd1/r;-><init>(JLjava/lang/Throwable;)V

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 34013209
    .line 34013210
    .line 34013211
    return-void
.end method

.method public v1()V
    .locals 2

    .line 262144
    const-class v0, Lbd1/x;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    const-string v0, "onBundleLoadStart"

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Lbd1/e;->a:Lbd1/e;

    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public w1()V
    .locals 2

    .line 262144
    const-class v0, Lbd1/x;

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
    sget-object v0, Lbd1/k;->a:Lbd1/k;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public x1()V
    .locals 2

    .line 262144
    const-class v0, Lbd1/x;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    const-string v0, "onPageError"

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Lbd1/j;->a:Lbd1/j;

    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public y1(JJ)V
    .locals 7

    .line 34013184
    const-class v0, Lbd1/x;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-wide v3, p1

    .line 34013190
    move-wide v5, p3

    .line 34013191
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const-string v0, "SDK onEngineStart"

    .line 34013199
    .line 34013200
    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;)V

    .line 34013201
    .line 34013202
    .line 34013203
    new-instance v0, Lbd1/q;

    .line 34013204
    .line 34013205
    invoke-direct {v0, p1, p2, p3, p4}, Lbd1/q;-><init>(JJ)V

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {p0, v0}, Lbd1/x;->k(Lbd1/x$a;)V

    .line 34013209
    .line 34013210
    .line 34013211
    return-void
.end method
