.class public final synthetic Le59/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/init/network/KrnNetworkService;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/krn/prerequest/RequestConfig;

.field public final synthetic e:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic f:Lmd1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/init/network/KrnNetworkService;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lmd1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le59/q;->b:Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    iput-object p2, p0, Le59/q;->c:Ljava/lang/String;

    iput-object p3, p0, Le59/q;->d:Lcom/kuaishou/krn/prerequest/RequestConfig;

    iput-object p4, p0, Le59/q;->e:Lcom/facebook/react/bridge/ReactContext;

    iput-object p5, p0, Le59/q;->f:Lmd1/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18743296
    iget-object v0, p0, Le59/q;->b:Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 18743297
    .line 18743298
    iget-object v1, p0, Le59/q;->c:Ljava/lang/String;

    .line 18743299
    .line 18743300
    iget-object v3, p0, Le59/q;->d:Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 18743301
    .line 18743302
    iget-object v2, p0, Le59/q;->e:Lcom/facebook/react/bridge/ReactContext;

    .line 18743303
    .line 18743304
    iget-object v5, p0, Le59/q;->f:Lmd1/c;

    .line 18743305
    .line 18743306
    move-object v4, p1

    .line 18743307
    check-cast v4, Lb4k/d;

    .line 18743308
    .line 18743309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743310
    .line 18743311
    .line 18743312
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object p1

    .line 18743316
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18743317
    .line 18743318
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743319
    .line 18743320
    .line 18743321
    const-string v7, "(jsReqId="

    .line 18743322
    .line 18743323
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743324
    .line 18743325
    .line 18743326
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743327
    .line 18743328
    .line 18743329
    const-string v1, ")request Net SDK return success:  jsReqId: "

    .line 18743330
    .line 18743331
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743332
    .line 18743333
    .line 18743334
    iget-object v1, v3, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    .line 18743335
    .line 18743336
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743337
    .line 18743338
    .line 18743339
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743340
    .line 18743341
    .line 18743342
    move-result-object v1

    .line 18743343
    const/4 v6, 0x0

    .line 18743344
    new-array v6, v6, [Ljava/lang/Object;

    .line 18743345
    .line 18743346
    const-string v7, "KrnNetwork"

    .line 18743347
    .line 18743348
    invoke-virtual {p1, v7, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18743349
    .line 18743350
    .line 18743351
    const/4 v1, 0x0

    .line 18743352
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->i(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lb4k/d;Lmd1/c;)V

    .line 18743353
    .line 18743354
    .line 18743355
    return-void
.end method
