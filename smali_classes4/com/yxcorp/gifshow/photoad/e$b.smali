.class public Lcom/yxcorp/gifshow/photoad/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

.field public final synthetic b:Lxyh/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/photoad/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/e;Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$b;->c:Lcom/yxcorp/gifshow/photoad/e;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/photoad/e$b;->a:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/photoad/e$b;->b:Lxyh/d;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public b(Lzi7/c$b;)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/e$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->AD_LOG:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v0, "AdLogCacheManager"

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/e$b;->c:Lcom/yxcorp/gifshow/photoad/e;

    .line 17170454
    .line 17170455
    iget-object v2, p0, Lcom/yxcorp/gifshow/photoad/e$b;->a:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17170456
    .line 17170457
    const-wide/16 v3, 0x0

    .line 17170458
    .line 17170459
    const/4 v5, 0x0

    .line 17170460
    iget-object v6, p0, Lcom/yxcorp/gifshow/photoad/e$b;->b:Lxyh/d;

    .line 17170461
    .line 17170462
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/photoad/e;->c(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;JLjava/lang/String;Lxyh/d;)Lcom/google/gson/JsonObject;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method
