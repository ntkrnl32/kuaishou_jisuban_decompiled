.class public final synthetic Lck9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lck9/f;


# direct methods
.method public synthetic constructor <init>(Lck9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck9/b;->b:Lck9/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Lck9/b;->b:Lck9/f;

    .line 17039361
    .line 17039362
    check-cast p1, Lxj9/a;

    .line 17039363
    .line 17039364
    iget-object v1, v0, Lck9/f;->g:Lbk9/a;

    .line 17039365
    .line 17039366
    invoke-virtual {v1}, Lbk9/a;->a()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    if-eqz v1, :cond_0

    .line 17039371
    .line 17039372
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 17039373
    .line 17039374
    const-string v2, "BaseDataSourcePrefetcher"

    .line 17039375
    .line 17039376
    const-string v3, "onMultiRateModeChanged, cancel current task and start new task list"

    .line 17039377
    .line 17039378
    invoke-virtual {v1, v2, v3}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {v0}, Lck9/f;->f()V

    .line 17039382
    .line 17039383
    .line 17039384
    iget p1, p1, Lxj9/a;->a:I

    .line 17039385
    .line 17039386
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    iput-object p1, v0, Lck9/f;->h:Ljava/lang/Integer;

    .line 17039391
    .line 17039392
    invoke-static {p1}, Lgk9/m;->g(Ljava/lang/Integer;)V

    .line 17039393
    .line 17039394
    .line 17039395
    const-string p1, "MultiRateModeChanged"

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Lck9/f;->d(Ljava/lang/String;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :cond_0
    return-void
.end method
