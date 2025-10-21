.class public final Le88/b;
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
        "Lhek/o<",
        "Lcom/kwai/emotionsdk/panel/superfan/data/SuperFanEmotionResponse;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Le88/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le88/b;

    invoke-direct {v0}, Le88/b;-><init>()V

    sput-object v0, Le88/b;->b:Le88/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/emotionsdk/panel/superfan/data/SuperFanEmotionResponse;

    .line 17170433
    .line 17170434
    const-class v0, Le88/b;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object p1, Le88/d;->d:Le88/d;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Le88/d;->b()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x0

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p1, 0x2

    .line 17170465
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    :goto_1
    return-object v0
.end method
