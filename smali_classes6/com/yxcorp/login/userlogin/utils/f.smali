.class public final synthetic Lcom/yxcorp/login/userlogin/utils/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/userlogin/utils/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/utils/f;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/utils/f;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/utils/f;->b:Lcom/yxcorp/login/userlogin/utils/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 917504
    sget-object v0, Lngj/f;->a:Lngj/f;

    .line 917505
    .line 917506
    const-class v0, Lngj/f;

    .line 917507
    .line 917508
    const/4 v1, 0x0

    .line 917509
    const-string v2, "14"

    .line 917510
    .line 917511
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v1

    .line 917515
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 917516
    .line 917517
    if-eq v1, v3, :cond_0

    .line 917518
    .line 917519
    check-cast v1, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 917520
    .line 917521
    goto :goto_0

    .line 917522
    :cond_0
    new-instance v1, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 917523
    .line 917524
    const v4, 0x7f110ee4

    .line 917525
    .line 917526
    .line 917527
    const v5, 0x7f110f51

    .line 917528
    .line 917529
    .line 917530
    const v6, 0x7f110eee

    .line 917531
    .line 917532
    .line 917533
    const v7, 0x7f050b7e

    .line 917534
    .line 917535
    .line 917536
    const/4 v8, 0x0

    .line 917537
    const/4 v9, 0x0

    .line 917538
    const/4 v10, 0x0

    .line 917539
    const v11, 0x7f110f27

    .line 917540
    .line 917541
    .line 917542
    const v12, 0x7f110f54

    .line 917543
    .line 917544
    .line 917545
    const v13, 0x7f110f26

    .line 917546
    .line 917547
    .line 917548
    const/16 v14, 0x70

    .line 917549
    .line 917550
    const/4 v15, 0x0

    .line 917551
    move-object v3, v1

    .line 917552
    invoke-direct/range {v3 .. v15}, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;-><init>(IIIIIIIIIIILrfk/u;)V

    .line 917553
    .line 917554
    .line 917555
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917556
    .line 917557
    .line 917558
    :goto_0
    return-object v1
.end method
