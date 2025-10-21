.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->F(Z)V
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
        "Lhek/g<",
        "Ldpa/b<",
        "Lohb/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$m;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$m;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ldpa/b;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$m;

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
    goto :goto_1

    .line 17170445
    :cond_0
    const/4 v0, 0x0

    .line 17170446
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$m;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    iget-object p1, p1, Lgqa/c;->data:Ljava/lang/Object;

    .line 17170451
    .line 17170452
    check-cast p1, Lohb/d;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    move-object p1, v0

    .line 17170456
    :goto_0
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$m;->c:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1, v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->M(Lohb/d;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170459
    .line 17170460
    .line 17170461
    goto :goto_1

    .line 17170462
    :catchall_0
    move-exception p1

    .line 17170463
    const/4 v1, 0x0

    .line 17170464
    const/4 v2, 0x4

    .line 17170465
    const-string v3, "EPM#requestServerPackage : onResponse error ===> "

    .line 17170466
    .line 17170467
    invoke-static {v3, p1, v1, v2, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_1
    return-void
.end method
