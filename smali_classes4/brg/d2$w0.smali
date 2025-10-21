.class public final Lbrg/d2$w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->n(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/d2;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Ltn9/j1;


# direct methods
.method public constructor <init>(Lbrg/d2;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$w0;->b:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$w0;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lbrg/d2$w0;->d:Ltn9/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/d2$w0;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lbrg/d2$w0;->b:Lbrg/d2;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lbrg/d2$w0;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Lbrg/d2;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lbrg/d2$w0;->b:Lbrg/d2;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lbrg/d2;->a:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-interface {p1}, Lvy9/c;->k()Lvy9/t;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    sget-object v0, Losg/a;->a:Losg/a;

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lbrg/d2$w0;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1}, Losg/a;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Laz9/g;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    iget-object v2, p0, Lbrg/d2$w0;->d:Ltn9/j1;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, v2}, Losg/a;->g(Ltn9/j1;)Lqfk/p;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    iget-object v3, p0, Lbrg/d2$w0;->d:Ltn9/j1;

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v3}, Losg/a;->f(Ltn9/j1;)Lqfk/p;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    invoke-interface {p1, v1, v2, v0}, Lvy9/t;->a(Laz9/g;Lqfk/p;Lqfk/p;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :goto_0
    return-void
.end method
