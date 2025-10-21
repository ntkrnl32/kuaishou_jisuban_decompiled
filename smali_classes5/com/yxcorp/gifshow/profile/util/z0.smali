.class public final synthetic Lcom/yxcorp/gifshow/profile/util/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/z0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/z0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/z0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/z0;->b:Lcom/yxcorp/gifshow/profile/util/z0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 786432
    sget-object v0, Ljai/y1;->a:Laob/a;

    .line 786433
    .line 786434
    const-class v0, Lcom/kwai/social/startup/follow/model/ProfileUserHeadConfig;

    .line 786435
    .line 786436
    sget-object v1, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 786437
    .line 786438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786439
    .line 786440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786441
    .line 786442
    .line 786443
    const-string v3, "user"

    .line 786444
    .line 786445
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v3

    .line 786449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786450
    .line 786451
    .line 786452
    const-string v3, "profileUserHeadConfig"

    .line 786453
    .line 786454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    const-string v3, "null"

    .line 786462
    .line 786463
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    const-string v2, ""

    .line 786470
    .line 786471
    if-ne v1, v2, :cond_0

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lcom/kwai/social/startup/follow/model/ProfileUserHeadConfig;

    .line 786479
    .line 786480
    goto :goto_1

    .line 786481
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 786482
    :goto_1
    return-object v0
.end method
