.class public Lcom/yxcorp/gifshow/photoad/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photoad/e;->e(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;JLjava/lang/String;Lxyh/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lxyh/d;

.field public final synthetic e:Lcom/yxcorp/gifshow/photoad/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/e;Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;JLjava/lang/String;Lxyh/d;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/e$c;->e:Lcom/yxcorp/gifshow/photoad/e;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lcom/yxcorp/gifshow/photoad/e$c;->a:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 84803587
    .line 84803588
    iput-wide p3, p0, Lcom/yxcorp/gifshow/photoad/e$c;->b:J

    .line 84803589
    .line 84803590
    iput-object p5, p0, Lcom/yxcorp/gifshow/photoad/e$c;->c:Ljava/lang/String;

    .line 84803591
    .line 84803592
    iput-object p6, p0, Lcom/yxcorp/gifshow/photoad/e$c;->d:Lxyh/d;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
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
    const-class v0, Lcom/yxcorp/gifshow/photoad/e$c;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/e$c;->e:Lcom/yxcorp/gifshow/photoad/e;

    .line 17170454
    .line 17170455
    iget-object v2, p0, Lcom/yxcorp/gifshow/photoad/e$c;->a:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17170456
    .line 17170457
    iget-wide v3, p0, Lcom/yxcorp/gifshow/photoad/e$c;->b:J

    .line 17170458
    .line 17170459
    iget-object v5, p0, Lcom/yxcorp/gifshow/photoad/e$c;->c:Ljava/lang/String;

    .line 17170460
    .line 17170461
    iget-object v6, p0, Lcom/yxcorp/gifshow/photoad/e$c;->d:Lxyh/d;

    .line 17170462
    .line 17170463
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/photoad/e;->c(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;JLjava/lang/String;Lxyh/d;)Lcom/google/gson/JsonObject;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
