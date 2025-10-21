.class public final Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$loadPrecisionMarketing$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;Landroid/app/Activity;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$loadPrecisionMarketing$1;->a:Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$loadPrecisionMarketing$1;->b:Landroid/app/Activity;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$loadPrecisionMarketing$1;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$loadPrecisionMarketing$1;->a:Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 17170446
    .line 17170447
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$loadPrecisionMarketing$1;->b:Landroid/app/Activity;

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->i(Landroid/app/Activity;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
