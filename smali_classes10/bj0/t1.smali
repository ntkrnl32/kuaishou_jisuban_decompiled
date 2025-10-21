.class public final Lbj0/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/grandcanal/b$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/m;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/m;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/t1;->a:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 68616192
    const-class v0, Lbj0/t1;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    const-class v6, Lbj0/t1;

    .line 68616205
    .line 68616206
    const-string v7, "3"

    .line 68616207
    .line 68616208
    move-object v2, p2

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p1

    .line 68616216
    if-eqz p1, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string p1, "successIds"

    .line 68616220
    .line 68616221
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string p1, "error"

    .line 68616225
    .line 68616226
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68616230
    .line 68616231
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616232
    .line 68616233
    .line 68616234
    const-string p2, "onFirstFrameComplete,cost time:"

    .line 68616235
    .line 68616236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616237
    .line 68616238
    .line 68616239
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68616240
    .line 68616241
    .line 68616242
    move-result-wide p2

    .line 68616243
    iget-object p4, p0, Lbj0/t1;->a:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 68616244
    .line 68616245
    iget-wide v0, p4, Lcom/kuaishou/commercial/splash/presenter/m;->F:J

    .line 68616246
    .line 68616247
    sub-long/2addr p2, v0

    .line 68616248
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68616249
    .line 68616250
    .line 68616251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616252
    .line 68616253
    .line 68616254
    move-result-object p1

    .line 68616255
    const/4 p2, 0x0

    .line 68616256
    new-array p2, p2, [Ljava/lang/Object;

    .line 68616257
    .line 68616258
    const-string p3, "SplashCanalPresenter"

    .line 68616259
    .line 68616260
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616261
    .line 68616262
    .line 68616263
    iget-object p1, p0, Lbj0/t1;->a:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 68616264
    .line 68616265
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/m;->G:Ljava/lang/Runnable;

    .line 68616266
    .line 68616267
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68616268
    .line 68616269
    .line 68616270
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 68616271
    .line 68616272
    .line 68616273
    move-result-object p1

    .line 68616274
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68616275
    .line 68616276
    .line 68616277
    move-result-wide p2

    .line 68616278
    iget-wide v0, p1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->M:J

    .line 68616279
    .line 68616280
    const-wide/16 v2, 0x0

    .line 68616281
    .line 68616282
    cmp-long p4, v0, v2

    .line 68616283
    .line 68616284
    if-nez p4, :cond_1

    .line 68616285
    .line 68616286
    iput-wide p2, p1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->M:J

    .line 68616287
    .line 68616288
    :cond_1
    iget-object p1, p0, Lbj0/t1;->a:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 68616289
    .line 68616290
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/m;->H:Ljava/util/BitSet;

    .line 68616291
    .line 68616292
    const/4 p2, 0x1

    .line 68616293
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 68616294
    .line 68616295
    .line 68616296
    iget-object p1, p0, Lbj0/t1;->a:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 68616297
    .line 68616298
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/m;->Oe()V

    .line 68616299
    .line 68616300
    .line 68616301
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Lbj0/t1;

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
    const-string v0, "SplashCanalPresenter"

    .line 16908300
    .line 16908301
    const-string v1, "mCanalCreateCallBack onFailed callback"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lbj0/t1;->a:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    invoke-static {p1, v0, v1, v2}, Lcom/kuaishou/commercial/splash/presenter/m;->Me(Lcom/kuaishou/commercial/splash/presenter/m;ZILjava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 262144
    const-class v0, Lbj0/t1;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "SplashCanalPresenter"

    .line 262159
    .line 262160
    const-string v2, "mCanalCreateCallBack onSuccess callback"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
