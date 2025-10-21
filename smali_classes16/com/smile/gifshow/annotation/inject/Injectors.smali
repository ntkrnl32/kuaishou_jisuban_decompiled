.class public Lcom/smile/gifshow/annotation/inject/Injectors;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifshow/annotation/inject/Injectors$Holder;
    }
.end annotation


# static fields
.field public static final a:Leqc/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/smile/gifshow/annotation/inject/Injectors$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/smile/gifshow/annotation/inject/Injectors$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/smile/gifshow/annotation/inject/Injectors;->a:Leqc/b;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lcom/smile/gifshow/annotation/inject/Injectors$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/inject/Injectors;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    .line 17170432
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    const-string v0, "$"

    .line 17170437
    .line 17170438
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    const-string v0, "."

    .line 17170445
    .line 17170446
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v1

    .line 17170450
    const-string v2, "\\$"

    .line 17170451
    .line 17170452
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v2

    .line 17170456
    array-length v3, v2

    .line 17170457
    add-int/lit8 v3, v3, -0x1

    .line 17170458
    .line 17170459
    aget-object v2, v2, v3

    .line 17170460
    .line 17170461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    const/4 v4, 0x0

    .line 17170467
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p0

    .line 17170484
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    const-string p0, "Injector"

    .line 17170493
    .line 17170494
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p0

    .line 17170501
    return-object p0
.end method

.method public static b()Lcom/smile/gifshow/annotation/inject/Injectors;
    .locals 1

    .line 131072
    sget-object v0, Lcom/smile/gifshow/annotation/inject/Injectors$Holder;->INSTANCE:Lcom/smile/gifshow/annotation/inject/Injectors$Holder;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/inject/Injectors$Holder;->getInstance()Lcom/smile/gifshow/annotation/inject/Injectors;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
