.class public final synthetic Lcom/yxcorp/gifshow/detail/common/negative/operation/item/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/t;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/t;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/t;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    const-class v0, Lple/z1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "9"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v1, v3, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    sget-object v1, Lwne/a;->b:Lwne/a$a;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lwne/a$a;->a()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move v0, v1

    .line 786462
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    return-object v0
.end method
