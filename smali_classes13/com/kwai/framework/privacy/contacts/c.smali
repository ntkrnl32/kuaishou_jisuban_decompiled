.class public final synthetic Lcom/kwai/framework/privacy/contacts/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/contacts/e;

.field public final synthetic c:Lwc9/n;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/contacts/e;Lwc9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/privacy/contacts/c;->b:Lcom/kwai/framework/privacy/contacts/e;

    iput-object p2, p0, Lcom/kwai/framework/privacy/contacts/c;->c:Lwc9/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcom/kwai/framework/privacy/contacts/c;->b:Lcom/kwai/framework/privacy/contacts/e;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lcom/kwai/framework/privacy/contacts/c;->c:Lwc9/n;

    .line 17039363
    .line 17039364
    check-cast p1, Ltt0/c;

    .line 17039365
    .line 17039366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-interface {v1}, Lwc9/n;->a()V

    .line 17039370
    .line 17039371
    .line 17039372
    new-instance v1, Lwc9/m;

    .line 17039373
    .line 17039374
    invoke-direct {v1, v0, p1}, Lwc9/m;-><init>(Lcom/kwai/framework/privacy/contacts/e;Ltt0/c;)V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-static {p1}, Lzc9/a;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    return-object p1
.end method
