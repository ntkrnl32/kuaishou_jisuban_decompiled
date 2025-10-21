.class public final Lgf8/a$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgf8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgf8/a$a;->b(Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;)Lgf8/a;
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
        "Lgf8/a;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;)V
    .locals 0

    iput-object p1, p0, Lgf8/a$a$c;->b:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 17170433
    .line 17170434
    const-class v0, Lgf8/a$a$c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    const-string v0, "it"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v0, p0, Lgf8/a$a$c;->b:Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;

    .line 17170459
    .line 17170460
    if-ne p1, v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    :goto_0
    return p1
.end method
