.class public Lple/n4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

    .line 786433
    .line 786434
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786435
    .line 786436
    const-string v2, "NegativeFeedBackButtonConfig"

    .line 786437
    .line 786438
    const-string v3, "null"

    .line 786439
    .line 786440
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v1

    .line 786444
    const/4 v2, 0x0

    .line 786445
    if-eqz v1, :cond_1

    .line 786446
    .line 786447
    const-string v3, ""

    .line 786448
    .line 786449
    if-ne v1, v3, :cond_0

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    check-cast v0, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_1
    :goto_0
    move-object v0, v2

    .line 786460
    :goto_1
    sput-object v0, Lple/n4;->b:Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->b()Ljava/util/List;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    :cond_2
    sput-object v2, Lple/n4;->c:Ljava/util/List;

    .line 786469
    .line 786470
    if-eqz v0, :cond_3

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;->a()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_2

    .line 786477
    :cond_3
    const/4 v0, 0x0

    .line 786478
    :goto_2
    sput v0, Lple/n4;->d:I

    .line 786479
    .line 786480
    return-void
.end method
