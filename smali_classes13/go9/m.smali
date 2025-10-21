.class public final synthetic Lgo9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;

.field public final synthetic c:Lbq9/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;Lbq9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/m;->b:Lcom/kwai/imsdk/internal/o;

    iput-object p2, p0, Lgo9/m;->c:Lbq9/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17039360
    iget-object v0, p0, Lgo9/m;->b:Lcom/kwai/imsdk/internal/o;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lgo9/m;->c:Lbq9/f;

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/Throwable;

    .line 17039365
    .line 17039366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    new-instance v2, Lbq9/f;

    .line 17039370
    .line 17039371
    iget-object v3, v1, Lbq9/f;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039372
    .line 17039373
    new-instance v4, Lcom/kwai/imsdk/msg/state/a;

    .line 17039374
    .line 17039375
    iget-object v5, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17039376
    .line 17039377
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->s:Lcom/kwai/imsdk/internal/o$c;

    .line 17039378
    .line 17039379
    iget-object v1, v1, Lbq9/f;->b:Lbq9/m;

    .line 17039380
    .line 17039381
    invoke-direct {v4, p1, v5, v0, v1}, Lcom/kwai/imsdk/msg/state/a;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/kwai/imsdk/internal/o$c;Lbq9/m;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-direct {v2, v3, v4}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-object v2
.end method
