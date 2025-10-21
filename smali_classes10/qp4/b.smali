.class public final Lqp4/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqp4/e;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqp4/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "commonContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 16908297
    .line 16908298
    new-instance p1, Lqp4/e;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Lqp4/e;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Lqp4/b;->b:Lqp4/e;

    .line 16908304
    .line 16908305
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908306
    .line 16908307
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object p1, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public static synthetic j(Lqp4/b;Lop4/b;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;ILjava/lang/Object;)V
    .locals 5

    .line 102825984
    const-class p3, Lqp4/b;

    .line 102825985
    .line 102825986
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p5

    .line 102825990
    const/4 v0, 0x2

    .line 102825991
    const/4 v1, 0x0

    .line 102825992
    const/4 v2, 0x0

    .line 102825993
    if-eqz p5, :cond_0

    .line 102825994
    .line 102825995
    const/4 p5, 0x6

    .line 102825996
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    aput-object p0, p5, v1

    .line 102825999
    .line 102826000
    const/4 v3, 0x1

    .line 102826001
    aput-object p1, p5, v3

    .line 102826002
    .line 102826003
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826004
    .line 102826005
    .line 102826006
    move-result-object v3

    .line 102826007
    aput-object v3, p5, v0

    .line 102826008
    .line 102826009
    const/4 v3, 0x3

    .line 102826010
    aput-object v2, p5, v3

    .line 102826011
    .line 102826012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826013
    .line 102826014
    .line 102826015
    move-result-object v3

    .line 102826016
    const/4 v4, 0x4

    .line 102826017
    aput-object v3, p5, v4

    .line 102826018
    .line 102826019
    const/4 v3, 0x5

    .line 102826020
    aput-object v2, p5, v3

    .line 102826021
    .line 102826022
    const-string v3, "16"

    .line 102826023
    .line 102826024
    invoke-static {p5, v2, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826025
    .line 102826026
    .line 102826027
    move-result p3

    .line 102826028
    if-eqz p3, :cond_0

    .line 102826029
    .line 102826030
    return-void

    .line 102826031
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102826032
    .line 102826033
    if-eqz p3, :cond_1

    .line 102826034
    .line 102826035
    const/4 p2, 0x0

    .line 102826036
    :cond_1
    invoke-virtual {p0, p1, p2, v2}, Lqp4/b;->h(Lop4/b;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 102826037
    .line 102826038
    .line 102826039
    return-void
.end method

.method public static synthetic k(Lqp4/b;Lsp4/c;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;ILjava/lang/Object;)V
    .locals 5

    .line 102825984
    const-class p3, Lqp4/b;

    .line 102825985
    .line 102825986
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p5

    .line 102825990
    const/4 v0, 0x2

    .line 102825991
    const/4 v1, 0x0

    .line 102825992
    const/4 v2, 0x0

    .line 102825993
    if-eqz p5, :cond_0

    .line 102825994
    .line 102825995
    const/4 p5, 0x6

    .line 102825996
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    aput-object p0, p5, v1

    .line 102825999
    .line 102826000
    const/4 v3, 0x1

    .line 102826001
    aput-object p1, p5, v3

    .line 102826002
    .line 102826003
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826004
    .line 102826005
    .line 102826006
    move-result-object v3

    .line 102826007
    aput-object v3, p5, v0

    .line 102826008
    .line 102826009
    const/4 v3, 0x3

    .line 102826010
    aput-object v2, p5, v3

    .line 102826011
    .line 102826012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826013
    .line 102826014
    .line 102826015
    move-result-object v3

    .line 102826016
    const/4 v4, 0x4

    .line 102826017
    aput-object v3, p5, v4

    .line 102826018
    .line 102826019
    const/4 v3, 0x5

    .line 102826020
    aput-object v2, p5, v3

    .line 102826021
    .line 102826022
    const-string v3, "18"

    .line 102826023
    .line 102826024
    invoke-static {p5, v2, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826025
    .line 102826026
    .line 102826027
    move-result p3

    .line 102826028
    if-eqz p3, :cond_0

    .line 102826029
    .line 102826030
    return-void

    .line 102826031
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102826032
    .line 102826033
    if-eqz p3, :cond_1

    .line 102826034
    .line 102826035
    const/4 p2, 0x0

    .line 102826036
    :cond_1
    invoke-virtual {p0, p1, p2, v2}, Lqp4/b;->i(Lsp4/c;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 102826037
    .line 102826038
    .line 102826039
    return-void
.end method


# virtual methods
.method public final a(Lop4/b;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lqp4/b;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    const/16 v1, 0x5f

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    return-object p1
.end method

.method public final b(Lsp4/c;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lqp4/b;

    .line 16973825
    .line 16973826
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    const/16 v1, 0x5f

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    return-object p1
.end method

.method public final c(Lop4/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lqp4/b;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0, p1}, Lqp4/b;->a(Lop4/b;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iget-object v0, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Lqp4/c;

    .line 16973851
    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v0, 0x1

    .line 16973856
    iput-boolean v0, p1, Lqp4/c;->d:Z

    .line 16973857
    .line 16973858
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lqp4/b;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p1

    .line 50659349
    check-cast p1, Lqp4/c;

    .line 50659350
    .line 50659351
    if-eqz p1, :cond_2

    .line 50659352
    .line 50659353
    iget-object v6, p0, Lqp4/b;->b:Lqp4/e;

    .line 50659354
    .line 50659355
    iget-object p1, p1, Lqp4/c;->g:Lqp4/a;

    .line 50659356
    .line 50659357
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659358
    .line 50659359
    .line 50659360
    const-class v4, Lqp4/e;

    .line 50659361
    .line 50659362
    const-string v5, "1"

    .line 50659363
    .line 50659364
    move-object v0, p2

    .line 50659365
    move-object v1, p1

    .line 50659366
    move-object v2, p3

    .line 50659367
    move-object v3, v6

    .line 50659368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659369
    .line 50659370
    .line 50659371
    move-result v0

    .line 50659372
    if-eqz v0, :cond_1

    .line 50659373
    .line 50659374
    goto :goto_0

    .line 50659375
    :cond_1
    const-string v0, "eventType"

    .line 50659376
    .line 50659377
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659378
    .line 50659379
    .line 50659380
    const-string v0, "event"

    .line 50659381
    .line 50659382
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659383
    .line 50659384
    .line 50659385
    new-instance v0, Lqp4/d;

    .line 50659386
    .line 50659387
    invoke-direct {v0, v6, p2, p1, p3}, Lqp4/d;-><init>(Lqp4/e;Ljava/lang/String;Lqp4/a;Ljava/util/Map;)V

    .line 50659388
    .line 50659389
    .line 50659390
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659391
    .line 50659392
    .line 50659393
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V
    .locals 2

    .line 34013184
    const-class v0, Lqp4/b;

    .line 34013185
    .line 34013186
    const-string v1, "22"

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
    const-string v0, "dialog"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "reason"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const/4 v0, 0x1

    .line 34013206
    invoke-virtual {p0, p1, v0, p2}, Lqp4/b;->h(Lop4/b;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public final f(Lsp4/c;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V
    .locals 2

    .line 34013184
    const-class v0, Lqp4/b;

    .line 34013185
    .line 34013186
    const-string v1, "23"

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
    const-string v0, "dialog"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "reason"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const/4 v0, 0x1

    .line 34013206
    invoke-virtual {p0, p1, v0, p2}, Lqp4/b;->i(Lsp4/c;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public final g(Ljava/lang/String;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V
    .locals 12

    .line 50921472
    const-class v0, Lqp4/b;

    .line 50921473
    .line 50921474
    const-string v1, "19"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921488
    .line 50921489
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921490
    .line 50921491
    .line 50921492
    move-result-object v0

    .line 50921493
    check-cast v0, Lqp4/c;

    .line 50921494
    .line 50921495
    if-nez v0, :cond_1

    .line 50921496
    .line 50921497
    return-void

    .line 50921498
    :cond_1
    iget-wide v1, v0, Lqp4/c;->c:J

    .line 50921499
    .line 50921500
    const/4 v3, 0x1

    .line 50921501
    const/4 v4, 0x0

    .line 50921502
    const-wide/16 v5, 0x0

    .line 50921503
    .line 50921504
    cmp-long v7, v1, v5

    .line 50921505
    .line 50921506
    if-lez v7, :cond_2

    .line 50921507
    .line 50921508
    const/4 v1, 0x1

    .line 50921509
    goto :goto_0

    .line 50921510
    :cond_2
    const/4 v1, 0x0

    .line 50921511
    :goto_0
    if-eqz v1, :cond_3

    .line 50921512
    .line 50921513
    return-void

    .line 50921514
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-wide v1

    .line 50921518
    iput-wide v1, v0, Lqp4/c;->c:J

    .line 50921519
    .line 50921520
    iget-wide v7, v0, Lqp4/c;->b:J

    .line 50921521
    .line 50921522
    invoke-virtual {v0}, Lqp4/c;->a()J

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-wide v9

    .line 50921526
    invoke-virtual {v0}, Lqp4/c;->b()Z

    .line 50921527
    .line 50921528
    .line 50921529
    move-result v0

    .line 50921530
    cmp-long v11, v7, v5

    .line 50921531
    .line 50921532
    if-lez v11, :cond_4

    .line 50921533
    .line 50921534
    if-nez p2, :cond_4

    .line 50921535
    .line 50921536
    sub-long v7, v1, v7

    .line 50921537
    .line 50921538
    goto :goto_1

    .line 50921539
    :cond_4
    move-wide v7, v5

    .line 50921540
    :goto_1
    cmp-long v11, v7, v5

    .line 50921541
    .line 50921542
    if-nez v11, :cond_5

    .line 50921543
    .line 50921544
    cmp-long v11, v9, v5

    .line 50921545
    .line 50921546
    if-lez v11, :cond_5

    .line 50921547
    .line 50921548
    sub-long/2addr v1, v9

    .line 50921549
    goto :goto_2

    .line 50921550
    :cond_5
    move-wide v1, v5

    .line 50921551
    :goto_2
    new-instance v9, Ljava/util/HashMap;

    .line 50921552
    .line 50921553
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 50921554
    .line 50921555
    .line 50921556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object v0

    .line 50921560
    const-string v10, "has_enter_block_queue"

    .line 50921561
    .line 50921562
    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921563
    .line 50921564
    .line 50921565
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object v0

    .line 50921569
    const-string v7, "show_duration"

    .line 50921570
    .line 50921571
    invoke-interface {v9, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921572
    .line 50921573
    .line 50921574
    cmp-long v0, v1, v5

    .line 50921575
    .line 50921576
    if-lez v0, :cond_6

    .line 50921577
    .line 50921578
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object v0

    .line 50921582
    const-string v1, "wait_duration"

    .line 50921583
    .line 50921584
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921585
    .line 50921586
    .line 50921587
    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object p2

    .line 50921591
    const-string v0, "is_discarded"

    .line 50921592
    .line 50921593
    invoke-interface {v9, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921594
    .line 50921595
    .line 50921596
    if-eqz p3, :cond_7

    .line 50921597
    .line 50921598
    invoke-virtual {p3}, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->getCode()I

    .line 50921599
    .line 50921600
    .line 50921601
    move-result p2

    .line 50921602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921603
    .line 50921604
    .line 50921605
    move-result-object p2

    .line 50921606
    goto :goto_3

    .line 50921607
    :cond_7
    const-string p2, ""

    .line 50921608
    .line 50921609
    :goto_3
    const-string p3, "discard_reason"

    .line 50921610
    .line 50921611
    invoke-interface {v9, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921612
    .line 50921613
    .line 50921614
    iget-object p2, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921615
    .line 50921616
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object p2

    .line 50921620
    check-cast p2, Lqp4/c;

    .line 50921621
    .line 50921622
    if-eqz p2, :cond_8

    .line 50921623
    .line 50921624
    invoke-virtual {p2}, Lqp4/c;->d()Z

    .line 50921625
    .line 50921626
    .line 50921627
    move-result p2

    .line 50921628
    if-ne p2, v3, :cond_8

    .line 50921629
    .line 50921630
    const/4 p2, 0x1

    .line 50921631
    goto :goto_4

    .line 50921632
    :cond_8
    const/4 p2, 0x0

    .line 50921633
    :goto_4
    const-string p3, "1"

    .line 50921634
    .line 50921635
    const-string v0, "0"

    .line 50921636
    .line 50921637
    if-eqz p2, :cond_9

    .line 50921638
    .line 50921639
    move-object p2, p3

    .line 50921640
    goto :goto_5

    .line 50921641
    :cond_9
    move-object p2, v0

    .line 50921642
    :goto_5
    const-string v1, "has_enter_no_cooldown_block_queue"

    .line 50921643
    .line 50921644
    invoke-interface {v9, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921645
    .line 50921646
    .line 50921647
    iget-object p2, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921648
    .line 50921649
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921650
    .line 50921651
    .line 50921652
    move-result-object p2

    .line 50921653
    check-cast p2, Lqp4/c;

    .line 50921654
    .line 50921655
    if-eqz p2, :cond_a

    .line 50921656
    .line 50921657
    invoke-virtual {p2}, Lqp4/c;->c()Z

    .line 50921658
    .line 50921659
    .line 50921660
    move-result p2

    .line 50921661
    if-ne p2, v3, :cond_a

    .line 50921662
    .line 50921663
    goto :goto_6

    .line 50921664
    :cond_a
    const/4 v3, 0x0

    .line 50921665
    :goto_6
    if-eqz v3, :cond_b

    .line 50921666
    .line 50921667
    goto :goto_7

    .line 50921668
    :cond_b
    move-object p3, v0

    .line 50921669
    :goto_7
    const-string p2, "has_enter_cooldown_block_queue"

    .line 50921670
    .line 50921671
    invoke-interface {v9, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921672
    .line 50921673
    .line 50921674
    const-string p2, "dialog_dismiss"

    .line 50921675
    .line 50921676
    invoke-virtual {p0, p1, p2, v9}, Lqp4/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50921677
    .line 50921678
    .line 50921679
    return-void
.end method

.method public final h(Lop4/b;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V
    .locals 6

    .line 50659328
    const-class v0, Lqp4/b;

    .line 50659329
    .line 50659330
    const-string v1, "15"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "dialog"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {p0, p1}, Lqp4/b;->a(Lop4/b;)Ljava/lang/String;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    invoke-virtual {p0, p1, p2, p3}, Lqp4/b;->g(Ljava/lang/String;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 50659353
    .line 50659354
    .line 50659355
    return-void
.end method

.method public final i(Lsp4/c;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V
    .locals 6

    .line 50659328
    const-class v0, Lqp4/b;

    .line 50659329
    .line 50659330
    const-string v1, "17"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "dialog"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {p0, p1}, Lqp4/b;->b(Lsp4/c;)Ljava/lang/String;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    invoke-virtual {p0, p1, p2, p3}, Lqp4/b;->g(Ljava/lang/String;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 50659353
    .line 50659354
    .line 50659355
    return-void
.end method

.method public final l(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lqp4/b;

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
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    invoke-virtual {p0, p1, v0}, Lqp4/b;->m(Lop4/b;Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final m(Lop4/b;Z)V
    .locals 47

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lqp4/b;

    .line 34734087
    .line 34734088
    const-string v4, "4"

    .line 34734089
    .line 34734090
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v4

    .line 34734094
    if-eqz v4, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v4, "dialog"

    .line 34734098
    .line 34734099
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    invoke-virtual/range {p0 .. p1}, Lqp4/b;->a(Lop4/b;)Ljava/lang/String;

    .line 34734103
    .line 34734104
    .line 34734105
    move-result-object v4

    .line 34734106
    iget-object v5, v0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734107
    .line 34734108
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34734109
    .line 34734110
    .line 34734111
    move-result v5

    .line 34734112
    if-eqz v5, :cond_1

    .line 34734113
    .line 34734114
    return-void

    .line 34734115
    :cond_1
    iget-object v5, v0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734116
    .line 34734117
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 34734118
    .line 34734119
    .line 34734120
    move-result v5

    .line 34734121
    const/16 v6, 0x3e8

    .line 34734122
    .line 34734123
    if-le v5, v6, :cond_2

    .line 34734124
    .line 34734125
    iget-object v5, v0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734126
    .line 34734127
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34734128
    .line 34734129
    .line 34734130
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-wide v19

    .line 34734134
    iget-object v5, v0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734135
    .line 34734136
    new-instance v15, Lqp4/c;

    .line 34734137
    .line 34734138
    const-wide/16 v9, 0x0

    .line 34734139
    .line 34734140
    const-wide/16 v11, 0x0

    .line 34734141
    .line 34734142
    const/4 v13, 0x0

    .line 34734143
    const/16 v16, 0x0

    .line 34734144
    .line 34734145
    const-string v6, "6"

    .line 34734146
    .line 34734147
    invoke-static {v3, v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34734148
    .line 34734149
    .line 34734150
    move-result-object v3

    .line 34734151
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34734152
    .line 34734153
    if-eq v3, v6, :cond_3

    .line 34734154
    .line 34734155
    check-cast v3, Lqp4/a;

    .line 34734156
    .line 34734157
    goto/16 :goto_c

    .line 34734158
    .line 34734159
    :cond_3
    new-instance v3, Lqp4/a;

    .line 34734160
    .line 34734161
    invoke-virtual/range {p0 .. p1}, Lqp4/b;->a(Lop4/b;)Ljava/lang/String;

    .line 34734162
    .line 34734163
    .line 34734164
    move-result-object v22

    .line 34734165
    invoke-interface/range {p1 .. p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 34734166
    .line 34734167
    .line 34734168
    move-result-object v24

    .line 34734169
    invoke-interface/range {p1 .. p1}, Lop4/b;->T1()Lop4/h;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v6

    .line 34734173
    invoke-virtual {v6}, Lop4/h;->a()I

    .line 34734174
    .line 34734175
    .line 34734176
    move-result v25

    .line 34734177
    instance-of v6, v1, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 34734178
    .line 34734179
    if-eqz v6, :cond_4

    .line 34734180
    .line 34734181
    move-object v7, v1

    .line 34734182
    check-cast v7, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 34734183
    .line 34734184
    invoke-interface {v7}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->A5()J

    .line 34734185
    .line 34734186
    .line 34734187
    move-result-wide v7

    .line 34734188
    goto :goto_0

    .line 34734189
    :cond_4
    const-wide/16 v7, 0x0

    .line 34734190
    .line 34734191
    :goto_0
    move-wide/from16 v26, v7

    .line 34734192
    .line 34734193
    if-eqz v6, :cond_5

    .line 34734194
    .line 34734195
    move-object v6, v1

    .line 34734196
    check-cast v6, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 34734197
    .line 34734198
    invoke-interface {v6}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v6

    .line 34734202
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object v6

    .line 34734206
    goto :goto_1

    .line 34734207
    :cond_5
    const-string v6, "UNKNOWN"

    .line 34734208
    .line 34734209
    :goto_1
    move-object/from16 v28, v6

    .line 34734210
    .line 34734211
    instance-of v6, v1, Lsp4/c;

    .line 34734212
    .line 34734213
    xor-int/lit8 v29, v6, 0x1

    .line 34734214
    .line 34734215
    invoke-interface/range {p1 .. p1}, Lop4/b;->T1()Lop4/h;

    .line 34734216
    .line 34734217
    .line 34734218
    move-result-object v6

    .line 34734219
    invoke-virtual {v6}, Lop4/h;->c()I

    .line 34734220
    .line 34734221
    .line 34734222
    move-result v30

    .line 34734223
    invoke-interface/range {p1 .. p1}, Lop4/b;->T1()Lop4/h;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object v6

    .line 34734227
    invoke-virtual {v6}, Lop4/h;->b()I

    .line 34734228
    .line 34734229
    .line 34734230
    move-result v31

    .line 34734231
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object v6

    .line 34734235
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734236
    .line 34734237
    .line 34734238
    move-result-object v6

    .line 34734239
    const-string v7, "dialog.javaClass.name"

    .line 34734240
    .line 34734241
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734242
    .line 34734243
    .line 34734244
    iget-object v7, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 34734245
    .line 34734246
    const-string v8, "scene"

    .line 34734247
    .line 34734248
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v7

    .line 34734252
    check-cast v7, Ljava/lang/String;

    .line 34734253
    .line 34734254
    const-string v8, ""

    .line 34734255
    .line 34734256
    if-nez v7, :cond_6

    .line 34734257
    .line 34734258
    move-object/from16 v33, v8

    .line 34734259
    .line 34734260
    goto :goto_2

    .line 34734261
    :cond_6
    move-object/from16 v33, v7

    .line 34734262
    .line 34734263
    :goto_2
    iget-object v7, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 34734264
    .line 34734265
    const-string v14, "user_id"

    .line 34734266
    .line 34734267
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734268
    .line 34734269
    .line 34734270
    move-result-object v7

    .line 34734271
    check-cast v7, Ljava/lang/String;

    .line 34734272
    .line 34734273
    if-nez v7, :cond_7

    .line 34734274
    .line 34734275
    move-object/from16 v34, v8

    .line 34734276
    .line 34734277
    goto :goto_3

    .line 34734278
    :cond_7
    move-object/from16 v34, v7

    .line 34734279
    .line 34734280
    :goto_3
    iget-object v7, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 34734281
    .line 34734282
    const-string v14, "anchor_id"

    .line 34734283
    .line 34734284
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734285
    .line 34734286
    .line 34734287
    move-result-object v7

    .line 34734288
    check-cast v7, Ljava/lang/String;

    .line 34734289
    .line 34734290
    if-nez v7, :cond_8

    .line 34734291
    .line 34734292
    move-object/from16 v35, v8

    .line 34734293
    .line 34734294
    goto :goto_4

    .line 34734295
    :cond_8
    move-object/from16 v35, v7

    .line 34734296
    .line 34734297
    :goto_4
    iget-object v7, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 34734298
    .line 34734299
    const-string v14, "live_stream_id"

    .line 34734300
    .line 34734301
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734302
    .line 34734303
    .line 34734304
    move-result-object v7

    .line 34734305
    check-cast v7, Ljava/lang/String;

    .line 34734306
    .line 34734307
    if-nez v7, :cond_9

    .line 34734308
    .line 34734309
    move-object/from16 v36, v8

    .line 34734310
    .line 34734311
    goto :goto_5

    .line 34734312
    :cond_9
    move-object/from16 v36, v7

    .line 34734313
    .line 34734314
    :goto_5
    iget-object v7, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 34734315
    .line 34734316
    const-string v14, "live_main_type"

    .line 34734317
    .line 34734318
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object v7

    .line 34734322
    check-cast v7, Ljava/lang/String;

    .line 34734323
    .line 34734324
    if-nez v7, :cond_a

    .line 34734325
    .line 34734326
    move-object/from16 v37, v8

    .line 34734327
    .line 34734328
    goto :goto_6

    .line 34734329
    :cond_a
    move-object/from16 v37, v7

    .line 34734330
    .line 34734331
    :goto_6
    iget-object v7, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 34734332
    .line 34734333
    const-string v14, "enable_new_manager"

    .line 34734334
    .line 34734335
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734336
    .line 34734337
    .line 34734338
    move-result-object v7

    .line 34734339
    check-cast v7, Ljava/lang/String;

    .line 34734340
    .line 34734341
    if-nez v7, :cond_b

    .line 34734342
    .line 34734343
    move-object/from16 v38, v8

    .line 34734344
    .line 34734345
    goto :goto_7

    .line 34734346
    :cond_b
    move-object/from16 v38, v7

    .line 34734347
    .line 34734348
    :goto_7
    iget-object v7, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 34734349
    .line 34734350
    const-string v14, "enable_frequency"

    .line 34734351
    .line 34734352
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734353
    .line 34734354
    .line 34734355
    move-result-object v7

    .line 34734356
    check-cast v7, Ljava/lang/String;

    .line 34734357
    .line 34734358
    if-nez v7, :cond_c

    .line 34734359
    .line 34734360
    move-object/from16 v39, v8

    .line 34734361
    .line 34734362
    goto :goto_8

    .line 34734363
    :cond_c
    move-object/from16 v39, v7

    .line 34734364
    .line 34734365
    :goto_8
    iget-object v7, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 34734366
    .line 34734367
    const-string v14, "enable_strategy"

    .line 34734368
    .line 34734369
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734370
    .line 34734371
    .line 34734372
    move-result-object v7

    .line 34734373
    check-cast v7, Ljava/lang/String;

    .line 34734374
    .line 34734375
    if-nez v7, :cond_d

    .line 34734376
    .line 34734377
    move-object/from16 v40, v8

    .line 34734378
    .line 34734379
    goto :goto_9

    .line 34734380
    :cond_d
    move-object/from16 v40, v7

    .line 34734381
    .line 34734382
    :goto_9
    const/16 v41, 0x0

    .line 34734383
    .line 34734384
    invoke-interface/range {p1 .. p1}, Lop4/b;->B7()I

    .line 34734385
    .line 34734386
    .line 34734387
    move-result v7

    .line 34734388
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object v42

    .line 34734392
    invoke-interface/range {p1 .. p1}, Lop4/b;->Lg()Z

    .line 34734393
    .line 34734394
    .line 34734395
    move-result v7

    .line 34734396
    const-string v8, "0"

    .line 34734397
    .line 34734398
    const-string v14, "1"

    .line 34734399
    .line 34734400
    if-eqz v7, :cond_e

    .line 34734401
    .line 34734402
    move-object/from16 v43, v14

    .line 34734403
    .line 34734404
    goto :goto_a

    .line 34734405
    :cond_e
    move-object/from16 v43, v8

    .line 34734406
    .line 34734407
    :goto_a
    if-eqz v2, :cond_f

    .line 34734408
    .line 34734409
    move-object/from16 v44, v14

    .line 34734410
    .line 34734411
    goto :goto_b

    .line 34734412
    :cond_f
    move-object/from16 v44, v8

    .line 34734413
    .line 34734414
    :goto_b
    const v45, 0x40002

    .line 34734415
    .line 34734416
    .line 34734417
    const/16 v46, 0x0

    .line 34734418
    .line 34734419
    const/16 v23, 0x0

    .line 34734420
    .line 34734421
    move-object/from16 v21, v3

    .line 34734422
    .line 34734423
    move-object/from16 v32, v6

    .line 34734424
    .line 34734425
    invoke-direct/range {v21 .. v46}, Lqp4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34734426
    .line 34734427
    .line 34734428
    invoke-interface/range {p1 .. p1}, Lop4/b;->sb()Ljava/util/Map;

    .line 34734429
    .line 34734430
    .line 34734431
    move-result-object v1

    .line 34734432
    if-eqz v1, :cond_11

    .line 34734433
    .line 34734434
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34734435
    .line 34734436
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734437
    .line 34734438
    .line 34734439
    move-result-object v1

    .line 34734440
    const-string v2, "KWAI_GSON.toJson(it)"

    .line 34734441
    .line 34734442
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734443
    .line 34734444
    .line 34734445
    const-class v2, Lqp4/a;

    .line 34734446
    .line 34734447
    invoke-static {v1, v3, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734448
    .line 34734449
    .line 34734450
    move-result v2

    .line 34734451
    if-eqz v2, :cond_10

    .line 34734452
    .line 34734453
    goto :goto_c

    .line 34734454
    :cond_10
    const-string v2, "<set-?>"

    .line 34734455
    .line 34734456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734457
    .line 34734458
    .line 34734459
    iput-object v1, v3, Lqp4/a;->s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734460
    .line 34734461
    :catchall_0
    :cond_11
    :goto_c
    const/16 v1, 0x3e

    .line 34734462
    .line 34734463
    const/16 v18, 0x0

    .line 34734464
    .line 34734465
    move-object v6, v15

    .line 34734466
    move-wide/from16 v7, v19

    .line 34734467
    .line 34734468
    const/4 v2, 0x0

    .line 34734469
    move v14, v2

    .line 34734470
    move-object v2, v15

    .line 34734471
    move/from16 v15, v16

    .line 34734472
    .line 34734473
    move-object/from16 v16, v3

    .line 34734474
    .line 34734475
    move/from16 v17, v1

    .line 34734476
    .line 34734477
    invoke-direct/range {v6 .. v18}, Lqp4/c;-><init>(JJJZZZLqp4/a;ILrfk/u;)V

    .line 34734478
    .line 34734479
    .line 34734480
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734481
    .line 34734482
    .line 34734483
    new-instance v1, Ljava/util/HashMap;

    .line 34734484
    .line 34734485
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34734486
    .line 34734487
    .line 34734488
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734489
    .line 34734490
    .line 34734491
    move-result-object v2

    .line 34734492
    const-string v3, "timestamp"

    .line 34734493
    .line 34734494
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734495
    .line 34734496
    .line 34734497
    const-string v2, "dialog_enqueue"

    .line 34734498
    .line 34734499
    invoke-virtual {v0, v4, v2, v1}, Lqp4/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34734500
    .line 34734501
    .line 34734502
    return-void
.end method

.method public final n(Lsp4/c;)V
    .locals 47

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lqp4/b;

    .line 16973829
    .line 16973830
    const-string v3, "5"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v3, "dialog"

    .line 16973840
    .line 16973841
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual/range {p0 .. p1}, Lqp4/b;->b(Lsp4/c;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    iget-object v4, v0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973849
    .line 16973850
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v4

    .line 16973854
    if-eqz v4, :cond_1

    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_1
    iget-object v4, v0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973858
    .line 16973859
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    const/16 v5, 0x3e8

    .line 16973864
    .line 16973865
    if-le v4, v5, :cond_2

    .line 16973866
    .line 16973867
    iget-object v4, v0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973868
    .line 16973869
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-wide v18

    .line 16973876
    iget-object v4, v0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973877
    .line 16973878
    new-instance v15, Lqp4/c;

    .line 16973879
    .line 16973880
    const-wide/16 v8, 0x0

    .line 16973881
    .line 16973882
    const-wide/16 v10, 0x0

    .line 16973883
    .line 16973884
    const/4 v12, 0x0

    .line 16973885
    const/4 v13, 0x0

    .line 16973886
    const-string v5, "7"

    .line 16973887
    .line 16973888
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973893
    .line 16973894
    if-eq v2, v5, :cond_3

    .line 16973895
    .line 16973896
    check-cast v2, Lqp4/a;

    .line 16973897
    .line 16973898
    goto/16 :goto_9

    .line 16973899
    .line 16973900
    :cond_3
    new-instance v2, Lqp4/a;

    .line 16973901
    .line 16973902
    invoke-virtual/range {p0 .. p1}, Lqp4/b;->b(Lsp4/c;)Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v21

    .line 16973906
    const/16 v22, 0x0

    .line 16973907
    .line 16973908
    invoke-interface/range {p1 .. p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v23

    .line 16973912
    const/16 v24, 0x3

    .line 16973913
    .line 16973914
    invoke-interface/range {p1 .. p1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->A5()J

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-wide v25

    .line 16973918
    invoke-interface/range {p1 .. p1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v5

    .line 16973922
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v27

    .line 16973926
    const/16 v28, 0x0

    .line 16973927
    .line 16973928
    const/16 v29, 0x0

    .line 16973929
    .line 16973930
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v5

    .line 16973934
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v5

    .line 16973938
    const-string v6, "dialog.javaClass.simpleName"

    .line 16973939
    .line 16973940
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    iget-object v6, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 16973944
    .line 16973945
    const-string v7, "scene"

    .line 16973946
    .line 16973947
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v6

    .line 16973951
    check-cast v6, Ljava/lang/String;

    .line 16973952
    .line 16973953
    const-string v7, ""

    .line 16973954
    .line 16973955
    if-nez v6, :cond_4

    .line 16973956
    .line 16973957
    move-object/from16 v32, v7

    .line 16973958
    .line 16973959
    goto :goto_0

    .line 16973960
    :cond_4
    move-object/from16 v32, v6

    .line 16973961
    .line 16973962
    :goto_0
    iget-object v6, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 16973963
    .line 16973964
    const-string v14, "user_id"

    .line 16973965
    .line 16973966
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v6

    .line 16973970
    check-cast v6, Ljava/lang/String;

    .line 16973971
    .line 16973972
    if-nez v6, :cond_5

    .line 16973973
    .line 16973974
    move-object/from16 v33, v7

    .line 16973975
    .line 16973976
    goto :goto_1

    .line 16973977
    :cond_5
    move-object/from16 v33, v6

    .line 16973978
    .line 16973979
    :goto_1
    iget-object v6, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 16973980
    .line 16973981
    const-string v14, "anchor_id"

    .line 16973982
    .line 16973983
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v6

    .line 16973987
    check-cast v6, Ljava/lang/String;

    .line 16973988
    .line 16973989
    if-nez v6, :cond_6

    .line 16973990
    .line 16973991
    move-object/from16 v34, v7

    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_6
    move-object/from16 v34, v6

    .line 16973995
    .line 16973996
    :goto_2
    iget-object v6, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 16973997
    .line 16973998
    const-string v14, "live_stream_id"

    .line 16973999
    .line 16974000
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v6

    .line 16974004
    check-cast v6, Ljava/lang/String;

    .line 16974005
    .line 16974006
    if-nez v6, :cond_7

    .line 16974007
    .line 16974008
    move-object/from16 v35, v7

    .line 16974009
    .line 16974010
    goto :goto_3

    .line 16974011
    :cond_7
    move-object/from16 v35, v6

    .line 16974012
    .line 16974013
    :goto_3
    iget-object v6, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 16974014
    .line 16974015
    const-string v14, "live_main_type"

    .line 16974016
    .line 16974017
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v6

    .line 16974021
    check-cast v6, Ljava/lang/String;

    .line 16974022
    .line 16974023
    if-nez v6, :cond_8

    .line 16974024
    .line 16974025
    move-object/from16 v36, v7

    .line 16974026
    .line 16974027
    goto :goto_4

    .line 16974028
    :cond_8
    move-object/from16 v36, v6

    .line 16974029
    .line 16974030
    :goto_4
    iget-object v6, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 16974031
    .line 16974032
    const-string v14, "enable_new_manager"

    .line 16974033
    .line 16974034
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v6

    .line 16974038
    check-cast v6, Ljava/lang/String;

    .line 16974039
    .line 16974040
    if-nez v6, :cond_9

    .line 16974041
    .line 16974042
    move-object/from16 v37, v7

    .line 16974043
    .line 16974044
    goto :goto_5

    .line 16974045
    :cond_9
    move-object/from16 v37, v6

    .line 16974046
    .line 16974047
    :goto_5
    iget-object v6, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 16974048
    .line 16974049
    const-string v14, "enable_frequency"

    .line 16974050
    .line 16974051
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v6

    .line 16974055
    check-cast v6, Ljava/lang/String;

    .line 16974056
    .line 16974057
    if-nez v6, :cond_a

    .line 16974058
    .line 16974059
    move-object/from16 v38, v7

    .line 16974060
    .line 16974061
    goto :goto_6

    .line 16974062
    :cond_a
    move-object/from16 v38, v6

    .line 16974063
    .line 16974064
    :goto_6
    iget-object v6, v0, Lqp4/b;->a:Ljava/util/HashMap;

    .line 16974065
    .line 16974066
    const-string v14, "enable_strategy"

    .line 16974067
    .line 16974068
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v6

    .line 16974072
    check-cast v6, Ljava/lang/String;

    .line 16974073
    .line 16974074
    if-nez v6, :cond_b

    .line 16974075
    .line 16974076
    move-object/from16 v39, v7

    .line 16974077
    .line 16974078
    goto :goto_7

    .line 16974079
    :cond_b
    move-object/from16 v39, v6

    .line 16974080
    .line 16974081
    :goto_7
    const/16 v40, 0x0

    .line 16974082
    .line 16974083
    invoke-interface/range {p1 .. p1}, Lop4/b;->B7()I

    .line 16974084
    .line 16974085
    .line 16974086
    move-result v6

    .line 16974087
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v41

    .line 16974091
    invoke-interface/range {p1 .. p1}, Lop4/b;->Lg()Z

    .line 16974092
    .line 16974093
    .line 16974094
    move-result v1

    .line 16974095
    if-eqz v1, :cond_c

    .line 16974096
    .line 16974097
    const-string v1, "1"

    .line 16974098
    .line 16974099
    goto :goto_8

    .line 16974100
    :cond_c
    const-string v1, "0"

    .line 16974101
    .line 16974102
    :goto_8
    move-object/from16 v42, v1

    .line 16974103
    .line 16974104
    const/16 v43, 0x0

    .line 16974105
    .line 16974106
    const v44, 0x240002

    .line 16974107
    .line 16974108
    .line 16974109
    const/16 v45, 0x0

    .line 16974110
    .line 16974111
    const/16 v30, 0x0

    .line 16974112
    .line 16974113
    move-object/from16 v20, v2

    .line 16974114
    .line 16974115
    move-object/from16 v31, v5

    .line 16974116
    .line 16974117
    invoke-direct/range {v20 .. v45}, Lqp4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16974118
    .line 16974119
    .line 16974120
    :goto_9
    const/16 v1, 0x3e

    .line 16974121
    .line 16974122
    const/16 v17, 0x0

    .line 16974123
    .line 16974124
    move-object v5, v15

    .line 16974125
    move-wide/from16 v6, v18

    .line 16974126
    .line 16974127
    const/4 v14, 0x0

    .line 16974128
    move-object/from16 v46, v15

    .line 16974129
    .line 16974130
    move-object v15, v2

    .line 16974131
    move/from16 v16, v1

    .line 16974132
    .line 16974133
    invoke-direct/range {v5 .. v17}, Lqp4/c;-><init>(JJJZZZLqp4/a;ILrfk/u;)V

    .line 16974134
    .line 16974135
    .line 16974136
    move-object/from16 v1, v46

    .line 16974137
    .line 16974138
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974139
    .line 16974140
    .line 16974141
    new-instance v1, Ljava/util/HashMap;

    .line 16974142
    .line 16974143
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16974144
    .line 16974145
    .line 16974146
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v2

    .line 16974150
    const-string v4, "timestamp"

    .line 16974151
    .line 16974152
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974153
    .line 16974154
    .line 16974155
    const-string v2, "dialog_enqueue"

    .line 16974156
    .line 16974157
    invoke-virtual {v0, v3, v2, v1}, Lqp4/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16974158
    .line 16974159
    .line 16974160
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 9

    .line 16973824
    const-class v0, Lqp4/b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    iget-object v0, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lqp4/c;

    .line 16973842
    .line 16973843
    const-wide/16 v1, 0x0

    .line 16973844
    .line 16973845
    const/4 v3, 0x1

    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    iget-wide v5, v0, Lqp4/c;->b:J

    .line 16973850
    .line 16973851
    cmp-long v0, v5, v1

    .line 16973852
    .line 16973853
    if-lez v0, :cond_1

    .line 16973854
    .line 16973855
    const/4 v0, 0x1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 v0, 0x0

    .line 16973858
    :goto_0
    if-ne v0, v3, :cond_2

    .line 16973859
    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    const/4 v0, 0x0

    .line 16973863
    :goto_1
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v5

    .line 16973870
    iget-object v0, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Lqp4/c;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_4

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Lqp4/c;->a()J

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v1

    .line 16973884
    :cond_4
    sub-long v0, v5, v1

    .line 16973885
    .line 16973886
    iget-object v2, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973887
    .line 16973888
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    check-cast v2, Lqp4/c;

    .line 16973893
    .line 16973894
    if-nez v2, :cond_5

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_5
    iput-wide v5, v2, Lqp4/c;->b:J

    .line 16973898
    .line 16973899
    :goto_2
    new-instance v2, Ljava/util/HashMap;

    .line 16973900
    .line 16973901
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v5

    .line 16973908
    const-string v6, "timestamp"

    .line 16973909
    .line 16973910
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v5, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973914
    .line 16973915
    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    check-cast v5, Lqp4/c;

    .line 16973920
    .line 16973921
    if-eqz v5, :cond_6

    .line 16973922
    .line 16973923
    invoke-virtual {v5}, Lqp4/c;->b()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v5

    .line 16973927
    if-ne v5, v3, :cond_6

    .line 16973928
    .line 16973929
    const/4 v5, 0x1

    .line 16973930
    goto :goto_3

    .line 16973931
    :cond_6
    const/4 v5, 0x0

    .line 16973932
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v5

    .line 16973936
    const-string v6, "has_enter_block_queue"

    .line 16973937
    .line 16973938
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v5, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973942
    .line 16973943
    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v5

    .line 16973947
    check-cast v5, Lqp4/c;

    .line 16973948
    .line 16973949
    if-eqz v5, :cond_7

    .line 16973950
    .line 16973951
    invoke-virtual {v5}, Lqp4/c;->d()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v5

    .line 16973955
    if-ne v5, v3, :cond_7

    .line 16973956
    .line 16973957
    const/4 v5, 0x1

    .line 16973958
    goto :goto_4

    .line 16973959
    :cond_7
    const/4 v5, 0x0

    .line 16973960
    :goto_4
    const-string v6, "1"

    .line 16973961
    .line 16973962
    const-string v7, "0"

    .line 16973963
    .line 16973964
    if-eqz v5, :cond_8

    .line 16973965
    .line 16973966
    move-object v5, v6

    .line 16973967
    goto :goto_5

    .line 16973968
    :cond_8
    move-object v5, v7

    .line 16973969
    :goto_5
    const-string v8, "has_enter_no_cooldown_block_queue"

    .line 16973970
    .line 16973971
    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v5, p0, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973975
    .line 16973976
    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v5

    .line 16973980
    check-cast v5, Lqp4/c;

    .line 16973981
    .line 16973982
    if-eqz v5, :cond_9

    .line 16973983
    .line 16973984
    invoke-virtual {v5}, Lqp4/c;->c()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v5

    .line 16973988
    if-ne v5, v3, :cond_9

    .line 16973989
    .line 16973990
    goto :goto_6

    .line 16973991
    :cond_9
    const/4 v3, 0x0

    .line 16973992
    :goto_6
    if-eqz v3, :cond_a

    .line 16973993
    .line 16973994
    goto :goto_7

    .line 16973995
    :cond_a
    move-object v6, v7

    .line 16973996
    :goto_7
    const-string v3, "has_enter_cooldown_block_queue"

    .line 16973997
    .line 16973998
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    const-string v1, "wait_duration"

    .line 16974006
    .line 16974007
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v0, "dialog_show"

    .line 16974011
    .line 16974012
    invoke-virtual {p0, p1, v0, v2}, Lqp4/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16974013
    .line 16974014
    .line 16974015
    return-void
.end method

.method public final p(Lop4/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lqp4/b;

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
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lqp4/b;->a(Lop4/b;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-virtual {p0, p1}, Lqp4/b;->o(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final q(Lsp4/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lqp4/b;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lqp4/b;->b(Lsp4/c;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-virtual {p0, p1}, Lqp4/b;->o(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
