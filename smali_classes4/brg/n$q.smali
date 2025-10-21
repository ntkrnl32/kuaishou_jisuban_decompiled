.class public final Lbrg/n$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->e0(Ljava/lang/String;I)Leek/z;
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
.field public final synthetic a:Lbrg/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lbrg/n;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lbrg/n$q;->a:Lbrg/n;

    iput-object p2, p0, Lbrg/n$q;->b:Ljava/lang/String;

    iput p3, p0, Lbrg/n$q;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lqpg/b;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n$q;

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
    iget-object v0, p0, Lbrg/n$q;->a:Lbrg/n;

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
    const/4 v1, 0x1

    .line 17170461
    iget-object v2, p0, Lbrg/n$q;->b:Ljava/lang/String;

    .line 17170462
    .line 17170463
    if-nez v2, :cond_1

    .line 17170464
    .line 17170465
    const-string v2, ""

    .line 17170466
    .line 17170467
    :cond_1
    iget v3, p0, Lbrg/n$q;->c:I

    .line 17170468
    .line 17170469
    iget-object v4, p0, Lbrg/n$q;->a:Lbrg/n;

    .line 17170470
    .line 17170471
    new-instance v5, Lbrg/y;

    .line 17170472
    .line 17170473
    invoke-direct {v5, p1, v4}, Lbrg/y;-><init>(Leek/b0;Lbrg/n;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-interface {v0, v1, v2, v3, v5}, Lvy9/e;->j(ZLjava/lang/String;ILqfk/p;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method
