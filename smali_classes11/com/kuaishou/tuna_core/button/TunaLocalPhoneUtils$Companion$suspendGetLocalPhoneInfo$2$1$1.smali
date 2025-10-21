.class public final Lcom/kuaishou/tuna_core/button/TunaLocalPhoneUtils$Companion$suspendGetLocalPhoneInfo$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

.field public final synthetic $errorMessage:Ljava/lang/String;

.field public final synthetic $isSuccess:Z


# direct methods
.method public constructor <init>(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/tuna_core/button/TunaLocalPhoneUtils$Companion$suspendGetLocalPhoneInfo$2$1$1;->$isSuccess:Z

    iput-object p2, p0, Lcom/kuaishou/tuna_core/button/TunaLocalPhoneUtils$Companion$suspendGetLocalPhoneInfo$2$1$1;->$data:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    iput-object p3, p0, Lcom/kuaishou/tuna_core/button/TunaLocalPhoneUtils$Companion$suspendGetLocalPhoneInfo$2$1$1;->$errorMessage:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/tuna_core/button/TunaLocalPhoneUtils$Companion$suspendGetLocalPhoneInfo$2$1$1;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/tuna_core/button/TunaLocalPhoneUtils$Companion$suspendGetLocalPhoneInfo$2$1$1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "isSuccess: "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-boolean v1, p0, Lcom/kuaishou/tuna_core/button/TunaLocalPhoneUtils$Companion$suspendGetLocalPhoneInfo$2$1$1;->$isSuccess:Z

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", data is "

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65572
    .line 65573
    iget-object v2, p0, Lcom/kuaishou/tuna_core/button/TunaLocalPhoneUtils$Companion$suspendGetLocalPhoneInfo$2$1$1;->$data:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 65574
    .line 65575
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    const-string v1, ", errorMsg: "

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    iget-object v1, p0, Lcom/kuaishou/tuna_core/button/TunaLocalPhoneUtils$Companion$suspendGetLocalPhoneInfo$2$1$1;->$errorMessage:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    return-object v0
.end method
