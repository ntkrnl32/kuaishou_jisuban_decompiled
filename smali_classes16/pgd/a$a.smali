.class public final Lpgd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgd/a;->VU(Ljava/lang/String;)V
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lpgd/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgd/a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpgd/a$a;

    invoke-direct {v0}, Lpgd/a$a;-><init>()V

    sput-object v0, Lpgd/a$a;->b:Lpgd/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;

    .line 17170433
    .line 17170434
    const-class v0, Lpgd/a$a;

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
    const v0, 0x7f120624

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v2, "\u52a0\u5bc6\u6570\u636e\uff1a"

    .line 17170454
    .line 17170455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;->a()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170479
    .line 17170480
    .line 17170481
    const-string v2, "encryptUriString: "

    .line 17170482
    .line 17170483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;->a()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    const/4 v1, 0x0

    .line 17170498
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170499
    .line 17170500
    const-string v2, "AiControl-PluginImpl"

    .line 17170501
    .line 17170502
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170503
    .line 17170504
    .line 17170505
    :goto_0
    return-void
.end method
