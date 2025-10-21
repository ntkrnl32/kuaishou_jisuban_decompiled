.class public final Lbrg/n$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->Z(ILjava/lang/String;)Lio/reactivex/Observable;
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
.field public final synthetic b:I

.field public final synthetic c:Lbrg/n;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILbrg/n;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lbrg/n$t;->b:I

    iput-object p2, p0, Lbrg/n$t;->c:Lbrg/n;

    iput-object p3, p0, Lbrg/n$t;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n$t;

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
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17170449
    .line 17170450
    iget v1, p0, Lbrg/n$t;->b:I

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    iget-object v1, p0, Lbrg/n$t;->c:Lbrg/n;

    .line 17170457
    .line 17170458
    iget-object v1, v1, Lbrg/n;->b:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-static {v1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-interface {v1}, Lvy9/c;->j()Lvy9/e;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    iget-object v2, p0, Lbrg/n$t;->d:Ljava/lang/String;

    .line 17170469
    .line 17170470
    if-nez v2, :cond_1

    .line 17170471
    .line 17170472
    const-string v2, ""

    .line 17170473
    .line 17170474
    :cond_1
    new-instance v3, Lbrg/b0;

    .line 17170475
    .line 17170476
    invoke-direct {v3, p1}, Lbrg/b0;-><init>(Leek/u;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-interface {v1, v2, v0, v3}, Lvy9/e;->x(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Lqfk/p;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void
.end method
