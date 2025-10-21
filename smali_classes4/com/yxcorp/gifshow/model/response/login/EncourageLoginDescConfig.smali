.class public final Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig$a;


# instance fields
.field public amount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public titlePrefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titlePrefix"
    .end annotation
.end field

.field public titleSuffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleSuffix"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->Companion:Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->titlePrefix:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->amount:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->titleSuffix:Ljava/lang/String;

    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->subTitle:Ljava/lang/String;

    .line 655383
    .line 655384
    return-void
.end method


# virtual methods
.method public final getAmount()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->amount:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->subTitle:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTitlePrefix()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->titlePrefix:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTitleSuffix()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->titleSuffix:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setAmount(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->amount:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->subTitle:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setTitlePrefix(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->titlePrefix:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setTitleSuffix(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->titleSuffix:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method
