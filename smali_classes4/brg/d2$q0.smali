.class public final Lbrg/d2$q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->p()Leek/z;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbrg/d2;


# direct methods
.method public constructor <init>(Lbrg/d2;)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$q0;->a:Lbrg/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2$q0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Ln08/c$e;->e:Ln08/c$e;

    .line 17170449
    .line 17170450
    const-string v1, "resetSearchableContent sponsor"

    .line 17170451
    .line 17170452
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, p0, Lbrg/d2$q0;->a:Lbrg/d2;

    .line 17170456
    .line 17170457
    iget-object v0, v0, Lbrg/d2;->a:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-interface {v0}, Lvy9/c;->k()Lvy9/t;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    new-instance v1, Lbrg/d2$q0$a;

    .line 17170468
    .line 17170469
    invoke-direct {v1, p1}, Lbrg/d2$q0$a;-><init>(Leek/b0;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-interface {v0, v1}, Lvy9/t;->N(Lqfk/l;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method
