.class public final synthetic Lcom/kwai/imsdk/group/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/group/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/group/c;

    invoke-direct {v0}, Lcom/kwai/imsdk/group/c;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/group/c;->b:Lcom/kwai/imsdk/group/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    check-cast p1, Llo9/b;

    .line 17039361
    .line 17039362
    sget-object v0, Lcom/kwai/imsdk/group/e;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    check-cast p1, La91/a$f0;

    .line 17039375
    .line 17039376
    iget p1, p1, La91/a$f0;->a:I

    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_0
    const/4 p1, 0x0

    .line 17039380
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    return-object p1
.end method
