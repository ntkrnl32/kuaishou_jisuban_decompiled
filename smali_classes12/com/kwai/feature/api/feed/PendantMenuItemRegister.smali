.class public final Lcom/kwai/feature/api/feed/PendantMenuItemRegister;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;,
        Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;,
        Lcom/kwai/feature/api/feed/PendantMenuItemRegister$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/feature/api/feed/PendantMenuItemRegister;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;",
            "Lqfk/a<",
            "Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->a:Lcom/kwai/feature/api/feed/PendantMenuItemRegister;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->b:Ljava/util/Map;

    .line 131085
    .line 131086
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    const-string v2, "1"

    .line 131090
    .line 131091
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_0

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_0
    invoke-static {}, La21/e;->a()V

    .line 131099
    .line 131100
    .line 131101
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;",
            "Lqfk/a<",
            "+",
            "Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "source"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "pendantMenuItem"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    sget-object v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->b:Ljava/util/Map;

    .line 33816599
    .line 33816600
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;)Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "source"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->b:Ljava/util/Map;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    check-cast p1, Lqfk/a;

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    check-cast p1, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p1, 0x0

    .line 17170470
    :goto_0
    return-object p1
.end method
