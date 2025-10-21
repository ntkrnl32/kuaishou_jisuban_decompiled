.class public final synthetic Lcom/yxcorp/gifshow/push/dialog/permission/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/push/dialog/permission/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/e;->b:Lcom/yxcorp/gifshow/push/dialog/permission/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 786432
    sget-object v0, Libi/k;->a:Libi/k;

    .line 786433
    .line 786434
    const-class v0, Libi/k;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "18"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v3, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Libi/g;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-class v1, Libi/g;

    .line 786451
    .line 786452
    new-instance v9, Libi/g;

    .line 786453
    .line 786454
    const/4 v4, 0x0

    .line 786455
    const/4 v5, 0x0

    .line 786456
    const/4 v6, 0x0

    .line 786457
    const/4 v7, 0x4

    .line 786458
    const/4 v8, 0x0

    .line 786459
    move-object v3, v9

    .line 786460
    invoke-direct/range {v3 .. v8}, Libi/g;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;Ljava/lang/String;ILrfk/u;)V

    .line 786461
    .line 786462
    .line 786463
    const-string v3, "control_pop_ups"

    .line 786464
    .line 786465
    invoke-static {v3, v1, v9}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    check-cast v1, Libi/g;

    .line 786470
    .line 786471
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    return-object v1
.end method
