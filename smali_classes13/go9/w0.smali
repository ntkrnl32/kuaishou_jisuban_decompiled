.class public final synthetic Lgo9/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/w0;->b:Ljava/util/List;

    iput-object p2, p0, Lgo9/w0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Lgo9/w0;->b:Ljava/util/List;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lgo9/w0;->c:Ljava/util/List;

    .line 17039363
    .line 17039364
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039365
    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v2

    .line 17039372
    const/4 v3, 0x2

    .line 17039373
    if-ne v2, v3, :cond_0

    .line 17039374
    .line 17039375
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_0
    return-void
.end method
