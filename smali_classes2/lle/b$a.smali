.class public final Llle/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llle/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;)V
    .locals 0

    iput-object p1, p0, Llle/b$a;->b:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Llle/b$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "negativeReasonConfig =  "

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786454
    .line 786455
    iget-object v2, p0, Llle/b$a;->b:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 786456
    .line 786457
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const-string v1, "NegativeReasonDataHelper"

    .line 786469
    .line 786470
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method
