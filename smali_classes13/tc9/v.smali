.class public final synthetic Ltc9/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# static fields
.field public static final synthetic a:Ltc9/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc9/v;

    invoke-direct {v0}, Ltc9/v;-><init>()V

    sput-object v0, Ltc9/v;->a:Ltc9/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    check-cast p1, [B

    .line 17039361
    .line 17039362
    :try_start_0
    new-instance v0, Ltt0/c;

    .line 17039363
    .line 17039364
    invoke-direct {v0}, Ltt0/c;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    check-cast p1, Ltt0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :catchall_0
    move-exception p1

    .line 17039375
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    const-string v1, "KContactsManager"

    .line 17039380
    .line 17039381
    const-string v2, "notifyVisitLimit parse error"

    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039384
    .line 17039385
    .line 17039386
    const/4 p1, 0x0

    .line 17039387
    :goto_0
    return-object p1
.end method
