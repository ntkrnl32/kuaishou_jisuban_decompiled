.class public final Lo1i/l;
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
.field public final synthetic b:Lo1i/j;

.field public final synthetic c:Lo1i/j$b;


# direct methods
.method public constructor <init>(Lo1i/j;Lo1i/j$b;)V
    .locals 0

    iput-object p1, p0, Lo1i/l;->b:Lo1i/j;

    iput-object p2, p0, Lo1i/l;->c:Lo1i/j$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 17170433
    .line 17170434
    const-class v0, Lo1i/l;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v1, p0, Lo1i/l;->b:Lo1i/j;

    .line 17170451
    .line 17170452
    const-string v2, "it"

    .line 17170453
    .line 17170454
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-virtual {v1, p1, v0, v2}, Lo1i/j;->f(Lcom/kwai/middleware/resourcemanager/cache/type/Result;Ljava/util/List;Ljava/lang/Integer;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lo1i/l;->c:Lo1i/j$b;

    .line 17170466
    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    invoke-interface {p1, v0}, Lo1i/j$b;->a(Ljava/util/List;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    :goto_0
    return-void
.end method
