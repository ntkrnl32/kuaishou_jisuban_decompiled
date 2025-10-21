.class public final Lcom/kwai/wake/service/SubProcessService$requestConfig$1$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/wake/service/SubProcessService$requestConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/wake/pojo/PkgModel;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentPkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/wake/service/SubProcessService$requestConfig$1$1$1$1$1$1;->$currentPkg:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/wake/pojo/PkgModel;)Ljava/lang/Boolean;
    .locals 4

    .line 17170432
    const-string v0, "model"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const/4 v1, 0x0

    .line 17170442
    const/4 v2, 0x1

    .line 17170443
    if-eqz v0, :cond_1

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    goto :goto_1

    .line 17170454
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17170455
    :goto_1
    if-nez v0, :cond_2

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iget-object v3, p0, Lcom/kwai/wake/service/SubProcessService$requestConfig$1$1$1$1$1$1;->$currentPkg:Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-nez v0, :cond_2

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lcom/kwai/wake/pojo/PkgModel;->isValid()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-eqz p1, :cond_2

    .line 17170474
    .line 17170475
    const/4 v1, 0x1

    .line 17170476
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/wake/pojo/PkgModel;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/wake/service/SubProcessService$requestConfig$1$1$1$1$1$1;->invoke(Lcom/kwai/wake/pojo/PkgModel;)Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
