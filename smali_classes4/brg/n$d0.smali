.class public final Lbrg/n$d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->d0(ILjava/lang/String;Z)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lbrg/n;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILbrg/n;Z)V
    .locals 0

    iput-object p1, p0, Lbrg/n$d0;->b:Ljava/lang/String;

    iput p2, p0, Lbrg/n$d0;->c:I

    iput-object p3, p0, Lbrg/n$d0;->d:Lbrg/n;

    iput-boolean p4, p0, Lbrg/n$d0;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n$d0;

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
    new-instance v0, Lyy9/b;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lbrg/n$d0;->b:Ljava/lang/String;

    .line 17170451
    .line 17170452
    if-nez v1, :cond_1

    .line 17170453
    .line 17170454
    const-string v1, ""

    .line 17170455
    .line 17170456
    :cond_1
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17170457
    .line 17170458
    iget v3, p0, Lbrg/n$d0;->c:I

    .line 17170459
    .line 17170460
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    invoke-direct {v0, v1, v2}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object v1, p0, Lbrg/n$d0;->d:Lbrg/n;

    .line 17170468
    .line 17170469
    iget-object v1, v1, Lbrg/n;->b:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-static {v1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    invoke-interface {v1}, Lvy9/c;->j()Lvy9/e;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    iget-boolean v2, p0, Lbrg/n$d0;->e:Z

    .line 17170480
    .line 17170481
    iget-object v3, p0, Lbrg/n$d0;->b:Ljava/lang/String;

    .line 17170482
    .line 17170483
    iget v4, p0, Lbrg/n$d0;->c:I

    .line 17170484
    .line 17170485
    new-instance v5, Lbrg/m0;

    .line 17170486
    .line 17170487
    invoke-direct {v5, p1, v3, v4, v2}, Lbrg/m0;-><init>(Leek/u;Ljava/lang/String;IZ)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-interface {v1, v0, v2, v5}, Lvy9/e;->y(Lyy9/a;ZLqfk/l;)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method
