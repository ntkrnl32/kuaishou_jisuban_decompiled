.class public final Lgzf/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/f;->xe()V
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
.field public final synthetic b:Lgzf/f;


# direct methods
.method public constructor <init>(Lgzf/f;)V
    .locals 0

    iput-object p1, p0, Lgzf/f$c;->b:Lgzf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lgzf/f$c;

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-nez p1, :cond_2

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lgzf/f$c;->b:Lgzf/f;

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lgzf/f;->v:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;

    .line 17170456
    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    const-string p1, "mMenuItem"

    .line 17170460
    .line 17170461
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    const/4 p1, 0x0

    .line 17170465
    :cond_1
    const/4 v0, 0x0

    .line 17170466
    iput-boolean v0, p1, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView$FrequentlyVisitItem;->mShown:Z

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    iget-object p1, p0, Lgzf/f$c;->b:Lgzf/f;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lgzf/f;->Je()V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method
