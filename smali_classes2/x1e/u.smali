.class public final synthetic Lx1e/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx1e/v;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ls1e/m;

.field public final synthetic e:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lx1e/v;Ljava/lang/String;Ls1e/m;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1e/u;->b:Lx1e/v;

    iput-object p2, p0, Lx1e/u;->c:Ljava/lang/String;

    iput-object p3, p0, Lx1e/u;->d:Ls1e/m;

    iput-object p4, p0, Lx1e/u;->e:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    iget-object v0, p0, Lx1e/u;->b:Lx1e/v;

    .line 786433
    .line 786434
    iget-object v1, p0, Lx1e/u;->c:Ljava/lang/String;

    .line 786435
    .line 786436
    iget-object v2, p0, Lx1e/u;->d:Ls1e/m;

    .line 786437
    .line 786438
    iget-object v3, p0, Lx1e/u;->e:Lcom/google/gson/JsonObject;

    .line 786439
    .line 786440
    iget-boolean v4, v0, Lx1e/v;->w:Z

    .line 786441
    .line 786442
    if-eqz v4, :cond_0

    .line 786443
    .line 786444
    const/4 v4, 0x0

    .line 786445
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    const-string v6, "tk eventKey:"

    .line 786451
    .line 786452
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v5

    .line 786462
    invoke-virtual {v0, v4, v5}, Lx1e/v;->Je(ZLjava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v2}, Ls1e/m;->a()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-virtual {v0, v2, v1, v3}, Lx1e/v;->Oe(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_0
    return-void
.end method
