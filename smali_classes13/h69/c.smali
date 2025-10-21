.class public final synthetic Lh69/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/android/vader/persistent/LogRecord;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh69/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lh69/c;->c:Lcom/kuaishou/android/vader/persistent/LogRecord;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17039360
    iget-object v0, p0, Lh69/c;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lh69/c;->c:Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 17039363
    .line 17039364
    check-cast p1, Llch/c$b;

    .line 17039365
    .line 17039366
    const/4 v2, 0x1

    .line 17039367
    const-string v3, "KSU_ALL_INFO"

    .line 17039368
    .line 17039369
    invoke-virtual {p1, v3, v2}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 17039370
    .line 17039371
    .line 17039372
    const-string v2, "batch_id"

    .line 17039373
    .line 17039374
    invoke-virtual {p1, v2, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    const-string v2, "event_type"

    .line 17039382
    .line 17039383
    invoke-virtual {p1, v2, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    array-length v0, v0

    .line 17039391
    int-to-double v0, v0

    .line 17039392
    invoke-virtual {p1, v0, v1}, Llch/c$b;->g(D)Llch/c$b;

    .line 17039393
    .line 17039394
    .line 17039395
    const/4 p1, 0x0

    .line 17039396
    return-object p1
.end method
