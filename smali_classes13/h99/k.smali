.class public final synthetic Lh99/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lh99/o;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh99/o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh99/k;->b:Lh99/o;

    iput-object p2, p0, Lh99/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Lh99/k;->b:Lh99/o;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lh99/k;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/Throwable;

    .line 17039365
    .line 17039366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17039370
    .line 17039371
    const/4 v3, 0x1

    .line 17039372
    new-array v3, v3, [Ljava/lang/Object;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    const/4 v4, 0x0

    .line 17039379
    aput-object p1, v3, v4

    .line 17039380
    .line 17039381
    const-string p1, "\u63a8\u8350\u7b97\u6cd5\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25,throwable:%s"

    .line 17039382
    .line 17039383
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    const/4 v2, 0x0

    .line 17039388
    invoke-virtual {v0, v2, p1, v1}, Lh99/o;->Re(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method
