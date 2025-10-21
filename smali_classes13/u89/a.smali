.class public final synthetic Lu89/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/regions/b;

.field public final synthetic c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

.field public final synthetic d:J

.field public final synthetic e:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/regions/b;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;JLcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu89/a;->b:Lcom/kwai/framework/network/regions/b;

    iput-object p2, p0, Lu89/a;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    iput-wide p3, p0, Lu89/a;->d:J

    iput-object p5, p0, Lu89/a;->e:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17039360
    iget-object v0, p0, Lu89/a;->b:Lcom/kwai/framework/network/regions/b;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lu89/a;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    .line 17039363
    .line 17039364
    iget-wide v2, p0, Lu89/a;->d:J

    .line 17039365
    .line 17039366
    iget-object v4, p0, Lu89/a;->e:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17039367
    .line 17039368
    check-cast p1, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 17039369
    .line 17039370
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    const/4 v5, 0x0

    .line 17039378
    new-array v5, v5, [Ljava/lang/Object;

    .line 17039379
    .line 17039380
    const-string v6, "APIScheduling"

    .line 17039381
    .line 17039382
    const-string v7, "Async update keyconfig success."

    .line 17039383
    .line 17039384
    invoke-virtual {p1, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/framework/network/regions/b;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;JLcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method
