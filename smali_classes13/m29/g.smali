.class public final synthetic Lm29/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm29/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lm29/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 17039360
    iget-object v0, p0, Lm29/g;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lm29/g;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    check-cast p1, Lm29/l;

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Lm29/l;->a()Lxoa/e;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v2

    .line 17039370
    iget-object v2, v2, Lxoa/e;->a:Ljava/lang/String;

    .line 17039371
    .line 17039372
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v0

    .line 17039376
    if-eqz v0, :cond_0

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lm29/l;->a()Lxoa/e;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iget-object p1, p1, Lxoa/e;->b:Ljava/lang/String;

    .line 17039383
    .line 17039384
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    if-eqz p1, :cond_0

    .line 17039389
    .line 17039390
    const/4 p1, 0x1

    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_0
    const/4 p1, 0x0

    .line 17039393
    :goto_0
    return p1
.end method
