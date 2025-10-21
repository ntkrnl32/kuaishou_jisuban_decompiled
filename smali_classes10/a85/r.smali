.class public La85/r;
.super La85/x;
.source "kSourceFile"

# interfaces
.implements La85/y;


# instance fields
.field public volatile A0:J

.field public B0:J

.field public C0:Z

.field public D0:J

.field public E0:J

.field public F0:J

.field public G0:J

.field public final H0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lcom/kwai/video/waynelive/debug/Logger;

.field public I0:Ljava/lang/String;

.field public J:I

.field public J0:Ljava/lang/String;

.field public K:J

.field public K0:I

.field public L:Ljava/lang/String;

.field public L0:I

.field public M:Ljava/lang/String;

.field public M0:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public N0:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public O0:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public P0:Z

.field public Q:J

.field public Q0:Z

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;",
            ">;"
        }
    .end annotation
.end field

.field public R0:I

.field public S:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

.field public S0:I

.field public T:J

.field public T0:I

.field public U:I

.field public U0:I

.field public V:Ljava/lang/String;

.field public V0:Z

.field public W:Ljava/lang/String;

.field public W0:Z

.field public X:Ljava/lang/String;

.field public X0:Ljava/lang/String;

.field public Y:J

.field public Y0:I

.field public Z:J

.field public Z0:Lcom/kuaishou/android/model/feed/SearchParams;

.field public a0:I

.field public a1:I

.field public b0:Z

.field public b1:I

.field public transient c0:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public c1:I

.field public transient d0:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public d1:Ljava/lang/String;

.field public e0:J

.field public e1:Ljava/lang/String;

.field public f0:J

.field public f1:Ljava/lang/String;

.field public volatile g0:J

.field public g1:Ljava/lang/String;

.field public volatile h0:J

.field public h1:Ljava/lang/String;

.field public volatile i0:J

.field public i1:Ljava/lang/String;

.field public volatile j0:J

.field public j1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k0:J

.field public k1:Z

.field public l0:J

.field public l1:I

.field public m0:Z

.field public m1:Ljava/lang/String;

.field public n0:J

.field public n1:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

.field public o0:J

.field public o1:Z

.field public p0:J

.field public p1:Z

.field public q0:J

.field public q1:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public r0:J

.field public r1:Ljava/lang/String;

.field public volatile s0:J

.field public s1:Ljava/lang/String;

.field public t0:J

.field public t1:Ljava/lang/String;

.field public u0:J

.field public u1:Ljava/lang/Long;

.field public v0:J

.field public v1:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/yxcorp/gifshow/log/model/StatMetaData;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Z

.field public x0:J

.field public y0:J

.field public z0:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, La85/x;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, La85/r;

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
    const-string v1, "LivePlayQualityStatistics"

    .line 393233
    .line 393234
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    iput-object v0, p0, La85/r;->I:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393238
    .line 393239
    const-wide/16 v0, -0x1

    .line 393240
    .line 393241
    iput-wide v0, p0, La85/r;->K:J

    .line 393242
    .line 393243
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393244
    .line 393245
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    iput-object v2, p0, La85/r;->R:Ljava/util/List;

    .line 393249
    .line 393250
    const-wide/16 v2, 0x0

    .line 393251
    .line 393252
    iput-wide v2, p0, La85/r;->o0:J

    .line 393253
    .line 393254
    iput-wide v0, p0, La85/r;->B0:J

    .line 393255
    .line 393256
    const/4 v2, 0x0

    .line 393257
    iput-boolean v2, p0, La85/r;->C0:Z

    .line 393258
    .line 393259
    iput-wide v0, p0, La85/r;->D0:J

    .line 393260
    .line 393261
    iput-wide v0, p0, La85/r;->E0:J

    .line 393262
    .line 393263
    iput-wide v0, p0, La85/r;->F0:J

    .line 393264
    .line 393265
    iput-wide v0, p0, La85/r;->G0:J

    .line 393266
    .line 393267
    new-instance v0, Ljava/util/HashMap;

    .line 393268
    .line 393269
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393270
    .line 393271
    .line 393272
    iput-object v0, p0, La85/r;->H0:Ljava/util/HashMap;

    .line 393273
    .line 393274
    iput v2, p0, La85/r;->K0:I

    .line 393275
    .line 393276
    const/4 v0, 0x1

    .line 393277
    iput v0, p0, La85/r;->Y0:I

    .line 393278
    .line 393279
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 393280
    .line 393281
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;-><init>()V

    .line 393282
    .line 393283
    .line 393284
    iput-object v0, p0, La85/r;->n1:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 393285
    .line 393286
    return-void
.end method


# virtual methods
.method public A0(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/r;->l0:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public B0(Lcom/kuaishou/aegon/httpdns/ResolvedIP;)V
    .locals 1

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    iput-object p1, p0, La85/r;->N:Ljava/lang/String;

    .line 16908292
    .line 16908293
    iput-object p1, p0, La85/r;->O:Ljava/lang/String;

    .line 16908294
    .line 16908295
    iput-object p1, p0, La85/r;->P:Ljava/lang/String;

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    .line 16908299
    .line 16908300
    iput-object v0, p0, La85/r;->N:Ljava/lang/String;

    .line 16908301
    .line 16908302
    iget-object v0, p1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 16908303
    .line 16908304
    iput-object v0, p0, La85/r;->O:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iput-object p1, p0, La85/r;->P:Ljava/lang/String;

    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method

.method public C0(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->q1:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public D0(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/r;->w0:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public E0(Ljava/lang/String;)La85/r;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->M:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public F0(Z)La85/r;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/r;->W0:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public G0(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/r;->p1:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public H0(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->N0:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public I0(Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 16908288
    const-class v0, La85/r;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 16908300
    .line 16908301
    const-string v1, "live_comment_filter"

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public J0(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/r;->Q:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public K0(I)La85/x;
    .locals 0

    .line 16842752
    iput p1, p0, La85/r;->S0:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public L0(Ljava/lang/String;)La85/x;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->X0:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public M0(I)La85/r;
    .locals 0

    .line 16842752
    iput p1, p0, La85/r;->K0:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public N0(I)La85/x;
    .locals 0

    .line 16842752
    iput p1, p0, La85/r;->J:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public O0(I)V
    .locals 2

    .line 16908288
    const-class v0, La85/r;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const-string v1, "live_sub_style"

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public P0(J)V
    .locals 2

    .line 16908288
    const-class v0, La85/r;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 16908300
    .line 16908301
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const-string p2, "socketAllDisconnectDuration"

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public Q0(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 16973824
    const-class v0, La85/r;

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
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 16973836
    .line 16973837
    const-string v1, "longconnect_message_cost_time_map"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v1

    .line 16973850
    int-to-double v3, v0

    .line 16973851
    mul-double v1, v1, v3

    .line 16973852
    .line 16973853
    double-to-int v0, v1

    .line 16973854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, "Top"

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    add-int/lit8 v0, v0, 0x1

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    if-eqz p1, :cond_1

    .line 16973878
    .line 16973879
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 16973880
    .line 16973881
    const-string v1, "longconnect_message_random_cost_time"

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_1
    return-void
.end method

.method public R0(J)La85/r;
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/r;->K:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public S0(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/r;->r0:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public T0(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/r;->t0:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public U()V
    .locals 10

    .line 720896
    const-class v0, La85/r;

    .line 720897
    .line 720898
    const-string v1, "20"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x1

    .line 720908
    invoke-virtual {p0, v0}, La85/r;->W(Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 720909
    .line 720910
    .line 720911
    move-result-object v0

    .line 720912
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 720913
    .line 720914
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 720918
    .line 720919
    new-instance v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 720920
    .line 720921
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    iget-object v1, p0, La85/r;->q1:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v1, p0, La85/r;->v1:Lj2/a;

    .line 720938
    .line 720939
    if-eqz v1, :cond_1

    .line 720940
    .line 720941
    invoke-interface {v1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 720942
    .line 720943
    .line 720944
    :cond_1
    iget-object v0, p0, La85/r;->I:Lcom/kwai/video/waynelive/debug/Logger;

    .line 720945
    .line 720946
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    const-string v2, "page_click_to_response_duration:"

    .line 720952
    .line 720953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget-wide v2, p0, La85/r;->q0:J

    .line 720957
    .line 720958
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v2, ", page_click_to_appear_duration:"

    .line 720962
    .line 720963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-wide v2, p0, La85/r;->r0:J

    .line 720967
    .line 720968
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v2, ", page_click_to_player_rendered_duration:"

    .line 720972
    .line 720973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget-wide v2, p0, La85/r;->s0:J

    .line 720977
    .line 720978
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v2, ", page_click_to_component_ready_duration:"

    .line 720982
    .line 720983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    iget-wide v2, p0, La85/r;->t0:J

    .line 720987
    .line 720988
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    iget-object v0, p0, La85/x;->q:Ljava/lang/String;

    .line 720999
    .line 721000
    iget-wide v8, p0, La85/r;->g0:J

    .line 721001
    .line 721002
    sget-object v1, Lb85/g;->a:Lb85/g;

    .line 721003
    .line 721004
    const-class v2, Lb85/g;

    .line 721005
    .line 721006
    const/4 v4, 0x0

    .line 721007
    const-string v3, "1"

    .line 721008
    .line 721009
    move-object v5, v0

    .line 721010
    move-wide v6, v8

    .line 721011
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 721012
    .line 721013
    .line 721014
    move-result v1

    .line 721015
    if-eqz v1, :cond_2

    .line 721016
    .line 721017
    goto/16 :goto_0

    .line 721018
    .line 721019
    :cond_2
    sget-object v1, Lb85/g;->c:Ljava/lang/String;

    .line 721020
    .line 721021
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v1

    .line 721025
    if-nez v1, :cond_3

    .line 721026
    .line 721027
    sget-object v1, Lb85/g;->b:Ljava/util/ArrayList;

    .line 721028
    .line 721029
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 721030
    .line 721031
    .line 721032
    sput-object v0, Lb85/g;->c:Ljava/lang/String;

    .line 721033
    .line 721034
    :cond_3
    sget-object v0, Lb85/g;->b:Ljava/util/ArrayList;

    .line 721035
    .line 721036
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v1

    .line 721040
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 721044
    .line 721045
    .line 721046
    move-result v1

    .line 721047
    const/16 v2, 0x14

    .line 721048
    .line 721049
    if-lt v1, v2, :cond_5

    .line 721050
    .line 721051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721052
    .line 721053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721054
    .line 721055
    .line 721056
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721057
    .line 721058
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721059
    .line 721060
    .line 721061
    const-string v3, "FirstScreenCostTime avg: "

    .line 721062
    .line 721063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721064
    .line 721065
    .line 721066
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 721067
    .line 721068
    .line 721069
    move-result-wide v3

    .line 721070
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 721071
    .line 721072
    .line 721073
    move-result-wide v3

    .line 721074
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 721075
    .line 721076
    .line 721077
    const-string v3, "ms"

    .line 721078
    .line 721079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721080
    .line 721081
    .line 721082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721083
    .line 721084
    .line 721085
    move-result-object v2

    .line 721086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721087
    .line 721088
    .line 721089
    const-string v2, ", "

    .line 721090
    .line 721091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721092
    .line 721093
    .line 721094
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721095
    .line 721096
    .line 721097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721098
    .line 721099
    .line 721100
    move-result-object v1

    .line 721101
    const-string v2, "stringBuilder.toString()"

    .line 721102
    .line 721103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721104
    .line 721105
    .line 721106
    sget-object v2, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 721107
    .line 721108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721109
    .line 721110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721111
    .line 721112
    .line 721113
    const-string v4, "FirstScreenCostTime for Pref Test "

    .line 721114
    .line 721115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721116
    .line 721117
    .line 721118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721119
    .line 721120
    .line 721121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721122
    .line 721123
    .line 721124
    move-result-object v3

    .line 721125
    invoke-virtual {v2, v3}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 721126
    .line 721127
    .line 721128
    invoke-static {}, Ljz8/a;->e()Z

    .line 721129
    .line 721130
    .line 721131
    move-result v2

    .line 721132
    if-eqz v2, :cond_4

    .line 721133
    .line 721134
    const v2, 0x7f120624

    .line 721135
    .line 721136
    .line 721137
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 721138
    .line 721139
    .line 721140
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 721141
    .line 721142
    .line 721143
    :cond_5
    :goto_0
    return-void
.end method

.method public U0(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/r;->q0:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public V(Lcom/kwai/player/qos/KwaiQosInfo;Ljava/lang/String;IZ)V
    .locals 8

    .line 68878336
    const-class v0, La85/r;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const-class v6, La85/r;

    .line 68878353
    .line 68878354
    const-string v7, "17"

    .line 68878355
    .line 68878356
    move-object v1, p1

    .line 68878357
    move-object v2, p2

    .line 68878358
    move-object v5, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 68878367
    .line 68878368
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;-><init>()V

    .line 68878369
    .line 68878370
    .line 68878371
    iget-wide v1, p0, La85/r;->T:J

    .line 68878372
    .line 68878373
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playStartTime:J

    .line 68878374
    .line 68878375
    iget-wide v1, p0, La85/x;->s:J

    .line 68878376
    .line 68878377
    const-wide/16 v3, 0x0

    .line 68878378
    .line 68878379
    cmp-long v5, v1, v3

    .line 68878380
    .line 68878381
    if-lez v5, :cond_1

    .line 68878382
    .line 68878383
    invoke-virtual {p0}, La85/x;->h()La85/x;

    .line 68878384
    .line 68878385
    .line 68878386
    invoke-virtual {p0}, La85/x;->n()J

    .line 68878387
    .line 68878388
    .line 68878389
    move-result-wide v1

    .line 68878390
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    .line 68878391
    .line 68878392
    invoke-virtual {p0, v3, v4}, La85/x;->G(J)La85/x;

    .line 68878393
    .line 68878394
    .line 68878395
    invoke-virtual {p0}, La85/x;->Q()La85/x;

    .line 68878396
    .line 68878397
    .line 68878398
    goto :goto_0

    .line 68878399
    :cond_1
    invoke-virtual {p0}, La85/x;->n()J

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-wide v1

    .line 68878403
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    .line 68878404
    .line 68878405
    :goto_0
    iget-boolean v1, p0, La85/r;->p1:Z

    .line 68878406
    .line 68878407
    if-nez v1, :cond_2

    .line 68878408
    .line 68878409
    invoke-virtual {p0}, La85/x;->l()La85/x;

    .line 68878410
    .line 68878411
    .line 68878412
    invoke-virtual {p0}, La85/x;->q()J

    .line 68878413
    .line 68878414
    .line 68878415
    move-result-wide v1

    .line 68878416
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    .line 68878417
    .line 68878418
    invoke-virtual {p0}, La85/x;->f()La85/x;

    .line 68878419
    .line 68878420
    .line 68878421
    invoke-virtual {p0}, La85/x;->S()La85/x;

    .line 68878422
    .line 68878423
    .line 68878424
    invoke-virtual {p0}, La85/x;->u()J

    .line 68878425
    .line 68878426
    .line 68878427
    move-result-wide v1

    .line 68878428
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    .line 68878429
    .line 68878430
    goto :goto_1

    .line 68878431
    :cond_2
    invoke-virtual {p0}, La85/x;->j()La85/x;

    .line 68878432
    .line 68878433
    .line 68878434
    invoke-virtual {p0}, La85/x;->u()J

    .line 68878435
    .line 68878436
    .line 68878437
    move-result-wide v1

    .line 68878438
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    .line 68878439
    .line 68878440
    invoke-virtual {p0}, La85/x;->g()La85/x;

    .line 68878441
    .line 68878442
    .line 68878443
    invoke-virtual {p0}, La85/x;->R()La85/x;

    .line 68878444
    .line 68878445
    .line 68878446
    invoke-virtual {p0}, La85/x;->q()J

    .line 68878447
    .line 68878448
    .line 68878449
    move-result-wide v1

    .line 68878450
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    .line 68878451
    .line 68878452
    :goto_1
    invoke-virtual {p0}, La85/r;->o0()La85/r;

    .line 68878453
    .line 68878454
    .line 68878455
    iget-wide v1, p0, La85/x;->d:J

    .line 68878456
    .line 68878457
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->totalDuration:J

    .line 68878458
    .line 68878459
    iget-wide v1, p0, La85/r;->Y:J

    .line 68878460
    .line 68878461
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundDuration:J

    .line 68878462
    .line 68878463
    invoke-virtual {p0}, La85/x;->r()Ljava/lang/String;

    .line 68878464
    .line 68878465
    .line 68878466
    move-result-object v1

    .line 68878467
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878468
    .line 68878469
    .line 68878470
    move-result-object v1

    .line 68878471
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushUrl:Ljava/lang/String;

    .line 68878472
    .line 68878473
    iget v1, p0, La85/x;->p:F

    .line 68878474
    .line 68878475
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 68878476
    .line 68878477
    mul-float v1, v1, v2

    .line 68878478
    .line 68878479
    float-to-long v1, v1

    .line 68878480
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTime:J

    .line 68878481
    .line 68878482
    iget-wide v1, p0, La85/x;->l:J

    .line 68878483
    .line 68878484
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->prepareTime:J

    .line 68878485
    .line 68878486
    iget-wide v1, p0, La85/x;->m:J

    .line 68878487
    .line 68878488
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCnt:J

    .line 68878489
    .line 68878490
    iget-object v1, p0, La85/r;->M:Ljava/lang/String;

    .line 68878491
    .line 68878492
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878493
    .line 68878494
    .line 68878495
    move-result-object v1

    .line 68878496
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamIp:Ljava/lang/String;

    .line 68878497
    .line 68878498
    iget-object v1, p0, La85/r;->L:Ljava/lang/String;

    .line 68878499
    .line 68878500
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878501
    .line 68878502
    .line 68878503
    move-result-object v1

    .line 68878504
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamHost:Ljava/lang/String;

    .line 68878505
    .line 68878506
    iget-object v1, p0, La85/r;->X:Ljava/lang/String;

    .line 68878507
    .line 68878508
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878509
    .line 68878510
    .line 68878511
    move-result-object v1

    .line 68878512
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pullCdn:Ljava/lang/String;

    .line 68878513
    .line 68878514
    iget-object v1, p0, La85/r;->W:Ljava/lang/String;

    .line 68878515
    .line 68878516
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878517
    .line 68878518
    .line 68878519
    move-result-object v1

    .line 68878520
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushCdn:Ljava/lang/String;

    .line 68878521
    .line 68878522
    iget-object v1, p0, La85/r;->M0:Ljava/lang/String;

    .line 68878523
    .line 68878524
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878525
    .line 68878526
    .line 68878527
    move-result-object v1

    .line 68878528
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->livePolicy:Ljava/lang/String;

    .line 68878529
    .line 68878530
    if-eqz p1, :cond_3

    .line 68878531
    .line 68878532
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiQosInfo;->vencInit:Ljava/lang/String;

    .line 68878533
    .line 68878534
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878535
    .line 68878536
    .line 68878537
    move-result-object p1

    .line 68878538
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 68878539
    .line 68878540
    :cond_3
    iget-object p1, p0, La85/r;->O:Ljava/lang/String;

    .line 68878541
    .line 68878542
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878543
    .line 68878544
    .line 68878545
    move-result-object p1

    .line 68878546
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolvedIp:Ljava/lang/String;

    .line 68878547
    .line 68878548
    iget-object p1, p0, La85/r;->P:Ljava/lang/String;

    .line 68878549
    .line 68878550
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878551
    .line 68878552
    .line 68878553
    move-result-object p1

    .line 68878554
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolverName:Ljava/lang/String;

    .line 68878555
    .line 68878556
    iget-object p1, p0, La85/r;->N:Ljava/lang/String;

    .line 68878557
    .line 68878558
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878559
    .line 68878560
    .line 68878561
    move-result-object p1

    .line 68878562
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolveHost:Ljava/lang/String;

    .line 68878563
    .line 68878564
    if-eqz p2, :cond_7

    .line 68878565
    .line 68878566
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->SuperQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 68878567
    .line 68878568
    .line 68878569
    move-result-object p1

    .line 68878570
    iget-object p1, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 68878571
    .line 68878572
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878573
    .line 68878574
    .line 68878575
    move-result p1

    .line 68878576
    if-eqz p1, :cond_4

    .line 68878577
    .line 68878578
    const/4 p1, 0x3

    .line 68878579
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 68878580
    .line 68878581
    goto :goto_2

    .line 68878582
    :cond_4
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->HighQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 68878583
    .line 68878584
    .line 68878585
    move-result-object p1

    .line 68878586
    iget-object p1, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 68878587
    .line 68878588
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878589
    .line 68878590
    .line 68878591
    move-result p1

    .line 68878592
    if-eqz p1, :cond_5

    .line 68878593
    .line 68878594
    const/4 p1, 0x2

    .line 68878595
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 68878596
    .line 68878597
    goto :goto_2

    .line 68878598
    :cond_5
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->StandardQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 68878599
    .line 68878600
    .line 68878601
    move-result-object p1

    .line 68878602
    iget-object p1, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 68878603
    .line 68878604
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878605
    .line 68878606
    .line 68878607
    move-result p1

    .line 68878608
    if-eqz p1, :cond_6

    .line 68878609
    .line 68878610
    const/4 p1, 0x1

    .line 68878611
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 68878612
    .line 68878613
    goto :goto_2

    .line 68878614
    :cond_6
    const/4 p1, 0x0

    .line 68878615
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 68878616
    .line 68878617
    :cond_7
    :goto_2
    iget p1, p0, La85/r;->U:I

    .line 68878618
    .line 68878619
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationSwitchCnt:I

    .line 68878620
    .line 68878621
    iput p3, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationLeaveType:I

    .line 68878622
    .line 68878623
    iget-object p1, p0, La85/r;->R:Ljava/util/List;

    .line 68878624
    .line 68878625
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68878626
    .line 68878627
    .line 68878628
    if-nez p4, :cond_8

    .line 68878629
    .line 68878630
    invoke-virtual {p0}, La85/r;->r0()La85/r;

    .line 68878631
    .line 68878632
    .line 68878633
    :cond_8
    return-void
.end method

.method public V0(Ljava/lang/String;)La85/r;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->X:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public W(Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;
    .locals 13
    .annotation build Lz0/a;
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612225
    .line 18612226
    const-class v1, La85/r;

    .line 18612227
    .line 18612228
    const-string v2, "21"

    .line 18612229
    .line 18612230
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object v2

    .line 18612234
    if-eq v2, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 18612237
    .line 18612238
    return-object v2

    .line 18612239
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 18612240
    .line 18612241
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;-><init>()V

    .line 18612242
    .line 18612243
    .line 18612244
    iget-object v3, p0, La85/r;->R:Ljava/util/List;

    .line 18612245
    .line 18612246
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612247
    .line 18612248
    .line 18612249
    move-result-object v3

    .line 18612250
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18612251
    .line 18612252
    .line 18612253
    move-result v4

    .line 18612254
    if-eqz v4, :cond_3

    .line 18612255
    .line 18612256
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612257
    .line 18612258
    .line 18612259
    move-result-object v4

    .line 18612260
    check-cast v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 18612261
    .line 18612262
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->fullscreenDuration:J

    .line 18612263
    .line 18612264
    iget-wide v7, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    .line 18612265
    .line 18612266
    add-long/2addr v5, v7

    .line 18612267
    iput-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->fullscreenDuration:J

    .line 18612268
    .line 18612269
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->portraitDuration:J

    .line 18612270
    .line 18612271
    iget-wide v7, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    .line 18612272
    .line 18612273
    add-long/2addr v5, v7

    .line 18612274
    iput-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->portraitDuration:J

    .line 18612275
    .line 18612276
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->landscapeDuration:J

    .line 18612277
    .line 18612278
    iget-wide v7, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    .line 18612279
    .line 18612280
    add-long/2addr v5, v7

    .line 18612281
    iput-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->landscapeDuration:J

    .line 18612282
    .line 18612283
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->totalDuration:J

    .line 18612284
    .line 18612285
    iget-wide v7, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->totalDuration:J

    .line 18612286
    .line 18612287
    add-long/2addr v5, v7

    .line 18612288
    iput-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->totalDuration:J

    .line 18612289
    .line 18612290
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundDuration:J

    .line 18612291
    .line 18612292
    iget-wide v7, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundDuration:J

    .line 18612293
    .line 18612294
    add-long/2addr v5, v7

    .line 18612295
    iput-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundDuration:J

    .line 18612296
    .line 18612297
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCnt:J

    .line 18612298
    .line 18612299
    iget-wide v7, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCnt:J

    .line 18612300
    .line 18612301
    add-long/2addr v5, v7

    .line 18612302
    iput-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCnt:J

    .line 18612303
    .line 18612304
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTime:J

    .line 18612305
    .line 18612306
    iget-wide v7, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTime:J

    .line 18612307
    .line 18612308
    add-long/2addr v5, v7

    .line 18612309
    iput-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTime:J

    .line 18612310
    .line 18612311
    iget-object v5, p0, La85/r;->N0:Ljava/lang/String;

    .line 18612312
    .line 18612313
    if-eqz v5, :cond_1

    .line 18612314
    .line 18612315
    iput-object v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 18612316
    .line 18612317
    :cond_1
    iget-object v5, p0, La85/r;->O0:Ljava/lang/String;

    .line 18612318
    .line 18612319
    if-eqz v5, :cond_2

    .line 18612320
    .line 18612321
    iput-object v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->xKsCache:Ljava/lang/String;

    .line 18612322
    .line 18612323
    :cond_2
    iget v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationSwitchCnt:I

    .line 18612324
    .line 18612325
    iget v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationSwitchCnt:I

    .line 18612326
    .line 18612327
    add-int/2addr v5, v6

    .line 18612328
    iput v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationSwitchCnt:I

    .line 18612329
    .line 18612330
    iget-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 18612331
    .line 18612332
    iput-object v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 18612333
    .line 18612334
    iget v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationLeaveType:I

    .line 18612335
    .line 18612336
    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationLeaveType:I

    .line 18612337
    .line 18612338
    goto :goto_0

    .line 18612339
    :cond_3
    iget-object v3, p0, La85/r;->R:Ljava/util/List;

    .line 18612340
    .line 18612341
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18612342
    .line 18612343
    .line 18612344
    move-result v3

    .line 18612345
    if-nez v3, :cond_4

    .line 18612346
    .line 18612347
    iget-object v3, p0, La85/r;->R:Ljava/util/List;

    .line 18612348
    .line 18612349
    const/4 v4, 0x0

    .line 18612350
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612351
    .line 18612352
    .line 18612353
    move-result-object v3

    .line 18612354
    check-cast v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 18612355
    .line 18612356
    iget-wide v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->prepareTime:J

    .line 18612357
    .line 18612358
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->prepareTime:J

    .line 18612359
    .line 18612360
    :cond_4
    if-nez p1, :cond_9

    .line 18612361
    .line 18612362
    const-string p1, "22"

    .line 18612363
    .line 18612364
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612365
    .line 18612366
    .line 18612367
    move-result p1

    .line 18612368
    if-eqz p1, :cond_5

    .line 18612369
    .line 18612370
    goto :goto_1

    .line 18612371
    :cond_5
    iget-object p1, p0, La85/r;->S:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 18612372
    .line 18612373
    if-nez p1, :cond_6

    .line 18612374
    .line 18612375
    goto :goto_1

    .line 18612376
    :cond_6
    iget-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->fullscreenDuration:J

    .line 18612377
    .line 18612378
    iget-wide v5, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    .line 18612379
    .line 18612380
    add-long/2addr v3, v5

    .line 18612381
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->fullscreenDuration:J

    .line 18612382
    .line 18612383
    iget-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->portraitDuration:J

    .line 18612384
    .line 18612385
    iget-wide v5, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    .line 18612386
    .line 18612387
    add-long/2addr v3, v5

    .line 18612388
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->portraitDuration:J

    .line 18612389
    .line 18612390
    iget-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->landscapeDuration:J

    .line 18612391
    .line 18612392
    iget-wide v5, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    .line 18612393
    .line 18612394
    add-long/2addr v3, v5

    .line 18612395
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->landscapeDuration:J

    .line 18612396
    .line 18612397
    iget-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->totalDuration:J

    .line 18612398
    .line 18612399
    iget-wide v5, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->totalDuration:J

    .line 18612400
    .line 18612401
    add-long/2addr v3, v5

    .line 18612402
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->totalDuration:J

    .line 18612403
    .line 18612404
    iget-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundDuration:J

    .line 18612405
    .line 18612406
    iget-wide v5, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundDuration:J

    .line 18612407
    .line 18612408
    add-long/2addr v3, v5

    .line 18612409
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundDuration:J

    .line 18612410
    .line 18612411
    iget-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCnt:J

    .line 18612412
    .line 18612413
    iget-wide v5, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCnt:J

    .line 18612414
    .line 18612415
    add-long/2addr v3, v5

    .line 18612416
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCnt:J

    .line 18612417
    .line 18612418
    iget-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTime:J

    .line 18612419
    .line 18612420
    iget-wide v5, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTime:J

    .line 18612421
    .line 18612422
    add-long/2addr v3, v5

    .line 18612423
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTime:J

    .line 18612424
    .line 18612425
    iget-object v3, p0, La85/r;->N0:Ljava/lang/String;

    .line 18612426
    .line 18612427
    if-eqz v3, :cond_7

    .line 18612428
    .line 18612429
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 18612430
    .line 18612431
    :cond_7
    iget-object v3, p0, La85/r;->O0:Ljava/lang/String;

    .line 18612432
    .line 18612433
    if-eqz v3, :cond_8

    .line 18612434
    .line 18612435
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->xKsCache:Ljava/lang/String;

    .line 18612436
    .line 18612437
    :cond_8
    iget v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationSwitchCnt:I

    .line 18612438
    .line 18612439
    iget v4, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationSwitchCnt:I

    .line 18612440
    .line 18612441
    add-int/2addr v3, v4

    .line 18612442
    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationSwitchCnt:I

    .line 18612443
    .line 18612444
    iget-object v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 18612445
    .line 18612446
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 18612447
    .line 18612448
    iget v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationLeaveType:I

    .line 18612449
    .line 18612450
    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationLeaveType:I

    .line 18612451
    .line 18612452
    iget-object v3, p0, La85/r;->R:Ljava/util/List;

    .line 18612453
    .line 18612454
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18612455
    .line 18612456
    .line 18612457
    move-result v3

    .line 18612458
    if-eqz v3, :cond_9

    .line 18612459
    .line 18612460
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->prepareTime:J

    .line 18612461
    .line 18612462
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->prepareTime:J

    .line 18612463
    .line 18612464
    :cond_9
    :goto_1
    iget p1, p0, La85/x;->n:I

    .line 18612465
    .line 18612466
    int-to-long v3, p1

    .line 18612467
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->retryCnt:J

    .line 18612468
    .line 18612469
    iget-wide v3, p0, La85/r;->g0:J

    .line 18612470
    .line 18612471
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenTotalDuration:J

    .line 18612472
    .line 18612473
    iget-wide v3, p0, La85/r;->i0:J

    .line 18612474
    .line 18612475
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAppPrepareDuration:J

    .line 18612476
    .line 18612477
    iget-wide v3, p0, La85/r;->j0:J

    .line 18612478
    .line 18612479
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerRenderingDuration:J

    .line 18612480
    .line 18612481
    iget-wide v3, p0, La85/r;->k0:J

    .line 18612482
    .line 18612483
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->viewInflateDuration:J

    .line 18612484
    .line 18612485
    iget-wide v3, p0, La85/r;->l0:J

    .line 18612486
    .line 18612487
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentBindDuration:J

    .line 18612488
    .line 18612489
    iget-wide v3, p0, La85/r;->r0:J

    .line 18612490
    .line 18612491
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToAppearDuration:J

    .line 18612492
    .line 18612493
    iget-wide v3, p0, La85/r;->t0:J

    .line 18612494
    .line 18612495
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToComponentReadyDuration:J

    .line 18612496
    .line 18612497
    iget-wide v3, p0, La85/r;->q0:J

    .line 18612498
    .line 18612499
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToResponseDuration:J

    .line 18612500
    .line 18612501
    iget-wide v3, p0, La85/r;->s0:J

    .line 18612502
    .line 18612503
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToPlayerRenderedDuration:J

    .line 18612504
    .line 18612505
    iget-boolean p1, p0, La85/r;->w0:Z

    .line 18612506
    .line 18612507
    iput-boolean p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFirstEnterLive:Z

    .line 18612508
    .line 18612509
    iget-wide v3, p0, La85/r;->v0:J

    .line 18612510
    .line 18612511
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->commentPanelReactDuration:J

    .line 18612512
    .line 18612513
    iget-wide v3, p0, La85/r;->u0:J

    .line 18612514
    .line 18612515
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->giftPanelReactDuration:J

    .line 18612516
    .line 18612517
    iget-wide v3, p0, La85/r;->z0:J

    .line 18612518
    .line 18612519
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentDidappear:J

    .line 18612520
    .line 18612521
    iget-boolean p1, p0, La85/r;->P0:Z

    .line 18612522
    .line 18612523
    iput-boolean p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isSlidePlay:Z

    .line 18612524
    .line 18612525
    iget-boolean p1, p0, La85/r;->m0:Z

    .line 18612526
    .line 18612527
    iput-boolean p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isPausedBeforeFirstScreen:Z

    .line 18612528
    .line 18612529
    iget-boolean p1, p0, La85/r;->Q0:Z

    .line 18612530
    .line 18612531
    iput-boolean p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isNormalPlay:Z

    .line 18612532
    .line 18612533
    iget-wide v3, p0, La85/x;->g:J

    .line 18612534
    .line 18612535
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->likeCnt:J

    .line 18612536
    .line 18612537
    iget p1, p0, La85/r;->a0:I

    .line 18612538
    .line 18612539
    int-to-long v3, p1

    .line 18612540
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundCount:J

    .line 18612541
    .line 18612542
    iget-boolean p1, p0, La85/r;->b0:Z

    .line 18612543
    .line 18612544
    iput-boolean p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isAutoPlay:Z

    .line 18612545
    .line 18612546
    iget-wide v3, p0, La85/r;->K:J

    .line 18612547
    .line 18612548
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnter:J

    .line 18612549
    .line 18612550
    iget-wide v3, p0, La85/x;->i:J

    .line 18612551
    .line 18612552
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeave:J

    .line 18612553
    .line 18612554
    iget-boolean p1, p0, La85/x;->j:Z

    .line 18612555
    .line 18612556
    xor-int/lit8 p1, p1, 0x1

    .line 18612557
    .line 18612558
    iput-boolean p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->initiativeLeave:Z

    .line 18612559
    .line 18612560
    invoke-virtual {p0}, La85/x;->r()Ljava/lang/String;

    .line 18612561
    .line 18612562
    .line 18612563
    move-result-object p1

    .line 18612564
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612565
    .line 18612566
    .line 18612567
    move-result-object p1

    .line 18612568
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pushUrl:Ljava/lang/String;

    .line 18612569
    .line 18612570
    iget-object p1, p0, La85/r;->M:Ljava/lang/String;

    .line 18612571
    .line 18612572
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612573
    .line 18612574
    .line 18612575
    move-result-object p1

    .line 18612576
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamIp:Ljava/lang/String;

    .line 18612577
    .line 18612578
    iget-object p1, p0, La85/r;->L:Ljava/lang/String;

    .line 18612579
    .line 18612580
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612581
    .line 18612582
    .line 18612583
    move-result-object p1

    .line 18612584
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamHost:Ljava/lang/String;

    .line 18612585
    .line 18612586
    iget-object p1, p0, La85/x;->q:Ljava/lang/String;

    .line 18612587
    .line 18612588
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612589
    .line 18612590
    .line 18612591
    move-result-object p1

    .line 18612592
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamId:Ljava/lang/String;

    .line 18612593
    .line 18612594
    iget p1, p0, La85/x;->b:I

    .line 18612595
    .line 18612596
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamType:I

    .line 18612597
    .line 18612598
    iget-wide v3, p0, La85/x;->y:J

    .line 18612599
    .line 18612600
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayStartTime:J

    .line 18612601
    .line 18612602
    iget-wide v3, p0, La85/x;->z:J

    .line 18612603
    .line 18612604
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayEndTime:J

    .line 18612605
    .line 18612606
    iget-wide v3, p0, La85/r;->A0:J

    .line 18612607
    .line 18612608
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderStartTime:J

    .line 18612609
    .line 18612610
    iget-wide v3, p0, La85/x;->A:J

    .line 18612611
    .line 18612612
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstFeedTime:J

    .line 18612613
    .line 18612614
    iget-wide v3, p0, La85/x;->B:J

    .line 18612615
    .line 18612616
    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstRaceStartTime:J

    .line 18612617
    .line 18612618
    iget p1, p0, La85/x;->x:I

    .line 18612619
    .line 18612620
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18612621
    .line 18612622
    .line 18612623
    move-result-object p1

    .line 18612624
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->raceVersion:Ljava/lang/String;

    .line 18612625
    .line 18612626
    iget-object p1, p0, La85/r;->V:Ljava/lang/String;

    .line 18612627
    .line 18612628
    const-string v3, ""

    .line 18612629
    .line 18612630
    if-nez p1, :cond_a

    .line 18612631
    .line 18612632
    move-object p1, v3

    .line 18612633
    :cond_a
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clientId:Ljava/lang/String;

    .line 18612634
    .line 18612635
    iget-object p1, p0, La85/r;->M0:Ljava/lang/String;

    .line 18612636
    .line 18612637
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612638
    .line 18612639
    .line 18612640
    move-result-object p1

    .line 18612641
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePolicy:Ljava/lang/String;

    .line 18612642
    .line 18612643
    iget-wide v4, p0, La85/r;->e0:J

    .line 18612644
    .line 18612645
    iput-wide v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->postCommentCnt:J

    .line 18612646
    .line 18612647
    iget p1, p0, La85/r;->K0:I

    .line 18612648
    .line 18612649
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRoomStatusOnEnter:I

    .line 18612650
    .line 18612651
    iget p1, p0, La85/r;->R0:I

    .line 18612652
    .line 18612653
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->contentType:I

    .line 18612654
    .line 18612655
    iget p1, p0, La85/r;->S0:I

    .line 18612656
    .line 18612657
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceType:I

    .line 18612658
    .line 18612659
    iget p1, p0, La85/r;->U0:I

    .line 18612660
    .line 18612661
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerBizType:I

    .line 18612662
    .line 18612663
    iget p1, p0, La85/r;->T0:I

    .line 18612664
    .line 18612665
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referLiveSourceType:I

    .line 18612666
    .line 18612667
    iget-object p1, p0, La85/r;->X0:Ljava/lang/String;

    .line 18612668
    .line 18612669
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612670
    .line 18612671
    .line 18612672
    move-result-object p1

    .line 18612673
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceUrl:Ljava/lang/String;

    .line 18612674
    .line 18612675
    iget p1, p0, La85/r;->a1:I

    .line 18612676
    .line 18612677
    int-to-long v4, p1

    .line 18612678
    iput-wide v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->showIndexPlusOne:J

    .line 18612679
    .line 18612680
    iget p1, p0, La85/r;->b1:I

    .line 18612681
    .line 18612682
    int-to-long v4, p1

    .line 18612683
    iput-wide v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveOperationType:J

    .line 18612684
    .line 18612685
    iget p1, p0, La85/r;->Y0:I

    .line 18612686
    .line 18612687
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->enterAction:I

    .line 18612688
    .line 18612689
    iget p1, p0, La85/r;->J:I

    .line 18612690
    .line 18612691
    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStyle:I

    .line 18612692
    .line 18612693
    iget-object p1, p0, La85/r;->I0:Ljava/lang/String;

    .line 18612694
    .line 18612695
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612696
    .line 18612697
    .line 18612698
    move-result-object p1

    .line 18612699
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sessionId:Ljava/lang/String;

    .line 18612700
    .line 18612701
    iget-object p1, p0, La85/r;->J0:Ljava/lang/String;

    .line 18612702
    .line 18612703
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612704
    .line 18612705
    .line 18612706
    move-result-object p1

    .line 18612707
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->aggregationSessionId:Ljava/lang/String;

    .line 18612708
    .line 18612709
    iget p1, p0, La85/r;->c1:I

    .line 18612710
    .line 18612711
    int-to-long v4, p1

    .line 18612712
    iput-wide v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->externalIcon:J

    .line 18612713
    .line 18612714
    iget-object p1, p0, La85/r;->d1:Ljava/lang/String;

    .line 18612715
    .line 18612716
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object p1

    .line 18612720
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconType:Ljava/lang/String;

    .line 18612721
    .line 18612722
    iget-object p1, p0, La85/r;->e1:Ljava/lang/String;

    .line 18612723
    .line 18612724
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612725
    .line 18612726
    .line 18612727
    move-result-object p1

    .line 18612728
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextType:Ljava/lang/String;

    .line 18612729
    .line 18612730
    iget-object p1, p0, La85/r;->f1:Ljava/lang/String;

    .line 18612731
    .line 18612732
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612733
    .line 18612734
    .line 18612735
    move-result-object p1

    .line 18612736
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 18612737
    .line 18612738
    iget-object p1, p0, La85/r;->g1:Ljava/lang/String;

    .line 18612739
    .line 18612740
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612741
    .line 18612742
    .line 18612743
    move-result-object p1

    .line 18612744
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    .line 18612745
    .line 18612746
    iget-object p1, p0, La85/r;->h1:Ljava/lang/String;

    .line 18612747
    .line 18612748
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612749
    .line 18612750
    .line 18612751
    move-result-object p1

    .line 18612752
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 18612753
    .line 18612754
    iget-object p1, p0, La85/r;->i1:Ljava/lang/String;

    .line 18612755
    .line 18612756
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612757
    .line 18612758
    .line 18612759
    move-result-object p1

    .line 18612760
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->tagType:Ljava/lang/String;

    .line 18612761
    .line 18612762
    iget-object p1, p0, La85/r;->m1:Ljava/lang/String;

    .line 18612763
    .line 18612764
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612765
    .line 18612766
    .line 18612767
    move-result-object p1

    .line 18612768
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRecoLabel:Ljava/lang/String;

    .line 18612769
    .line 18612770
    iget-object p1, p0, La85/r;->Z0:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 18612771
    .line 18612772
    if-eqz p1, :cond_b

    .line 18612773
    .line 18612774
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchSessionId:Ljava/lang/String;

    .line 18612775
    .line 18612776
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612777
    .line 18612778
    .line 18612779
    move-result p1

    .line 18612780
    if-nez p1, :cond_b

    .line 18612781
    .line 18612782
    iget-object p1, p0, La85/r;->Z0:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 18612783
    .line 18612784
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/SearchParams;->mSearchSessionId:Ljava/lang/String;

    .line 18612785
    .line 18612786
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612787
    .line 18612788
    .line 18612789
    move-result-object p1

    .line 18612790
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchSessionId:Ljava/lang/String;

    .line 18612791
    .line 18612792
    iget-object p1, p0, La85/r;->Z0:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 18612793
    .line 18612794
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/SearchParams;->toLoggerString()Ljava/lang/String;

    .line 18612795
    .line 18612796
    .line 18612797
    move-result-object p1

    .line 18612798
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchParams:Ljava/lang/String;

    .line 18612799
    .line 18612800
    :cond_b
    iget-object p1, p0, La85/r;->c0:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18612801
    .line 18612802
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18612803
    .line 18612804
    const-string v4, "33"

    .line 18612805
    .line 18612806
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612807
    .line 18612808
    .line 18612809
    move-result-object v4

    .line 18612810
    if-eq v4, v0, :cond_c

    .line 18612811
    .line 18612812
    check-cast v4, Ljava/lang/String;

    .line 18612813
    .line 18612814
    goto :goto_2

    .line 18612815
    :cond_c
    if-eqz p1, :cond_d

    .line 18612816
    .line 18612817
    iget-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 18612818
    .line 18612819
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612820
    .line 18612821
    .line 18612822
    move-result-object v3

    .line 18612823
    :cond_d
    move-object v4, v3

    .line 18612824
    :goto_2
    iput-object v4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 18612825
    .line 18612826
    iget-object p1, p0, La85/r;->d0:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18612827
    .line 18612828
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18612829
    .line 18612830
    iget-boolean p1, p0, La85/r;->V0:Z

    .line 18612831
    .line 18612832
    iput-boolean p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowEnter:Z

    .line 18612833
    .line 18612834
    iget-boolean p1, p0, La85/r;->W0:Z

    .line 18612835
    .line 18612836
    iput-boolean p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowLeave:Z

    .line 18612837
    .line 18612838
    iget-boolean p1, p0, La85/r;->o1:Z

    .line 18612839
    .line 18612840
    iput-boolean p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isReopen:Z

    .line 18612841
    .line 18612842
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->f()Ljava/lang/String;

    .line 18612843
    .line 18612844
    .line 18612845
    move-result-object p1

    .line 18612846
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->boardPlatform:Ljava/lang/String;

    .line 18612847
    .line 18612848
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 18612849
    .line 18612850
    invoke-static {p1}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 18612851
    .line 18612852
    .line 18612853
    move-result-object p1

    .line 18612854
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18612855
    .line 18612856
    .line 18612857
    move-result-object p1

    .line 18612858
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->socName:Ljava/lang/String;

    .line 18612859
    .line 18612860
    iget-wide v3, p0, La85/r;->n0:J

    .line 18612861
    .line 18612862
    const-wide/16 v5, 0x0

    .line 18612863
    .line 18612864
    const-wide/16 v7, -0x1

    .line 18612865
    .line 18612866
    cmp-long p1, v3, v5

    .line 18612867
    .line 18612868
    if-eqz p1, :cond_e

    .line 18612869
    .line 18612870
    iget-wide v3, p0, La85/r;->A0:J

    .line 18612871
    .line 18612872
    iget-wide v9, p0, La85/r;->n0:J

    .line 18612873
    .line 18612874
    sub-long/2addr v3, v9

    .line 18612875
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 18612876
    .line 18612877
    .line 18612878
    move-result-wide v3

    .line 18612879
    iget-wide v9, p0, La85/r;->p0:J

    .line 18612880
    .line 18612881
    iget-wide v11, p0, La85/r;->n0:J

    .line 18612882
    .line 18612883
    sub-long/2addr v9, v11

    .line 18612884
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 18612885
    .line 18612886
    .line 18612887
    move-result-wide v9

    .line 18612888
    goto :goto_3

    .line 18612889
    :cond_e
    move-wide v3, v7

    .line 18612890
    move-wide v9, v3

    .line 18612891
    :goto_3
    iget-object p1, p0, La85/x;->H:Ljava/util/HashMap;

    .line 18612892
    .line 18612893
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18612894
    .line 18612895
    .line 18612896
    move-result-object v3

    .line 18612897
    const-string v4, "page_did_appear_to_player_first_screen_duration"

    .line 18612898
    .line 18612899
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612900
    .line 18612901
    .line 18612902
    iget-object p1, p0, La85/x;->H:Ljava/util/HashMap;

    .line 18612903
    .line 18612904
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18612905
    .line 18612906
    .line 18612907
    move-result-object v3

    .line 18612908
    const-string v4, "page_did_appear_to_component_ready_duration"

    .line 18612909
    .line 18612910
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612911
    .line 18612912
    .line 18612913
    iget-object p1, p0, La85/x;->H:Ljava/util/HashMap;

    .line 18612914
    .line 18612915
    iget-wide v3, p0, La85/r;->p0:J

    .line 18612916
    .line 18612917
    iget-wide v9, p0, La85/r;->f0:J

    .line 18612918
    .line 18612919
    sub-long/2addr v3, v9

    .line 18612920
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 18612921
    .line 18612922
    .line 18612923
    move-result-wide v3

    .line 18612924
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18612925
    .line 18612926
    .line 18612927
    move-result-object v3

    .line 18612928
    const-string v4, "page_will_appear_to_component_ready_duration"

    .line 18612929
    .line 18612930
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612931
    .line 18612932
    .line 18612933
    iget-object p1, p0, La85/x;->H:Ljava/util/HashMap;

    .line 18612934
    .line 18612935
    iget-wide v3, p0, La85/r;->o0:J

    .line 18612936
    .line 18612937
    iget-wide v9, p0, La85/r;->f0:J

    .line 18612938
    .line 18612939
    sub-long/2addr v3, v9

    .line 18612940
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 18612941
    .line 18612942
    .line 18612943
    move-result-wide v3

    .line 18612944
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18612945
    .line 18612946
    .line 18612947
    move-result-object v3

    .line 18612948
    const-string v4, "page_will_appear_to_page_did_appear_duration"

    .line 18612949
    .line 18612950
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612951
    .line 18612952
    .line 18612953
    iget-object p1, p0, La85/x;->H:Ljava/util/HashMap;

    .line 18612954
    .line 18612955
    iget-wide v3, p0, La85/r;->B0:J

    .line 18612956
    .line 18612957
    iget-wide v9, p0, La85/r;->o0:J

    .line 18612958
    .line 18612959
    sub-long/2addr v3, v9

    .line 18612960
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 18612961
    .line 18612962
    .line 18612963
    move-result-wide v3

    .line 18612964
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18612965
    .line 18612966
    .line 18612967
    move-result-object v3

    .line 18612968
    const-string v4, "page_did_appear_to_socket_start_duration"

    .line 18612969
    .line 18612970
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612971
    .line 18612972
    .line 18612973
    iget-object p1, p0, La85/x;->H:Ljava/util/HashMap;

    .line 18612974
    .line 18612975
    iget-wide v3, p0, La85/r;->E0:J

    .line 18612976
    .line 18612977
    cmp-long v9, v3, v7

    .line 18612978
    .line 18612979
    if-nez v9, :cond_f

    .line 18612980
    .line 18612981
    move-wide v9, v7

    .line 18612982
    goto :goto_4

    .line 18612983
    :cond_f
    iget-wide v9, p0, La85/r;->f0:J

    .line 18612984
    .line 18612985
    sub-long/2addr v9, v3

    .line 18612986
    :goto_4
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18612987
    .line 18612988
    .line 18612989
    move-result-object v3

    .line 18612990
    const-string v4, "start_pre_play_to_page_will_appear"

    .line 18612991
    .line 18612992
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612993
    .line 18612994
    .line 18612995
    iget-object p1, p0, La85/x;->H:Ljava/util/HashMap;

    .line 18612996
    .line 18612997
    iget-wide v3, p0, La85/r;->E0:J

    .line 18612998
    .line 18612999
    cmp-long v9, v3, v5

    .line 18613000
    .line 18613001
    if-lez v9, :cond_10

    .line 18613002
    .line 18613003
    iget-wide v9, p0, La85/r;->F0:J

    .line 18613004
    .line 18613005
    cmp-long v11, v9, v5

    .line 18613006
    .line 18613007
    if-lez v11, :cond_10

    .line 18613008
    .line 18613009
    sub-long v7, v9, v3

    .line 18613010
    .line 18613011
    :cond_10
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18613012
    .line 18613013
    .line 18613014
    move-result-object v3

    .line 18613015
    const-string v4, "start_pre_play_to_stop_pre_play_duration"

    .line 18613016
    .line 18613017
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613018
    .line 18613019
    .line 18613020
    iget-object p1, p0, La85/x;->H:Ljava/util/HashMap;

    .line 18613021
    .line 18613022
    iget-wide v3, p0, La85/r;->G0:J

    .line 18613023
    .line 18613024
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18613025
    .line 18613026
    .line 18613027
    move-result-object v3

    .line 18613028
    const-string v4, "pre_play_below_short_video_waiting_time"

    .line 18613029
    .line 18613030
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613031
    .line 18613032
    .line 18613033
    iget-object p1, p0, La85/x;->H:Ljava/util/HashMap;

    .line 18613034
    .line 18613035
    iget-wide v3, p0, La85/x;->h:J

    .line 18613036
    .line 18613037
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18613038
    .line 18613039
    .line 18613040
    move-result-object v3

    .line 18613041
    const-string v4, "fullscreen_like_cnt"

    .line 18613042
    .line 18613043
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613044
    .line 18613045
    .line 18613046
    invoke-static {}, Lb85/e;->a()Z

    .line 18613047
    .line 18613048
    .line 18613049
    move-result p1

    .line 18613050
    if-eqz p1, :cond_11

    .line 18613051
    .line 18613052
    iget-object p1, p0, La85/x;->H:Ljava/util/HashMap;

    .line 18613053
    .line 18613054
    iget-wide v3, p0, La85/r;->h0:J

    .line 18613055
    .line 18613056
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18613057
    .line 18613058
    .line 18613059
    move-result-object v3

    .line 18613060
    const-string v4, "new_first_screen_total_duration"

    .line 18613061
    .line 18613062
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613063
    .line 18613064
    .line 18613065
    :cond_11
    iget-object p1, p0, La85/r;->s1:Ljava/lang/String;

    .line 18613066
    .line 18613067
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18613068
    .line 18613069
    .line 18613070
    move-result-object p1

    .line 18613071
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isDidappear:Ljava/lang/String;

    .line 18613072
    .line 18613073
    const-string p1, "23"

    .line 18613074
    .line 18613075
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18613076
    .line 18613077
    .line 18613078
    move-result-object p1

    .line 18613079
    if-eq p1, v0, :cond_12

    .line 18613080
    .line 18613081
    check-cast p1, Ljava/lang/String;

    .line 18613082
    .line 18613083
    goto :goto_6

    .line 18613084
    :cond_12
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 18613085
    .line 18613086
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18613087
    .line 18613088
    .line 18613089
    iget-object v0, p0, La85/r;->H0:Ljava/util/HashMap;

    .line 18613090
    .line 18613091
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18613092
    .line 18613093
    .line 18613094
    move-result-object v0

    .line 18613095
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18613096
    .line 18613097
    .line 18613098
    move-result-object v0

    .line 18613099
    :cond_13
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18613100
    .line 18613101
    .line 18613102
    move-result v1

    .line 18613103
    if-eqz v1, :cond_14

    .line 18613104
    .line 18613105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18613106
    .line 18613107
    .line 18613108
    move-result-object v1

    .line 18613109
    check-cast v1, Ljava/util/Map$Entry;

    .line 18613110
    .line 18613111
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18613112
    .line 18613113
    .line 18613114
    move-result-object v3

    .line 18613115
    check-cast v3, Ljava/lang/String;

    .line 18613116
    .line 18613117
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18613118
    .line 18613119
    .line 18613120
    move-result v4

    .line 18613121
    if-nez v4, :cond_13

    .line 18613122
    .line 18613123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18613124
    .line 18613125
    .line 18613126
    move-result-object v1

    .line 18613127
    check-cast v1, Ljava/lang/Number;

    .line 18613128
    .line 18613129
    invoke-virtual {p1, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18613130
    .line 18613131
    .line 18613132
    goto :goto_5

    .line 18613133
    :cond_14
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 18613134
    .line 18613135
    invoke-static {p1, v0}, Lb85/h;->a(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    .line 18613136
    .line 18613137
    .line 18613138
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18613139
    .line 18613140
    .line 18613141
    move-result-object p1

    .line 18613142
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18613143
    .line 18613144
    .line 18613145
    move-result-object p1

    .line 18613146
    :goto_6
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->businessTimeCostParams:Ljava/lang/String;

    .line 18613147
    .line 18613148
    iget-object p1, p0, La85/r;->t1:Ljava/lang/String;

    .line 18613149
    .line 18613150
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18613151
    .line 18613152
    .line 18613153
    move-result-object p1

    .line 18613154
    iput-object p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveAuthor:Ljava/lang/String;

    .line 18613155
    .line 18613156
    iget-object p1, p0, La85/r;->u1:Ljava/lang/Long;

    .line 18613157
    .line 18613158
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18613159
    .line 18613160
    .line 18613161
    move-result-wide v0

    .line 18613162
    iput-wide v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clearDuration:J

    .line 18613163
    .line 18613164
    return-object v2
.end method

.method public W0(Ljava/lang/String;)La85/r;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->W:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public X(Lkbg/o0;)V
    .locals 2

    .line 16908288
    const-class v0, La85/r;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    iget-object p1, p0, La85/r;->c0:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lkbg/l2;->d(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    iget-object v0, p0, La85/r;->c0:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lb85/h;->o(Lkbg/o0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method

.method public X0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->d0:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Y()J
    .locals 2

    .line 0
    iget-wide v0, p0, La85/r;->Y:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public Y0(Z)La85/r;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/r;->o1:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public Z()J
    .locals 2

    .line 0
    iget-wide v0, p0, La85/r;->g0:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public Z0(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->I0:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public a()V
    .locals 7

    .line 720896
    const-class v0, La85/r;

    .line 720897
    .line 720898
    const-string v1, "27"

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
    iget-wide v1, p0, La85/r;->g0:J

    .line 720908
    .line 720909
    const-wide/16 v3, 0x0

    .line 720910
    .line 720911
    cmp-long v5, v1, v3

    .line 720912
    .line 720913
    if-nez v5, :cond_3

    .line 720914
    .line 720915
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720916
    .line 720917
    .line 720918
    move-result-wide v1

    .line 720919
    iput-wide v1, p0, La85/r;->A0:J

    .line 720920
    .line 720921
    iget-wide v1, p0, La85/r;->A0:J

    .line 720922
    .line 720923
    iget-wide v5, p0, La85/r;->f0:J

    .line 720924
    .line 720925
    sub-long/2addr v1, v5

    .line 720926
    iput-wide v1, p0, La85/r;->g0:J

    .line 720927
    .line 720928
    iget-object v1, p0, La85/r;->n1:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 720929
    .line 720930
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getLogTag()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const-string v5, "business clickToFirstFrame:"

    .line 720940
    .line 720941
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    iget-wide v5, p0, La85/r;->g0:J

    .line 720945
    .line 720946
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    iget-wide v1, p0, La85/r;->g0:J

    .line 720957
    .line 720958
    iget-wide v5, p0, La85/r;->i0:J

    .line 720959
    .line 720960
    sub-long/2addr v1, v5

    .line 720961
    iput-wide v1, p0, La85/r;->j0:J

    .line 720962
    .line 720963
    iget-wide v1, p0, La85/r;->g0:J

    .line 720964
    .line 720965
    iput-wide v1, p0, La85/r;->s0:J

    .line 720966
    .line 720967
    iget-wide v1, p0, La85/r;->f0:J

    .line 720968
    .line 720969
    cmp-long v5, v1, v3

    .line 720970
    .line 720971
    if-nez v5, :cond_1

    .line 720972
    .line 720973
    iget-object v1, p0, La85/r;->n1:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 720974
    .line 720975
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getLogTag()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v1

    .line 720979
    const-string v2, "live onRenderingStart error"

    .line 720980
    .line 720981
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 720985
    .line 720986
    const-string v2, "onRenderingStart error"

    .line 720987
    .line 720988
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 720992
    .line 720993
    .line 720994
    :cond_1
    iget-object v1, p0, La85/r;->n1:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 720995
    .line 720996
    const-string v2, "28"

    .line 720997
    .line 720998
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 721003
    .line 721004
    if-eq v0, v2, :cond_2

    .line 721005
    .line 721006
    check-cast v0, Ljava/lang/String;

    .line 721007
    .line 721008
    goto :goto_0

    .line 721009
    :cond_2
    const/4 v0, 0x3

    .line 721010
    new-array v0, v0, [Ljava/lang/Object;

    .line 721011
    .line 721012
    const/4 v2, 0x0

    .line 721013
    iget-wide v3, p0, La85/r;->g0:J

    .line 721014
    .line 721015
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v3

    .line 721019
    aput-object v3, v0, v2

    .line 721020
    .line 721021
    const/4 v2, 0x1

    .line 721022
    iget-wide v3, p0, La85/r;->i0:J

    .line 721023
    .line 721024
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v3

    .line 721028
    aput-object v3, v0, v2

    .line 721029
    .line 721030
    const/4 v2, 0x2

    .line 721031
    iget-wide v3, p0, La85/r;->j0:J

    .line 721032
    .line 721033
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v3

    .line 721037
    aput-object v3, v0, v2

    .line 721038
    .line 721039
    const-string v2, "%dms(prepare:%dms render:%dms)"

    .line 721040
    .line 721041
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v0

    .line 721045
    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->setClickToFirstFrameStr(Ljava/lang/String;)V

    .line 721046
    .line 721047
    .line 721048
    :cond_3
    return-void
.end method

.method public a0()J
    .locals 2

    .line 0
    iget-wide v0, p0, La85/r;->Q:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public a1(Z)La85/x;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/r;->P0:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public b0()J
    .locals 2

    .line 0
    iget-wide v0, p0, La85/r;->A0:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public b1(J)V
    .locals 2

    .line 16908288
    const-class v0, La85/r;

    .line 16908289
    .line 16908290
    const-string v1, "31"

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
    iput-wide p1, p0, La85/r;->f0:J

    .line 16908300
    .line 16908301
    iget-object v0, p0, La85/r;->n1:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->clickToFirstFrameStart(J)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public c0()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, La85/r;->M0:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c1(Ljava/lang/String;)La85/r;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->t1:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d0()I
    .locals 1

    .line 0
    iget v0, p0, La85/r;->L0:I

    .line 1
    .line 2
    return v0
.end method

.method public d1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->c0:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public e0()I
    .locals 1

    .line 0
    iget v0, p0, La85/r;->K0:I

    .line 1
    .line 2
    return v0
.end method

.method public e1(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/r;->k0:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public f0(Z)La85/q;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, La85/r;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, La85/q;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, La85/q;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, La85/q;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, La85/r;->R:Ljava/util/List;

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    check-cast v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 16973861
    .line 16973862
    iget-wide v3, v0, La85/q;->c:J

    .line 16973863
    .line 16973864
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    .line 16973865
    .line 16973866
    add-long/2addr v3, v5

    .line 16973867
    iput-wide v3, v0, La85/q;->c:J

    .line 16973868
    .line 16973869
    iget-wide v3, v0, La85/q;->b:J

    .line 16973870
    .line 16973871
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    .line 16973872
    .line 16973873
    add-long/2addr v3, v5

    .line 16973874
    iput-wide v3, v0, La85/q;->b:J

    .line 16973875
    .line 16973876
    iget-wide v3, v0, La85/q;->a:J

    .line 16973877
    .line 16973878
    iget-wide v5, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    .line 16973879
    .line 16973880
    add-long/2addr v3, v5

    .line 16973881
    iput-wide v3, v0, La85/q;->a:J

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    if-eqz p1, :cond_2

    .line 16973885
    .line 16973886
    return-object v0

    .line 16973887
    :cond_2
    iget-wide v1, v0, La85/q;->c:J

    .line 16973888
    .line 16973889
    invoke-virtual {p0}, La85/x;->q()J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v3

    .line 16973893
    add-long/2addr v1, v3

    .line 16973894
    iput-wide v1, v0, La85/q;->c:J

    .line 16973895
    .line 16973896
    iget-wide v1, v0, La85/q;->b:J

    .line 16973897
    .line 16973898
    invoke-virtual {p0}, La85/x;->u()J

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-wide v3

    .line 16973902
    add-long/2addr v1, v3

    .line 16973903
    iput-wide v1, v0, La85/q;->b:J

    .line 16973904
    .line 16973905
    iget-wide v1, v0, La85/q;->a:J

    .line 16973906
    .line 16973907
    invoke-virtual {p0}, La85/x;->n()J

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-wide v3

    .line 16973911
    add-long/2addr v1, v3

    .line 16973912
    iput-wide v1, v0, La85/q;->a:J

    .line 16973913
    .line 16973914
    iget-wide v1, p0, La85/x;->t:J

    .line 16973915
    .line 16973916
    const-wide/16 v3, 0x0

    .line 16973917
    .line 16973918
    cmp-long p1, v1, v3

    .line 16973919
    .line 16973920
    if-lez p1, :cond_3

    .line 16973921
    .line 16973922
    iget-wide v1, v0, La85/q;->c:J

    .line 16973923
    .line 16973924
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-wide v5

    .line 16973928
    iget-wide v7, p0, La85/x;->t:J

    .line 16973929
    .line 16973930
    sub-long/2addr v5, v7

    .line 16973931
    add-long/2addr v1, v5

    .line 16973932
    iput-wide v1, v0, La85/q;->c:J

    .line 16973933
    .line 16973934
    :cond_3
    iget-wide v1, p0, La85/x;->u:J

    .line 16973935
    .line 16973936
    cmp-long p1, v1, v3

    .line 16973937
    .line 16973938
    if-lez p1, :cond_4

    .line 16973939
    .line 16973940
    iget-wide v1, v0, La85/q;->b:J

    .line 16973941
    .line 16973942
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v5

    .line 16973946
    iget-wide v7, p0, La85/x;->u:J

    .line 16973947
    .line 16973948
    sub-long/2addr v5, v7

    .line 16973949
    add-long/2addr v1, v5

    .line 16973950
    iput-wide v1, v0, La85/q;->b:J

    .line 16973951
    .line 16973952
    :cond_4
    iget-wide v1, p0, La85/x;->s:J

    .line 16973953
    .line 16973954
    cmp-long p1, v1, v3

    .line 16973955
    .line 16973956
    if-lez p1, :cond_5

    .line 16973957
    .line 16973958
    iget-wide v1, v0, La85/q;->a:J

    .line 16973959
    .line 16973960
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-wide v3

    .line 16973964
    iget-wide v5, p0, La85/x;->s:J

    .line 16973965
    .line 16973966
    sub-long/2addr v3, v5

    .line 16973967
    add-long/2addr v1, v3

    .line 16973968
    iput-wide v1, v0, La85/q;->a:J

    .line 16973969
    .line 16973970
    :cond_5
    return-object v0
.end method

.method public f1(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->O0:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public g0()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, La85/r;->I0:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h0()J
    .locals 2

    .line 0
    iget-wide v0, p0, La85/r;->f0:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public i0()V
    .locals 4

    .line 262144
    iget-wide v0, p0, La85/r;->e0:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x1

    .line 262147
    .line 262148
    add-long/2addr v0, v2

    .line 262149
    iput-wide v0, p0, La85/r;->e0:J

    .line 262150
    .line 262151
    return-void
.end method

.method public j0(Ljava/lang/String;Z)V
    .locals 2

    .line 34013184
    const-class v0, La85/r;

    .line 34013185
    .line 34013186
    const-string v1, "40"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 34013196
    .line 34013197
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p2

    .line 34013201
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public k0(Ljava/lang/String;J)V
    .locals 6

    .line 34013184
    const-class v0, La85/r;

    .line 34013185
    .line 34013186
    const-string v1, "41"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 34013199
    .line 34013200
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p2

    .line 34013204
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public l0(Ljava/lang/String;)V
    .locals 5

    .line 16908288
    const-class v0, La85/r;

    .line 16908289
    .line 16908290
    const-string v1, "38"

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
    iget-object v0, p0, La85/r;->H0:Ljava/util/HashMap;

    .line 16908300
    .line 16908301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v1

    .line 16908305
    iget-wide v3, p0, La85/r;->f0:J

    .line 16908306
    .line 16908307
    sub-long/2addr v1, v3

    .line 16908308
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public m0()V
    .locals 2

    .line 262144
    const-class v0, La85/r;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, La85/r;->x0:J

    .line 262160
    .line 262161
    return-void
.end method

.method public n0()V
    .locals 5

    .line 262144
    const-class v0, La85/r;

    .line 262145
    .line 262146
    const-string v1, "35"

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
    iget-wide v0, p0, La85/r;->v0:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-nez v4, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    iget-wide v2, p0, La85/r;->x0:J

    .line 262168
    .line 262169
    sub-long/2addr v0, v2

    .line 262170
    iput-wide v0, p0, La85/r;->v0:J

    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public o0()La85/r;
    .locals 6

    .line 262144
    const-class v0, La85/r;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, La85/r;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, La85/r;->T:J

    .line 262160
    .line 262161
    const-wide/16 v2, 0x0

    .line 262162
    .line 262163
    cmp-long v4, v0, v2

    .line 262164
    .line 262165
    if-lez v4, :cond_1

    .line 262166
    .line 262167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    iget-wide v4, p0, La85/r;->T:J

    .line 262172
    .line 262173
    sub-long/2addr v0, v4

    .line 262174
    iput-wide v0, p0, La85/x;->d:J

    .line 262175
    .line 262176
    iput-wide v2, p0, La85/r;->T:J

    .line 262177
    .line 262178
    :cond_1
    return-object p0
.end method

.method public onVideoFirstFrameRenderingStart()V
    .locals 6

    .line 393216
    const-class v0, La85/r;

    .line 393217
    .line 393218
    const-string v1, "29"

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
    iget-wide v0, p0, La85/r;->h0:J

    .line 393228
    .line 393229
    const-wide/16 v2, 0x0

    .line 393230
    .line 393231
    cmp-long v4, v0, v2

    .line 393232
    .line 393233
    if-nez v4, :cond_1

    .line 393234
    .line 393235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393236
    .line 393237
    .line 393238
    move-result-wide v0

    .line 393239
    iget-wide v4, p0, La85/r;->f0:J

    .line 393240
    .line 393241
    sub-long/2addr v0, v4

    .line 393242
    iput-wide v0, p0, La85/r;->h0:J

    .line 393243
    .line 393244
    iget-object v0, p0, La85/r;->n1:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 393245
    .line 393246
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getLogTag()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v4, "new business clickToFirstFrame:"

    .line 393256
    .line 393257
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    iget-wide v4, p0, La85/r;->h0:J

    .line 393261
    .line 393262
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    iget-wide v0, p0, La85/r;->f0:J

    .line 393273
    .line 393274
    cmp-long v4, v0, v2

    .line 393275
    .line 393276
    if-nez v4, :cond_1

    .line 393277
    .line 393278
    iget-object v0, p0, La85/r;->n1:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 393279
    .line 393280
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getLogTag()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    const-string v1, "live onVideoFirstFrameRenderingStart error"

    .line 393285
    .line 393286
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393287
    .line 393288
    .line 393289
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 393290
    .line 393291
    const-string v1, "onRenderingStart error"

    .line 393292
    .line 393293
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 393297
    .line 393298
    .line 393299
    :cond_1
    return-void
.end method

.method public p0(Z)La85/r;
    .locals 6

    .line 16973824
    const-class v0, La85/r;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, La85/r;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-wide v0, p0, La85/r;->T:J

    .line 16973840
    .line 16973841
    const-wide/16 v2, 0x0

    .line 16973842
    .line 16973843
    cmp-long v4, v0, v2

    .line 16973844
    .line 16973845
    if-lez v4, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v0

    .line 16973851
    iget-wide v4, p0, La85/r;->T:J

    .line 16973852
    .line 16973853
    sub-long/2addr v0, v4

    .line 16973854
    iput-wide v0, p0, La85/x;->d:J

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    iput-wide v2, p0, La85/r;->T:J

    .line 16973859
    .line 16973860
    :cond_1
    return-object p0
.end method

.method public q0()V
    .locals 2

    .line 262144
    const-class v0, La85/r;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, La85/r;->y0:J

    .line 262160
    .line 262161
    return-void
.end method

.method public r0()La85/r;
    .locals 4

    .line 393216
    const-class v0, La85/r;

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
    check-cast v0, La85/r;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x0

    .line 393232
    iput v0, p0, La85/r;->U:I

    .line 393233
    .line 393234
    const-wide/16 v0, 0x0

    .line 393235
    .line 393236
    iput-wide v0, p0, La85/x;->d:J

    .line 393237
    .line 393238
    iput-wide v0, p0, La85/r;->Y:J

    .line 393239
    .line 393240
    iput-wide v0, p0, La85/x;->e:J

    .line 393241
    .line 393242
    iput-wide v0, p0, La85/x;->f:J

    .line 393243
    .line 393244
    iput-wide v0, p0, La85/x;->c:J

    .line 393245
    .line 393246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393247
    .line 393248
    .line 393249
    move-result-wide v2

    .line 393250
    iput-wide v2, p0, La85/r;->T:J

    .line 393251
    .line 393252
    iput-wide v0, p0, La85/x;->m:J

    .line 393253
    .line 393254
    iput-wide v0, p0, La85/x;->l:J

    .line 393255
    .line 393256
    const/4 v0, 0x0

    .line 393257
    iput v0, p0, La85/x;->p:F

    .line 393258
    .line 393259
    return-object p0
.end method

.method public s0(I)V
    .locals 3

    .line 16908288
    const-class v0, La85/r;

    .line 16908289
    .line 16908290
    const-string v1, "39"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, La85/r;->H0:Ljava/util/HashMap;

    .line 16908300
    .line 16908301
    int-to-long v1, p1

    .line 16908302
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v1, "TvcType"

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public t0()V
    .locals 5

    .line 262144
    iget-wide v0, p0, La85/r;->g0:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-nez v4, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    iput-boolean v0, p0, La85/r;->m0:Z

    .line 262154
    .line 262155
    :cond_0
    return-void
.end method

.method public u0()La85/r;
    .locals 1

    .line 262144
    iget v0, p0, La85/r;->U:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    iput v0, p0, La85/r;->U:I

    .line 262149
    .line 262150
    return-object p0
.end method

.method public v0()V
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, La85/r;->i0:J

    .line 262147
    .line 262148
    iput-wide v0, p0, La85/r;->j0:J

    .line 262149
    .line 262150
    iput-wide v0, p0, La85/r;->g0:J

    .line 262151
    .line 262152
    iput-wide v0, p0, La85/r;->h0:J

    .line 262153
    .line 262154
    iput-wide v0, p0, La85/r;->f0:J

    .line 262155
    .line 262156
    iput-wide v0, p0, La85/r;->A0:J

    .line 262157
    .line 262158
    iput-wide v0, p0, La85/r;->n0:J

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, La85/r;->m0:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public w0()V
    .locals 2

    .line 393216
    const-class v0, La85/r;

    .line 393217
    .line 393218
    const-string v1, "32"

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
    const-wide/16 v0, 0x1

    .line 393228
    .line 393229
    iput-wide v0, p0, La85/r;->i0:J

    .line 393230
    .line 393231
    iput-wide v0, p0, La85/r;->j0:J

    .line 393232
    .line 393233
    const-wide/16 v0, 0x2

    .line 393234
    .line 393235
    iput-wide v0, p0, La85/r;->g0:J

    .line 393236
    .line 393237
    iput-wide v0, p0, La85/r;->h0:J

    .line 393238
    .line 393239
    iget-object v0, p0, La85/r;->n1:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->resetForReusePlayer()V

    .line 393244
    .line 393245
    .line 393246
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393247
    .line 393248
    .line 393249
    move-result-wide v0

    .line 393250
    invoke-virtual {p0, v0, v1}, La85/r;->J0(J)V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method

.method public x0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, La85/r;

    .line 34013185
    .line 34013186
    const-string v1, "44"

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
    iget-object v0, p0, La85/x;->H:Ljava/util/HashMap;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public y0(Ljava/lang/Long;)La85/r;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/r;->u1:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public z0(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, La85/r;->z0:J

    .line 16842753
    .line 16842754
    return-void
.end method
