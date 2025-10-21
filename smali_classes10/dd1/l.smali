.class public final Ldd1/l;
.super Ldd1/d;
.source "kSourceFile"

# interfaces
.implements Ldd1/m;
.implements Ldd1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldd1/l$a;
    }
.end annotation


# static fields
.field public static final g:Ldd1/l$a;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldd1/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldd1/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldd1/l;->g:Ldd1/l$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ldd1/d;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ldd1/l;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Ldd1/l;->d:Ljava/lang/String;

    .line 16908303
    .line 16908304
    new-instance p1, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16908305
    .line 16908306
    invoke-direct {p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p1, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public static synthetic m(Ldd1/l;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 84934656
    const-class p2, Ldd1/l;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    aput-object p1, p4, v1

    .line 84934673
    .line 84934674
    const/4 v1, 0x2

    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v1, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p3

    .line 84934682
    aput-object p3, p4, v1

    .line 84934683
    .line 84934684
    const/4 p3, 0x4

    .line 84934685
    aput-object v0, p4, p3

    .line 84934686
    .line 84934687
    const-string p3, "25"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result p2

    .line 84934693
    if-eqz p2, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    invoke-virtual {p0, p1, v0}, Ldd1/l;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84934697
    .line 84934698
    .line 84934699
    return-void
.end method


# virtual methods
.method public B1(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Ldd1/l;

    .line 50659329
    .line 50659330
    const-string v1, "4"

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
    move-result p4

    .line 50659340
    if-eqz p4, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p4, "launchModel"

    .line 50659344
    .line 50659345
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iget-object p1, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 50659349
    .line 50659350
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p2

    .line 50659354
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setViewContainerStartTime(Ljava/lang/Long;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method

.method public F1(J)V
    .locals 2

    .line 16973824
    const-class v0, Ldd1/l;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->getNativeT1()Ljava/lang/Long;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973845
    .line 16973846
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setNativeT1(Ljava/lang/Long;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public H1()V
    .locals 3

    .line 262144
    const-class v0, Ldd1/l;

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
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setViewContainerEndTime(Ljava/lang/Long;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public I1(JJ)V
    .locals 7

    .line 34013184
    const-class v0, Ldd1/l;

    .line 34013185
    .line 34013186
    const-string v1, "26"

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
    const-wide/16 v0, 0x0

    .line 34013199
    .line 34013200
    cmp-long v2, p1, v0

    .line 34013201
    .line 34013202
    if-lez v2, :cond_1

    .line 34013203
    .line 34013204
    iget-object v2, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 34013205
    .line 34013206
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    invoke-virtual {v2, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setNsrTime(Ljava/lang/Long;)V

    .line 34013211
    .line 34013212
    .line 34013213
    :cond_1
    cmp-long p1, p3, v0

    .line 34013214
    .line 34013215
    if-lez p1, :cond_2

    .line 34013216
    .line 34013217
    iget-object p1, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 34013218
    .line 34013219
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p2

    .line 34013223
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setNsrMatchTime(Ljava/lang/Long;)V

    .line 34013224
    .line 34013225
    .line 34013226
    :cond_2
    return-void
.end method

.method public L1(J)V
    .locals 2

    .line 16973824
    const-class v0, Ldd1/l;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->getT1()Ljava/lang/Long;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973845
    .line 16973846
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setT1(Ljava/lang/Long;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public a(Ljava/lang/Long;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Ldd1/l;

    .line 34013185
    .line 34013186
    const-string v1, "22"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p1, :cond_1

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_1
    iget-object p2, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 34013199
    .line 34013200
    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setJsDataRequestStartTime(Ljava/lang/Long;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public b(Ljava/lang/Long;ILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Ldd1/l;

    .line 50659329
    .line 50659330
    const-string v1, "23"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-nez p1, :cond_1

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_1
    iget-object p3, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 50659347
    .line 50659348
    invoke-virtual {p3, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setJsDataRequestEndTime(Ljava/lang/Long;)V

    .line 50659349
    .line 50659350
    .line 50659351
    if-nez p2, :cond_2

    .line 50659352
    .line 50659353
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50659354
    .line 50659355
    const-string p2, "js data request failed"

    .line 50659356
    .line 50659357
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    const-string p2, "JS_DATA_REQUEST_END"

    .line 50659361
    .line 50659362
    invoke-virtual {p0, p2, p1}, Ldd1/l;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659363
    .line 50659364
    .line 50659365
    :cond_2
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Ldd1/l;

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
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBusinessJsLoadStartTime(Ljava/lang/Long;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public d(JLjava/lang/Throwable;)V
    .locals 6

    .line 34013184
    const-class v0, Ldd1/l;

    .line 34013185
    .line 34013186
    const-string v1, "12"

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
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iget-object p1, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 34013199
    .line 34013200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-wide v0

    .line 34013204
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p2

    .line 34013208
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBusinessJsLoadEndTime(Ljava/lang/Long;)V

    .line 34013209
    .line 34013210
    .line 34013211
    if-eqz p3, :cond_1

    .line 34013212
    .line 34013213
    const-string p1, "BUSINESS_JS_LOAD_END"

    .line 34013214
    .line 34013215
    invoke-virtual {p0, p1, p3}, Ldd1/l;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_1
    return-void
.end method

.method public e(JLjava/lang/Throwable;)V
    .locals 6

    .line 34013184
    const-class v0, Ldd1/l;

    .line 34013185
    .line 34013186
    const-string v1, "10"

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
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iget-object p1, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 34013199
    .line 34013200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-wide v0

    .line 34013204
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p2

    .line 34013208
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBundleInfoLoadEndTime(Ljava/lang/Long;)V

    .line 34013209
    .line 34013210
    .line 34013211
    if-eqz p3, :cond_1

    .line 34013212
    .line 34013213
    const-string p1, "BUNDLE_INFO_LOAD_END"

    .line 34013214
    .line 34013215
    invoke-virtual {p0, p1, p3}, Ldd1/l;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_1
    return-void
.end method

.method public f(Ljava/lang/Long;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Ldd1/l;

    .line 34013185
    .line 34013186
    const-string v1, "21"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p1, :cond_1

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_1
    iget-object p2, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 34013199
    .line 34013200
    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFmpTime(Ljava/lang/Long;)V

    .line 34013201
    .line 34013202
    .line 34013203
    const/4 p1, 0x2

    .line 34013204
    const-string p2, "FMP"

    .line 34013205
    .line 34013206
    const/4 v0, 0x0

    .line 34013207
    invoke-static {p0, p2, v0, p1, v0}, Ldd1/l;->m(Ldd1/l;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Ldd1/l;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBundleInfoLoadStartTime(Ljava/lang/Long;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34471936
    const-class v0, Ldd1/l;

    .line 34471937
    .line 34471938
    const-string v1, "24"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-boolean v1, p0, Ldd1/l;->f:Z

    .line 34471948
    .line 34471949
    if-eqz v1, :cond_1

    .line 34471950
    .line 34471951
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string p2, "funnel has reported, "

    .line 34471957
    .line 34471958
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p2

    .line 34471965
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p1

    .line 34471972
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 34471973
    .line 34471974
    .line 34471975
    return-void

    .line 34471976
    :cond_1
    const/4 v1, 0x1

    .line 34471977
    iput-boolean v1, p0, Ldd1/l;->f:Z

    .line 34471978
    .line 34471979
    const-string v2, "2"

    .line 34471980
    .line 34471981
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v0

    .line 34471985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471986
    .line 34471987
    if-eq v0, v2, :cond_2

    .line 34471988
    .line 34471989
    check-cast v0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;

    .line 34471990
    .line 34471991
    goto :goto_0

    .line 34471992
    :cond_2
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;

    .line 34471993
    .line 34471994
    invoke-direct {v0}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;-><init>()V

    .line 34471995
    .line 34471996
    .line 34471997
    iget-object v2, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 34471998
    .line 34471999
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setLoadTime(Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;)V

    .line 34472000
    .line 34472001
    .line 34472002
    iget-object v2, p0, Ldd1/l;->d:Ljava/lang/String;

    .line 34472003
    .line 34472004
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setSessionId(Ljava/lang/String;)V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setEventName(Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setResult(I)V

    .line 34472011
    .line 34472012
    .line 34472013
    if-eqz p2, :cond_3

    .line 34472014
    .line 34472015
    new-instance p1, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;

    .line 34472016
    .line 34472017
    invoke-direct {p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;-><init>()V

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p2

    .line 34472024
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;->setMsg(Ljava/lang/String;)V

    .line 34472025
    .line 34472026
    .line 34472027
    const-string p2, "0"

    .line 34472028
    .line 34472029
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;->setType(Ljava/lang/String;)V

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setError(Lcom/kuaishou/krn/log/model/KrnPageFunnelError;)V

    .line 34472033
    .line 34472034
    .line 34472035
    const/4 p1, 0x0

    .line 34472036
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setResult(I)V

    .line 34472037
    .line 34472038
    .line 34472039
    :cond_3
    new-instance p1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 34472040
    .line 34472041
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p2

    .line 34472045
    const/4 v1, 0x0

    .line 34472046
    invoke-direct {p1, p2, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setCommon(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    .line 34472050
    .line 34472051
    .line 34472052
    :goto_0
    sget-object p1, Ldd1/j;->a:Ldd1/j;

    .line 34472053
    .line 34472054
    const-string p2, "KRN_PAGE_LOAD"

    .line 34472055
    .line 34472056
    invoke-virtual {p1, p2, v0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472057
    .line 34472058
    .line 34472059
    return-void
.end method

.method public l1()V
    .locals 3

    .line 262144
    const-class v0, Ldd1/l;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setPageExitTime(Ljava/lang/Long;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x2

    .line 262169
    const-string v1, "PAGE_EXITED"

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    invoke-static {p0, v1, v2, v0, v2}, Ldd1/l;->m(Ldd1/l;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public n1(Lhd1/o;)V
    .locals 3

    .line 16973824
    const-class v0, Ldd1/l;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    const-string v0, "pageRenderInfo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973841
    .line 16973842
    iget-wide v1, p1, Lhd1/o;->e:J

    .line 16973843
    .line 16973844
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setT2(Ljava/lang/Long;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973852
    .line 16973853
    iget-wide v1, p1, Lhd1/o;->f:J

    .line 16973854
    .line 16973855
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setT3(Ljava/lang/Long;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 p1, 0x2

    .line 16973863
    const-string v0, "FMP"

    .line 16973864
    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    invoke-static {p0, v0, v1, p1, v1}, Ldd1/l;->m(Ldd1/l;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public r1(Ltc1/b;)V
    .locals 3

    .line 16973824
    const-class v0, Ldd1/l;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    const-string v0, "funnelTime"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ltc1/b;->g()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setLoadType(Ljava/lang/Integer;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ltc1/b;->h()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v1

    .line 16973859
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setKrnEntryTimestamp(Ljava/lang/Long;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ltc1/b;->f()J

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v1

    .line 16973872
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBridgeInitTime(Ljava/lang/Long;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973880
    .line 16973881
    invoke-interface {p1}, Ltc1/b;->a()J

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v1

    .line 16973885
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBaseBundleStartRunTime(Ljava/lang/Long;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973893
    .line 16973894
    invoke-interface {p1}, Ltc1/b;->b()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v1

    .line 16973898
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBaseBundleEndRunTime(Ljava/lang/Long;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973906
    .line 16973907
    invoke-interface {p1}, Ltc1/b;->c()J

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-wide v1

    .line 16973911
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBundleStartRunTime(Ljava/lang/Long;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973919
    .line 16973920
    invoke-interface {p1}, Ltc1/b;->e()J

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-wide v1

    .line 16973924
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBundleEndRunTime(Ljava/lang/Long;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973932
    .line 16973933
    invoke-interface {p1}, Ltc1/b;->d()J

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-wide v1

    .line 16973937
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setContentAppearedTime(Ljava/lang/Long;)V

    .line 16973942
    .line 16973943
    .line 16973944
    return-void
.end method

.method public s1(J)V
    .locals 2

    .line 16908288
    const-class v0, Ldd1/l;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16908300
    .line 16908301
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFcpTime(Ljava/lang/Long;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public t1(JLjava/lang/Throwable;)V
    .locals 6

    .line 34013184
    const-class v0, Ldd1/l;

    .line 34013185
    .line 34013186
    const-string v1, "14"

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
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const-string p1, "throwable"

    .line 34013199
    .line 34013200
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013201
    .line 34013202
    .line 34013203
    const-string p1, "NATIVE_EXCEPTION"

    .line 34013204
    .line 34013205
    invoke-virtual {p0, p1, p3}, Ldd1/l;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public u1(JLjava/lang/Throwable;)V
    .locals 6

    .line 34013184
    const-class v0, Ldd1/l;

    .line 34013185
    .line 34013186
    const-string v1, "7"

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
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iget-object p1, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 34013199
    .line 34013200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-wide v0

    .line 34013204
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p2

    .line 34013208
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setEngineEndTime(Ljava/lang/Long;)V

    .line 34013209
    .line 34013210
    .line 34013211
    if-eqz p3, :cond_1

    .line 34013212
    .line 34013213
    const-string p1, "ENGINE_END"

    .line 34013214
    .line 34013215
    invoke-virtual {p0, p1, p3}, Ldd1/l;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_1
    return-void
.end method

.method public v1()V
    .locals 3

    .line 262144
    const-class v0, Ldd1/l;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setPrepareJSRuntimeStartTimestamp(Ljava/lang/Long;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public y1(JJ)V
    .locals 7

    .line 34013184
    const-class v0, Ldd1/l;

    .line 34013185
    .line 34013186
    const-string v1, "6"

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
    move-result p3

    .line 34013195
    if-eqz p3, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iget-object p3, p0, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 34013199
    .line 34013200
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p1

    .line 34013204
    invoke-virtual {p3, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setEngineStartTime(Ljava/lang/Long;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method
