.class public final Lr1i/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr1i/c;->f(Ls1i/u;Lr1i/b;Z)V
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
.field public final synthetic b:Lr1i/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr1i/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ls1i/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls1i/u<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lr1i/b;Ls1i/u;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1i/b<",
            "TT;TR;>;",
            "Ls1i/u<",
            "TT;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lr1i/c$a;->b:Lr1i/b;

    iput-object p2, p0, Lr1i/c$a;->c:Ls1i/u;

    iput-boolean p3, p0, Lr1i/c$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lr1i/c$a;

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
    iget-object v0, p0, Lr1i/c$a;->b:Lr1i/b;

    .line 17170444
    .line 17170445
    const-string v1, "t"

    .line 17170446
    .line 17170447
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Lr1i/b;->get(Ljava/lang/Object;)Lu1i/c;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lr1i/c$a;->c:Ls1i/u;

    .line 17170457
    .line 17170458
    iget-boolean v1, p0, Lr1i/c$a;->d:Z

    .line 17170459
    .line 17170460
    sget-object v2, Lv1i/a;->a:Lv1i/a;

    .line 17170461
    .line 17170462
    new-instance v3, Lw1i/a$g;

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ls1i/u;->a()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {p1}, Lu1i/c;->d()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v4

    .line 17170472
    invoke-virtual {p1}, Lu1i/c;->c()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v5

    .line 17170476
    invoke-direct {v3, v0, v4, v5}, Lw1i/a$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    const/4 v0, 0x2

    .line 17170480
    const/4 v4, 0x0

    .line 17170481
    invoke-static {v2, v3, v4, v0, v4}, Lv1i/a;->a(Lv1i/a;Lw1i/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17170482
    .line 17170483
    .line 17170484
    sget-object v0, Lr1i/c;->b:Ls1i/r;

    .line 17170485
    .line 17170486
    invoke-virtual {v0, p1, v1}, Ls1i/r;->b(Lu1i/c;Z)V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_1
    return-void
.end method
