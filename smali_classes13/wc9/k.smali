.class public final synthetic Lwc9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/contacts/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/contacts/e;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc9/k;->b:Lcom/kwai/framework/privacy/contacts/e;

    iput-object p2, p0, Lwc9/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lwc9/k;->d:Ljava/lang/String;

    iput p4, p0, Lwc9/k;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17039360
    iget-object v0, p0, Lwc9/k;->b:Lcom/kwai/framework/privacy/contacts/e;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lwc9/k;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    iget-object v3, p0, Lwc9/k;->d:Ljava/lang/String;

    .line 17039365
    .line 17039366
    iget v5, p0, Lwc9/k;->e:I

    .line 17039367
    .line 17039368
    check-cast p1, Ljava/lang/Throwable;

    .line 17039369
    .line 17039370
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v2

    .line 17039377
    const-string v4, "ContactsUploadManager"

    .line 17039378
    .line 17039379
    const-string v6, "requestQueryInfo failed"

    .line 17039380
    .line 17039381
    invoke-virtual {v2, v4, v6, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/contacts/e;->f()V

    .line 17039385
    .line 17039386
    .line 17039387
    const/4 v4, 0x1

    .line 17039388
    const/16 v6, 0x3ef

    .line 17039389
    .line 17039390
    const-string v2, ""

    .line 17039391
    .line 17039392
    invoke-static/range {v1 .. v6}, Lwc9/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method
