.class public final Ls3i/g;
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


# static fields
.field public static final b:Ls3i/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls3i/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls3i/g;

    invoke-direct {v0}, Ls3i/g;-><init>()V

    sput-object v0, Ls3i/g;->b:Ls3i/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Ls3i/g;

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
    const-string v0, "error"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170451
    .line 17170452
    const-string v1, "ProfileBackgroundFeedClickHelper"

    .line 17170453
    .line 17170454
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    const-string v1, "get plugin error: "

    .line 17170459
    .line 17170460
    invoke-static {v0, v1, p1}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method
