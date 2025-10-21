.class public Lcom/yxcorp/gifshow/activity/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp0g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/f$b;->a:Lcom/yxcorp/gifshow/activity/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;)V
    .locals 2
    .param p1    # Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/activity/f$b;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;->CHANGE:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 38076428
    .line 38076429
    if-ne p2, v0, :cond_1

    .line 38076430
    .line 38076431
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/f$b;->a:Lcom/yxcorp/gifshow/activity/f;

    .line 38076432
    .line 38076433
    new-instance v0, Ltzf/k;

    .line 38076434
    .line 38076435
    invoke-direct {v0, p1}, Ltzf/k;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 38076436
    .line 38076437
    .line 38076438
    iput-object v0, p2, Lcom/yxcorp/gifshow/activity/f;->f:Luzf/a;

    .line 38076439
    .line 38076440
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/f$b;->a:Lcom/yxcorp/gifshow/activity/f;

    .line 38076441
    .line 38076442
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/f;->y()V

    .line 38076443
    .line 38076444
    .line 38076445
    :cond_1
    return-void
.end method
