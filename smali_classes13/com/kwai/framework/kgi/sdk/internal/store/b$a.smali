.class public final Lcom/kwai/framework/kgi/sdk/internal/store/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj39/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/kgi/sdk/internal/store/b;-><init>(IILqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj39/a;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TE;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/framework/kgi/sdk/internal/store/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/kgi/sdk/internal/store/b<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;Lcom/kwai/framework/kgi/sdk/internal/store/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/framework/kgi/sdk/internal/store/b<",
            "TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b$a;->b:Lqfk/l;

    iput-object p2, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b$a;->c:Lcom/kwai/framework/kgi/sdk/internal/store/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final entryRemoved(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const/4 v0, 0x1

    .line 17039372
    const/4 v1, 0x0

    .line 17039373
    if-eqz p1, :cond_1

    .line 17039374
    .line 17039375
    iget-object v2, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b$a;->b:Lqfk/l;

    .line 17039376
    .line 17039377
    invoke-interface {v2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v2

    .line 17039381
    check-cast v2, Ljava/lang/Boolean;

    .line 17039382
    .line 17039383
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v2

    .line 17039387
    if-ne v2, v0, :cond_1

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    const/4 v0, 0x0

    .line 17039391
    :goto_0
    if-eqz v0, :cond_2

    .line 17039392
    .line 17039393
    iget-object v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b$a;->c:Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 17039394
    .line 17039395
    iget-object v0, v0, Lcom/kwai/framework/kgi/sdk/internal/store/b;->b:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 17039396
    .line 17039397
    invoke-static {v0, p1}, Lcom/kwai/framework/kgi/sdk/internal/store/a;->a(Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    :cond_2
    return-void
.end method
