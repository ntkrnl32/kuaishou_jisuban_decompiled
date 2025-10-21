.class public final Lr1i/d;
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
.field public final synthetic b:Lr1i/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr1i/b<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:Ls1i/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls1i/u<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lr1i/b;JLs1i/u;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1i/b<",
            "TT;",
            "Ljava/lang/Object;",
            ">;J",
            "Ls1i/u<",
            "TT;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lr1i/d;->b:Lr1i/b;

    iput-wide p2, p0, Lr1i/d;->c:J

    iput-object p4, p0, Lr1i/d;->d:Ls1i/u;

    iput-boolean p5, p0, Lr1i/d;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lr1i/d;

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
    iget-object v0, p0, Lr1i/d;->b:Lr1i/b;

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
    iget-wide v0, p0, Lr1i/d;->c:J

    .line 17170457
    .line 17170458
    iget-object v2, p0, Lr1i/d;->d:Ls1i/u;

    .line 17170459
    .line 17170460
    iget-boolean v3, p0, Lr1i/d;->e:Z

    .line 17170461
    .line 17170462
    new-instance v4, Lr1i/d$a;

    .line 17170463
    .line 17170464
    invoke-direct {v4, v2, p1, v3}, Lr1i/d$a;-><init>(Ls1i/u;Lu1i/c;Z)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {v4, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    return-void
.end method
