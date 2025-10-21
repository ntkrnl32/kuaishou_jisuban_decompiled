.class public final Lcom/kwai/sdk/eve/EveManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/EveManager;->i(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Boolean;",
        "Leek/v<",
        "+",
        "Lkgb/j0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lr88/b;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Lr88/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/EveManager$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p2, p0, Lcom/kwai/sdk/eve/EveManager$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sdk/eve/EveManager$a;->d:Lr88/b;

    iput-object p4, p0, Lcom/kwai/sdk/eve/EveManager$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/sdk/eve/EveManager$a;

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
    check-cast v0, Leek/v;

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
    new-instance p1, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;

    .line 17170455
    .line 17170456
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;-><init>(Lcom/kwai/sdk/eve/EveManager$a;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    :goto_0
    return-object v0
.end method
