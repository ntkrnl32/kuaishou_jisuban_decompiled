.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j$a$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1$j$a$a;

    .line 524306
    .line 524307
    const-string v2, "onLayoutChange"

    .line 524308
    .line 524309
    const-string v3, ""

    .line 524310
    .line 524311
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method
