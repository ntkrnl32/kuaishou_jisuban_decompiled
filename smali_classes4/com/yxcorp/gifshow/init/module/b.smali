.class public final synthetic Lcom/yxcorp/gifshow/init/module/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/b;->b:Lcom/yxcorp/gifshow/init/module/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    .line 33685504
    sget p1, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;->b:I

    .line 33685505
    .line 33685506
    const-string p1, ""

    .line 33685507
    .line 33685508
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    if-nez p2, :cond_0

    .line 33685517
    .line 33685518
    sget-object p2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 33685519
    .line 33685520
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->e(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    sget-object p1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->a()V

    .line 33685527
    .line 33685528
    .line 33685529
    :goto_0
    return-void
.end method
