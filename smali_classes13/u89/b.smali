.class public final synthetic Lu89/b;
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

    iput-object p1, p0, Lu89/b;->b:Lcom/kwai/framework/network/regions/b;

    iput-object p2, p0, Lu89/b;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    iput-wide p3, p0, Lu89/b;->d:J

    iput-object p5, p0, Lu89/b;->e:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17039360
    iget-object v0, p0, Lu89/b;->b:Lcom/kwai/framework/network/regions/b;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lu89/b;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    .line 17039363
    .line 17039364
    iget-wide v2, p0, Lu89/b;->d:J

    .line 17039365
    .line 17039366
    iget-object v4, p0, Lu89/b;->e:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17039367
    .line 17039368
    move-object v5, p1

    .line 17039369
    check-cast v5, Ljava/lang/Throwable;

    .line 17039370
    .line 17039371
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    const-string v6, "APIScheduling"

    .line 17039379
    .line 17039380
    const-string v7, "Async update keyconfig failed."

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/network/regions/b;->a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;JLcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/Throwable;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method
