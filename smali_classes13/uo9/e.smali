.class public final synthetic Luo9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luo9/h;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Luo9/h;ZZLcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo9/e;->b:Luo9/h;

    iput-boolean p2, p0, Luo9/e;->c:Z

    iput-boolean p3, p0, Luo9/e;->d:Z

    iput-object p4, p0, Luo9/e;->e:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Luo9/e;->b:Luo9/h;

    .line 17039361
    .line 17039362
    iget-boolean v1, p0, Luo9/e;->c:Z

    .line 17039363
    .line 17039364
    iget-boolean v2, p0, Luo9/e;->d:Z

    .line 17039365
    .line 17039366
    iget-object v3, p0, Luo9/e;->e:Lcom/kwai/imsdk/d;

    .line 17039367
    .line 17039368
    check-cast p1, Ljava/lang/Throwable;

    .line 17039369
    .line 17039370
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    if-eqz v1, :cond_0

    .line 17039374
    .line 17039375
    if-nez v2, :cond_0

    .line 17039376
    .line 17039377
    iget-object v0, v0, Luo9/h;->a:Ljava/lang/String;

    .line 17039378
    .line 17039379
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    const/4 v1, 0x1

    .line 17039384
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v2

    .line 17039388
    invoke-virtual {v0, v1, v2, p1}, Lhq9/o;->q(IILjava/lang/Throwable;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_0
    return-void
.end method
