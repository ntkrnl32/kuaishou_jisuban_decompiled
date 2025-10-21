.class public final synthetic Lwc9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/contacts/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/contacts/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc9/f;->b:Lcom/kwai/framework/privacy/contacts/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Lwc9/f;->b:Lcom/kwai/framework/privacy/contacts/e;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/Throwable;

    .line 17039363
    .line 17039364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v1

    .line 17039371
    const-string v2, "ContactsUploadManager"

    .line 17039372
    .line 17039373
    const-string v3, "timer failed"

    .line 17039374
    .line 17039375
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/contacts/e;->f()V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
