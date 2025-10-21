.class public final synthetic Lcom/yxcorp/gifshow/relation/contacts/initmodule/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/contacts/initmodule/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/f;->b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 786432
    sget v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;->c:I

    .line 786433
    .line 786434
    const v0, 0x6154d94e

    .line 786435
    .line 786436
    .line 786437
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    check-cast v0, Lan8/c;

    .line 786442
    .line 786443
    invoke-interface {v0}, Lan8/c;->v30()Ljava/util/List;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {}, Lcyh/n;->b()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-nez v2, :cond_0

    .line 786456
    .line 786457
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_0

    .line 786466
    .line 786467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    check-cast v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 786472
    .line 786473
    iget-object v2, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 786474
    .line 786475
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786476
    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_0
    return-object v1
.end method
