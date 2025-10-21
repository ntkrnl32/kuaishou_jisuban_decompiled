.class public final synthetic Luc9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/applist/g;

.field public final synthetic c:Lyc9/a;

.field public final synthetic d:J

.field public final synthetic e:Luc9/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/applist/g;Lyc9/a;JLuc9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc9/h;->b:Lcom/kwai/framework/privacy/applist/g;

    iput-object p2, p0, Luc9/h;->c:Lyc9/a;

    iput-wide p3, p0, Luc9/h;->d:J

    iput-object p5, p0, Luc9/h;->e:Luc9/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17039360
    iget-object v0, p0, Luc9/h;->b:Lcom/kwai/framework/privacy/applist/g;

    .line 17039361
    .line 17039362
    iget-object v2, p0, Luc9/h;->c:Lyc9/a;

    .line 17039363
    .line 17039364
    iget-wide v3, p0, Luc9/h;->d:J

    .line 17039365
    .line 17039366
    iget-object v5, p0, Luc9/h;->e:Luc9/m;

    .line 17039367
    .line 17039368
    check-cast p1, Ljava/lang/Throwable;

    .line 17039369
    .line 17039370
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v1

    .line 17039377
    const-string v6, "AppListUploadQueryHelper"

    .line 17039378
    .line 17039379
    const-string v7, "requestQueryInfo failed"

    .line 17039380
    .line 17039381
    invoke-virtual {v1, v6, v7, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039382
    .line 17039383
    .line 17039384
    const/4 v1, 0x0

    .line 17039385
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/privacy/applist/g;->d(Lyc9/a;Lyc9/a;JLuc9/m;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method
