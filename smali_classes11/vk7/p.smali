.class public final Lvk7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/m$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/m$a<",
        "Lvk7/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/bridge/MethodBridge;

.field public final synthetic b:Lgl7/c;

.field public final synthetic c:Ljava/lang/reflect/Method;

.field public final synthetic d:[Ljava/lang/Object;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/MethodBridge;Lgl7/c;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/c;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lvk7/h;",
            ")V"
        }
    .end annotation

    .line 84541440
    iput-object p1, p0, Lvk7/p;->a:Lcom/kwai/bridge/MethodBridge;

    .line 84541441
    .line 84541442
    iput-object p2, p0, Lvk7/p;->b:Lgl7/c;

    .line 84541443
    .line 84541444
    iput-object p3, p0, Lvk7/p;->c:Ljava/lang/reflect/Method;

    .line 84541445
    .line 84541446
    iput-object p4, p0, Lvk7/p;->d:[Ljava/lang/Object;

    .line 84541447
    .line 84541448
    iput-object p5, p0, Lvk7/p;->e:Lvk7/h;

    .line 84541449
    .line 84541450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84541451
    .line 84541452
    .line 84541453
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 0
    const-class v0, Lvk7/p;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lnl7/a;->c:Lnl7/a;

    .line 12
    .line 13
    iget-object v1, p0, Lvk7/p;->b:Lgl7/c;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lnl7/a;->d(Lgl7/c;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lvk7/p;->e:Lvk7/h;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x12d

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "lazyBridgeModule loadError: "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lvk7/p;->a:Lcom/kwai/bridge/MethodBridge;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/kwai/bridge/MethodBridge;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-interface {v0, v1, v2, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lvk7/c;

    .line 16908289
    .line 16908290
    const-class v0, Lvk7/p;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lnl7/a;->c:Lnl7/a;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lvk7/p;->b:Lgl7/c;

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {v0, v1, v2}, Lnl7/a;->d(Lgl7/c;Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lvk7/p;->a:Lcom/kwai/bridge/MethodBridge;

    .line 16908310
    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v1, p0, Lvk7/p;->c:Ljava/lang/reflect/Method;

    .line 16908317
    .line 16908318
    iget-object v2, p0, Lvk7/p;->d:[Ljava/lang/Object;

    .line 16908319
    .line 16908320
    iget-object v3, p0, Lvk7/p;->e:Lvk7/h;

    .line 16908321
    .line 16908322
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/bridge/MethodBridge;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvk7/h;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
