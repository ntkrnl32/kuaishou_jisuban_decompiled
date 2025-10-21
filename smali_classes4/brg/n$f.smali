.class public final Lbrg/n$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->s(Ljava/util/List;IZ)Leek/z;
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

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lbrg/n;Ljava/util/List;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrg/n;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;ZI)V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/n$f;->a:Lbrg/n;

    iput-object p2, p0, Lbrg/n$f;->b:Ljava/util/List;

    iput-boolean p3, p0, Lbrg/n$f;->c:Z

    iput p4, p0, Lbrg/n$f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n$f;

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
    iget-object v0, p0, Lbrg/n$f;->a:Lbrg/n;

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
    sget-object v1, Losg/a;->a:Losg/a;

    .line 17170461
    .line 17170462
    iget-object v2, p0, Lbrg/n$f;->b:Ljava/util/List;

    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Losg/a;->b(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    iget-boolean v2, p0, Lbrg/n$f;->c:Z

    .line 17170469
    .line 17170470
    iget v3, p0, Lbrg/n$f;->d:I

    .line 17170471
    .line 17170472
    new-instance v4, Lbrg/s;

    .line 17170473
    .line 17170474
    invoke-direct {v4, p1}, Lbrg/s;-><init>(Leek/b0;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-interface {v0, v1, v2, v3, v4}, Lvy9/e;->u(Ljava/util/List;ZILqfk/l;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method
