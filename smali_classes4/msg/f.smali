.class public final Lmsg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmsg/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmsg/h;)V
    .locals 0

    iput-object p1, p0, Lmsg/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lmsg/f;->c:Lmsg/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lxn8/c;

    .line 17170433
    .line 17170434
    const-class v0, Lmsg/f;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v0, "IM-INIT TASK executeTask success:"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Lmsg/f;->b:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-static {p1}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    sget-object p1, Lmsg/d;->a:Lmsg/d;

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lmsg/f;->c:Lmsg/h;

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Lmsg/d;->c(Lmsg/h;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method
