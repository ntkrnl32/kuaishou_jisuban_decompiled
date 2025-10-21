.class public final Lbrg/n$x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->b0(Lcom/kwai/imsdk/d;IILhek/o;)Lio/reactivex/Observable;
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

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbrg/n;Lcom/kwai/imsdk/d;IILhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrg/n;",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/n$x;->b:Lbrg/n;

    iput-object p2, p0, Lbrg/n$x;->c:Lcom/kwai/imsdk/d;

    iput p3, p0, Lbrg/n$x;->d:I

    iput p4, p0, Lbrg/n$x;->e:I

    iput-object p5, p0, Lbrg/n$x;->f:Lhek/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n$x;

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
    const-string v0, "it"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/n$x;->b:Lbrg/n;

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
    move-result-object v1

    .line 17170460
    iget-object v0, p0, Lbrg/n$x;->c:Lcom/kwai/imsdk/d;

    .line 17170461
    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    sget-object v2, Losg/a;->a:Losg/a;

    .line 17170465
    .line 17170466
    invoke-virtual {v2, v0}, Losg/a;->c(Lcom/kwai/imsdk/d;)Lyy9/c;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 v0, 0x0

    .line 17170472
    :goto_0
    move-object v2, v0

    .line 17170473
    iget v3, p0, Lbrg/n$x;->d:I

    .line 17170474
    .line 17170475
    iget v4, p0, Lbrg/n$x;->e:I

    .line 17170476
    .line 17170477
    iget-object v0, p0, Lbrg/n$x;->f:Lhek/o;

    .line 17170478
    .line 17170479
    new-instance v5, Lbrg/j0;

    .line 17170480
    .line 17170481
    invoke-direct {v5, v0}, Lbrg/j0;-><init>(Lhek/o;)V

    .line 17170482
    .line 17170483
    .line 17170484
    new-instance v6, Lbrg/k0;

    .line 17170485
    .line 17170486
    invoke-direct {v6, p1}, Lbrg/k0;-><init>(Leek/u;)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-interface/range {v1 .. v6}, Lvy9/e;->A(Lyy9/c;IILqfk/l;Lqfk/p;)V

    .line 17170490
    .line 17170491
    .line 17170492
    return-void
.end method
