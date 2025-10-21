.class public final synthetic Lcom/yxcorp/gifshow/relation/contacts/initmodule/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/contacts/initmodule/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/e;->b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    sget v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;->c:I

    .line 786433
    .line 786434
    invoke-static {}, Lwjf/b;->c()Z

    .line 786435
    .line 786436
    .line 786437
    move-result v0

    .line 786438
    if-eqz v0, :cond_1

    .line 786439
    .line 786440
    sget-object v0, Lwjf/c;->a:Lwjf/c;

    .line 786441
    .line 786442
    const-class v0, Lwjf/c;

    .line 786443
    .line 786444
    const/4 v1, 0x0

    .line 786445
    const-string v2, "3"

    .line 786446
    .line 786447
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_0

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    sget-object v0, Lwjf/c;->a:Lwjf/c;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lwjf/c;->d()Ljava/util/HashMap;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-virtual {v0}, Lwjf/c;->e()Landroid/content/SharedPreferences;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    const-string v3, "NewContactGuideFrequencyManager init, configSize = "

    .line 786470
    .line 786471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 786475
    .line 786476
    .line 786477
    move-result v1

    .line 786478
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    const-string v1, ", sp = "

    .line 786482
    .line 786483
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-static {v0}, Lkbg/m;->b(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    :cond_1
    :goto_0
    return-void
.end method
