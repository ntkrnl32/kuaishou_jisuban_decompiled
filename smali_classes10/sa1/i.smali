.class public final Lsa1/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/g;


# instance fields
.field public final synthetic a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lsa1/i;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lsa1/i;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lsa1/i;->c:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public failed(Ljava/lang/Throwable;)V
    .locals 8

    .line 16973824
    const-class v0, Lsa1/i;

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
    iget-object v0, p0, Lsa1/i;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 16973838
    .line 16973839
    const-string v1, "Container"

    .line 16973840
    .line 16973841
    const-string v2, "execute() failed"

    .line 16973842
    .line 16973843
    invoke-static {v1, v0, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lsa1/i;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973847
    .line 16973848
    new-instance v7, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 16973849
    .line 16973850
    const/16 v2, 0xfa1

    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    const/4 v5, 0x2

    .line 16973854
    const/4 v6, 0x0

    .line 16973855
    move-object v1, v7

    .line 16973856
    move-object v4, p1

    .line 16973857
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lsa1/i;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973863
    .line 16973864
    iget-object v1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 16973865
    .line 16973866
    iget-object v2, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    const/16 v4, 0xfa1

    .line 16973870
    .line 16973871
    sget-object v0, Lra1/a;->a:Lra1/a;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Lra1/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    iget-object v6, p0, Lsa1/i;->c:Ljava/lang/String;

    .line 16973878
    .line 16973879
    move-object v7, p1

    .line 16973880
    invoke-virtual/range {v1 .. v7}, Lha7/k;->x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lsa1/i;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973884
    .line 16973885
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h:Lgb7/z;

    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Ly97/c;->a(Ljava/lang/Throwable;Lgb7/z;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void
.end method

.method public success()V
    .locals 4

    .line 393216
    const-class v0, Lsa1/i;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iget-object v0, p0, Lsa1/i;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 393230
    .line 393231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v2, "execute() success, bundle = "

    .line 393237
    .line 393238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v2, p0, Lsa1/i;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393242
    .line 393243
    iget-object v2, v2, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 393244
    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const-string v2, "Container"

    .line 393253
    .line 393254
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lsa1/i;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393258
    .line 393259
    const/4 v1, 0x1

    .line 393260
    iput-boolean v1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->a:Z

    .line 393261
    .line 393262
    iget-object v0, p0, Lsa1/i;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393263
    .line 393264
    iget-object v1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 393265
    .line 393266
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 393267
    .line 393268
    if-eqz v0, :cond_1

    .line 393269
    .line 393270
    invoke-virtual {v0}, Lz97/q;->g()J

    .line 393271
    .line 393272
    .line 393273
    move-result-wide v2

    .line 393274
    goto :goto_0

    .line 393275
    :cond_1
    const-wide/16 v2, -0x1

    .line 393276
    .line 393277
    :goto_0
    invoke-virtual {v1, v2, v3}, Lha7/k;->m(J)V

    .line 393278
    .line 393279
    .line 393280
    iget-object v0, p0, Lsa1/i;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 393281
    .line 393282
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 393283
    .line 393284
    invoke-virtual {v0}, Lha7/k;->i()V

    .line 393285
    .line 393286
    .line 393287
    return-void
.end method
