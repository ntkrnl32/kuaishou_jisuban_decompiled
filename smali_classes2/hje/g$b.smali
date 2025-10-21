.class public final Lhje/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhje/g;-><init>()V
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
        "Lwbg/a$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhje/g;


# direct methods
.method public constructor <init>(Lhje/g;)V
    .locals 0

    iput-object p1, p0, Lhje/g$b;->a:Lhje/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhoh/a;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lhje/g$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "it"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lhje/g$b;->a:Lhje/g;

    .line 18022417
    .line 18022418
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    check-cast v1, Lhoh/a;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    sget-object v3, Lhje/g;->v:Lhje/g$a;

    .line 18022439
    .line 18022440
    invoke-virtual {v3}, Lhje/g$a;->a()Lgkb/a0;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v3

    .line 18022444
    const-string v4, "item"

    .line 18022445
    .line 18022446
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v2, v3, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    return-void
.end method
