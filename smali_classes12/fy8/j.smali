.class public final Lfy8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw8/d;


# instance fields
.field public final synthetic a:Lgb7/l;


# direct methods
.method public constructor <init>(Lgb7/l;)V
    .locals 0

    iput-object p1, p0, Lfy8/j;->a:Lgb7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgw8/f;)V
    .locals 3

    .line 17170432
    const-class v0, Lfy8/j;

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-interface {p1}, Lgw8/f;->l()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v0, "event.paramJson"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lfy8/j;->a:Lgb7/l;

    .line 17170458
    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170461
    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    aput-object p1, v1, v2

    .line 17170464
    .line 17170465
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
