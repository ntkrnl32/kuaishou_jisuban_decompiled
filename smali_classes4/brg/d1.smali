.class public final Lbrg/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lbrg/u0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbrg/u0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lbrg/u0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/d1;->b:Ljava/util/List;

    iput-object p2, p0, Lbrg/d1;->c:Lbrg/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/d1;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/util/List;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lbrg/d1;->b:Ljava/util/List;

    .line 17170455
    .line 17170456
    new-instance v0, Lbrg/c1;

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lbrg/d1;->c:Lbrg/u0;

    .line 17170459
    .line 17170460
    invoke-direct {v0, v1}, Lbrg/c1;-><init>(Lbrg/u0;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object v0, p0, Lbrg/d1;->b:Ljava/util/List;

    .line 17170467
    .line 17170468
    :goto_0
    return-object v0
.end method
