.class public La85/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:Z

.field public E:I

.field public F:Z

.field public transient G:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public transient H:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public final I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public J:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:J

.field public R:J

.field public S:J

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:Ljava/lang/String;

.field public Y:I

.field public Z:Z

.field public a:Lcom/kwai/video/waynelive/debug/Logger;

.field public a0:Lcom/kuaishou/android/model/feed/SearchParams;

.field public b:I

.field public b0:I

.field public c:Ljava/lang/String;

.field public c0:I

.field public d:Ljava/lang/String;

.field public d0:I

.field public e:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j:I

.field public j0:Ljava/lang/String;

.field public k:I

.field public k0:Ljava/lang/String;

.field public l:I

.field public l0:Ljava/lang/String;

.field public m:Z

.field public m0:Z

.field public n:J

.field public n0:J

.field public o:J

.field public o0:J

.field public p:J

.field public p0:F

.field public q:J

.field public q0:J

.field public r:J

.field public r0:F

.field public s:J

.field public s0:I

.field public t:Z

.field public t0:Z

.field public u:J

.field public u0:Z

.field public v:Z

.field public v0:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public w0:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public x:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, La85/o;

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
    new-instance v0, Lcom/kwai/video/waynelive/debug/Logger;

    .line 393231
    .line 393232
    const-string v1, "LivePlayBizStatistics"

    .line 393233
    .line 393234
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    iput-object v0, p0, La85/o;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393238
    .line 393239
    const-string v0, "-1"

    .line 393240
    .line 393241
    iput-object v0, p0, La85/o;->w:Ljava/lang/String;

    .line 393242
    .line 393243
    iput-object v0, p0, La85/o;->x:Ljava/lang/String;

    .line 393244
    .line 393245
    new-instance v0, Ljava/util/HashMap;

    .line 393246
    .line 393247
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    iput-object v0, p0, La85/o;->I:Ljava/util/HashMap;

    .line 393251
    .line 393252
    const/4 v0, 0x0

    .line 393253
    iput v0, p0, La85/o;->J:I

    .line 393254
    .line 393255
    iput v0, p0, La85/o;->M:I

    .line 393256
    .line 393257
    iput v0, p0, La85/o;->N:I

    .line 393258
    .line 393259
    iput v0, p0, La85/o;->O:I

    .line 393260
    .line 393261
    const-wide/16 v0, 0x0

    .line 393262
    .line 393263
    iput-wide v0, p0, La85/o;->o0:J

    .line 393264
    .line 393265
    const/4 v2, 0x0

    .line 393266
    iput v2, p0, La85/o;->p0:F

    .line 393267
    .line 393268
    iput-wide v0, p0, La85/o;->q0:J

    .line 393269
    .line 393270
    iput v2, p0, La85/o;->r0:F

    .line 393271
    .line 393272
    const/4 v0, 0x1

    .line 393273
    iput v0, p0, La85/o;->s0:I

    .line 393274
    .line 393275
    return-void
.end method


# virtual methods
.method public A(J)La85/o;
    .locals 2

    .line 16908288
    const-class v0, La85/o;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, La85/o;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, La85/o;->x:Ljava/lang/String;

    .line 16908308
    .line 16908309
    return-object p0
.end method

.method public B(Z)La85/o;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/o;->V:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public C(Ljava/lang/String;)La85/o;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/o;->f:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public D(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/o;->H:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/o;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public F(Z)La85/o;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/o;->U:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public G(I)V
    .locals 0

    .line 16842752
    iput p1, p0, La85/o;->C:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/o;->l0:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public I(I)La85/o;
    .locals 0

    .line 16842752
    iput p1, p0, La85/o;->W:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public J(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/o;->G:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public K(Z)La85/o;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/o;->v:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public L()La85/o;
    .locals 2

    .line 262144
    const-class v0, La85/o;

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
    check-cast v0, La85/o;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    iput-wide v0, p0, La85/o;->Q:J

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, La85/o;->Z:Z

    .line 262167
    .line 262168
    return-object p0
.end method

.method public M()La85/o;
    .locals 2

    .line 262144
    const-class v0, La85/o;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, La85/o;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    iput-wide v0, p0, La85/o;->R:J

    .line 262164
    .line 262165
    return-object p0
.end method

.method public N()La85/o;
    .locals 2

    .line 262144
    const-class v0, La85/o;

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
    check-cast v0, La85/o;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    iput-wide v0, p0, La85/o;->S:J

    .line 262164
    .line 262165
    return-object p0
.end method

.method public a()V
    .locals 4

    .line 262144
    iget-wide v0, p0, La85/o;->B:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x1

    .line 262147
    .line 262148
    add-long/2addr v0, v2

    .line 262149
    iput-wide v0, p0, La85/o;->B:J

    .line 262150
    .line 262151
    return-void
.end method

.method public b()V
    .locals 4

    .line 262144
    iget-wide v0, p0, La85/o;->y:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x1

    .line 262147
    .line 262148
    add-long/2addr v0, v2

    .line 262149
    iput-wide v0, p0, La85/o;->y:J

    .line 262150
    .line 262151
    iget-boolean v0, p0, La85/o;->Z:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    iget-wide v0, p0, La85/o;->z:J

    .line 262156
    .line 262157
    add-long/2addr v0, v2

    .line 262158
    iput-wide v0, p0, La85/o;->z:J

    .line 262159
    .line 262160
    :cond_0
    return-void
.end method

.method public c()La85/o;
    .locals 6

    .line 393216
    const-class v0, La85/o;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    check-cast v0, La85/o;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-wide v0, p0, La85/o;->Q:J

    .line 393232
    .line 393233
    const-wide/16 v2, 0x0

    .line 393234
    .line 393235
    cmp-long v4, v0, v2

    .line 393236
    .line 393237
    if-gtz v4, :cond_1

    .line 393238
    .line 393239
    return-object p0

    .line 393240
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393241
    .line 393242
    .line 393243
    move-result-wide v0

    .line 393244
    iget-wide v4, p0, La85/o;->Q:J

    .line 393245
    .line 393246
    sub-long/2addr v0, v4

    .line 393247
    iget-wide v4, p0, La85/o;->p:J

    .line 393248
    .line 393249
    add-long/2addr v4, v0

    .line 393250
    iput-wide v4, p0, La85/o;->p:J

    .line 393251
    .line 393252
    iput-wide v2, p0, La85/o;->Q:J

    .line 393253
    .line 393254
    const/4 v0, 0x0

    .line 393255
    iput-boolean v0, p0, La85/o;->Z:Z

    .line 393256
    .line 393257
    return-object p0
.end method

.method public d()La85/o;
    .locals 6

    .line 393216
    const-class v0, La85/o;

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
    check-cast v0, La85/o;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-wide v0, p0, La85/o;->R:J

    .line 393232
    .line 393233
    const-wide/16 v2, 0x0

    .line 393234
    .line 393235
    cmp-long v4, v0, v2

    .line 393236
    .line 393237
    if-gtz v4, :cond_1

    .line 393238
    .line 393239
    return-object p0

    .line 393240
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393241
    .line 393242
    .line 393243
    move-result-wide v0

    .line 393244
    iget-wide v4, p0, La85/o;->R:J

    .line 393245
    .line 393246
    sub-long/2addr v0, v4

    .line 393247
    iget-wide v4, p0, La85/o;->q:J

    .line 393248
    .line 393249
    add-long/2addr v4, v0

    .line 393250
    iput-wide v4, p0, La85/o;->q:J

    .line 393251
    .line 393252
    iput-wide v2, p0, La85/o;->R:J

    .line 393253
    .line 393254
    return-object p0
.end method

.method public e()La85/o;
    .locals 6

    .line 393216
    const-class v0, La85/o;

    .line 393217
    .line 393218
    const-string v1, "16"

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
    check-cast v0, La85/o;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-wide v0, p0, La85/o;->S:J

    .line 393232
    .line 393233
    const-wide/16 v2, 0x0

    .line 393234
    .line 393235
    cmp-long v4, v0, v2

    .line 393236
    .line 393237
    if-gtz v4, :cond_1

    .line 393238
    .line 393239
    return-object p0

    .line 393240
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393241
    .line 393242
    .line 393243
    move-result-wide v0

    .line 393244
    iget-wide v4, p0, La85/o;->S:J

    .line 393245
    .line 393246
    sub-long/2addr v0, v4

    .line 393247
    iget-wide v4, p0, La85/o;->u:J

    .line 393248
    .line 393249
    add-long/2addr v4, v0

    .line 393250
    iput-wide v4, p0, La85/o;->u:J

    .line 393251
    .line 393252
    iput-wide v2, p0, La85/o;->S:J

    .line 393253
    .line 393254
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, La85/o;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    const-string p1, ""

    .line 16908310
    .line 16908311
    :cond_1
    return-object p1
.end method

.method public g(Lkbg/o0;)V
    .locals 2

    .line 16908288
    const-class v0, La85/o;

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, La85/o;->G:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lkbg/l2;->d(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    iget-object v0, p0, La85/o;->G:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lb85/h;->o(Lkbg/o0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method

.method public h()J
    .locals 2

    .line 0
    iget-wide v0, p0, La85/o;->n:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, La85/o;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, La85/o;->s:J

    .line 262160
    .line 262161
    return-void
.end method

.method public j()La85/o;
    .locals 3

    .line 393216
    const-class v0, La85/o;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    check-cast v0, La85/o;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const-wide/16 v0, 0x0

    .line 393232
    .line 393233
    iput-wide v0, p0, La85/o;->n:J

    .line 393234
    .line 393235
    iget-object v2, p0, La85/o;->x:Ljava/lang/String;

    .line 393236
    .line 393237
    iput-object v2, p0, La85/o;->w:Ljava/lang/String;

    .line 393238
    .line 393239
    iput-object v2, p0, La85/o;->x:Ljava/lang/String;

    .line 393240
    .line 393241
    iput-wide v0, p0, La85/o;->B:J

    .line 393242
    .line 393243
    iput-wide v0, p0, La85/o;->y:J

    .line 393244
    .line 393245
    iput-wide v0, p0, La85/o;->z:J

    .line 393246
    .line 393247
    iput-wide v0, p0, La85/o;->A:J

    .line 393248
    .line 393249
    iput-wide v0, p0, La85/o;->p:J

    .line 393250
    .line 393251
    iput-wide v0, p0, La85/o;->q:J

    .line 393252
    .line 393253
    iput-wide v0, p0, La85/o;->u:J

    .line 393254
    .line 393255
    iput-wide v0, p0, La85/o;->r:J

    .line 393256
    .line 393257
    iget v0, p0, La85/o;->r0:F

    .line 393258
    .line 393259
    iput v0, p0, La85/o;->p0:F

    .line 393260
    .line 393261
    iget-wide v0, p0, La85/o;->q0:J

    .line 393262
    .line 393263
    iput-wide v0, p0, La85/o;->o0:J

    .line 393264
    .line 393265
    const/4 v0, 0x0

    .line 393266
    iput-boolean v0, p0, La85/o;->D:Z

    .line 393267
    .line 393268
    const/4 v1, 0x1

    .line 393269
    iput-boolean v1, p0, La85/o;->m:Z

    .line 393270
    .line 393271
    iput-boolean v0, p0, La85/o;->V:Z

    .line 393272
    .line 393273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393274
    .line 393275
    .line 393276
    move-result-wide v0

    .line 393277
    iput-wide v0, p0, La85/o;->n:J

    .line 393278
    .line 393279
    iget-boolean v0, p0, La85/o;->Z:Z

    .line 393280
    .line 393281
    if-eqz v0, :cond_1

    .line 393282
    .line 393283
    invoke-virtual {p0}, La85/o;->L()La85/o;

    .line 393284
    .line 393285
    .line 393286
    :cond_1
    iget-boolean v0, p0, La85/o;->T:Z

    .line 393287
    .line 393288
    if-eqz v0, :cond_3

    .line 393289
    .line 393290
    iget-boolean v0, p0, La85/o;->v:Z

    .line 393291
    .line 393292
    if-eqz v0, :cond_2

    .line 393293
    .line 393294
    invoke-virtual {p0}, La85/o;->N()La85/o;

    .line 393295
    .line 393296
    .line 393297
    goto :goto_0

    .line 393298
    :cond_2
    invoke-virtual {p0}, La85/o;->M()La85/o;

    .line 393299
    .line 393300
    .line 393301
    :cond_3
    :goto_0
    return-object p0
.end method

.method public k(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, La85/o;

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, La85/o;->I:Ljava/util/HashMap;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public l(Z)La85/o;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/o;->D:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public m(Ljava/lang/String;)La85/o;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/o;->X:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public n(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, La85/o;

    .line 34013185
    .line 34013186
    const-string v1, "19"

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
    iget-object v0, p0, La85/o;->I:Ljava/util/HashMap;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public o(Z)La85/o;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/o;->T:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public p(Z)La85/o;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/o;->m:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public q(I)La85/o;
    .locals 0

    .line 16842752
    iput p1, p0, La85/o;->K:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public r(I)La85/o;
    .locals 0

    .line 16842752
    iput p1, p0, La85/o;->k:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public s(I)La85/o;
    .locals 0

    .line 16842752
    iput p1, p0, La85/o;->l:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public t(I)V
    .locals 0

    .line 16842752
    iput p1, p0, La85/o;->N:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/o;->P:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public v(Ljava/lang/String;)La85/o;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/o;->e:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public w(Ljava/lang/String;)La85/o;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/o;->i:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public x(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/o;->t0:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public y(II)La85/o;
    .locals 2

    .line 34013184
    const-class v0, La85/o;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, La85/o;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {}, Lb85/h;->d()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-eqz v0, :cond_1

    .line 34013204
    .line 34013205
    iput p1, p0, La85/o;->L:I

    .line 34013206
    .line 34013207
    iput p2, p0, La85/o;->K:I

    .line 34013208
    .line 34013209
    goto :goto_0

    .line 34013210
    :cond_1
    const/4 p2, 0x0

    .line 34013211
    iput p2, p0, La85/o;->L:I

    .line 34013212
    .line 34013213
    iput p1, p0, La85/o;->K:I

    .line 34013214
    .line 34013215
    :goto_0
    return-object p0
.end method

.method public z(J)La85/o;
    .locals 2

    .line 16908288
    const-class v0, La85/o;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, La85/o;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, La85/o;->w:Ljava/lang/String;

    .line 16908308
    .line 16908309
    return-object p0
.end method
