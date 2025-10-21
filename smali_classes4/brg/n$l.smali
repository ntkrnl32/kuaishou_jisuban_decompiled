.class public final Lbrg/n$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->k(ILjava/lang/String;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lbrg/n;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lbrg/n;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lbrg/n$l;->b:Lbrg/n;

    iput-object p2, p0, Lbrg/n$l;->c:Ljava/lang/String;

    iput p3, p0, Lbrg/n$l;->d:I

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
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n$l;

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
    iget-object v0, p0, Lbrg/n$l;->b:Lbrg/n;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lbrg/n;->b:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    iget-object v1, p0, Lbrg/n$l;->c:Ljava/lang/String;

    .line 17170461
    .line 17170462
    if-nez v1, :cond_1

    .line 17170463
    .line 17170464
    const-string v1, ""

    .line 17170465
    .line 17170466
    :cond_1
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17170467
    .line 17170468
    iget v3, p0, Lbrg/n$l;->d:I

    .line 17170469
    .line 17170470
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    new-instance v3, Lbrg/w;

    .line 17170475
    .line 17170476
    invoke-direct {v3, p1}, Lbrg/w;-><init>(Leek/u;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-interface {v0, v1, v2, v3}, Lvy9/e;->x(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Lqfk/p;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void
.end method
