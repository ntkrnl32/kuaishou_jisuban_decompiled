.class public final synthetic Lcom/yxcorp/gifshow/tti/module/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/tti/module/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/tti/module/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/tti/module/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/tti/module/g;->b:Lcom/yxcorp/gifshow/tti/module/g;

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

    .line 524288
    sget v0, Lcom/yxcorp/gifshow/tti/module/RefreshEncodeConfigInitModule;->b:I

    .line 524289
    .line 524290
    invoke-static {}, Lnu8/g;->a()Lnu8/g;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 524303
    .line 524304
    const/4 v3, 0x0

    .line 524305
    invoke-virtual {v0, v1, v3, v2}, Lnu8/g;->b(Landroid/content/Context;ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
