.class public final synthetic Lpu9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lpu9/e;

.field public final synthetic c:Lru9/c;


# direct methods
.method public synthetic constructor <init>(Lpu9/e;Lru9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu9/c;->b:Lpu9/e;

    iput-object p2, p0, Lpu9/c;->c:Lru9/c;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 17039360
    iget-object p1, p0, Lpu9/c;->b:Lpu9/e;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lpu9/c;->c:Lru9/c;

    .line 17039363
    .line 17039364
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v1

    .line 17039371
    const-string v2, "type"

    .line 17039372
    .line 17039373
    const-string v3, "KTextLongPress"

    .line 17039374
    .line 17039375
    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    const-string v2, "TextParser"

    .line 17039379
    .line 17039380
    const-string v3, "eventSource"

    .line 17039381
    .line 17039382
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v0}, Lru9/c;->a()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    const-string v3, "content"

    .line 17039390
    .line 17039391
    invoke-interface {v1, v3, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    iget-object p1, p1, Lpu9/e;->c:Lmu9/c;

    .line 17039395
    .line 17039396
    invoke-interface {p1, v2, v1}, Lmu9/c;->c(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17039397
    .line 17039398
    .line 17039399
    const/4 p1, 0x0

    .line 17039400
    return p1
.end method
