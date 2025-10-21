.class public final synthetic Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityDestroy$f$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/InitManagerImpl;->p(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/p<",
        "Lcom/kwai/framework/init/a;",
        "Landroid/app/Activity;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityDestroy$f$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityDestroy$f$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityDestroy$f$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityDestroy$f$1;->INSTANCE:Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityDestroy$f$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/framework/init/a;

    const/4 v1, 0x2

    const-string v3, "onHomeActivityDestroy"

    const-string v4, "onHomeActivityDestroy(Landroid/app/Activity;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33619968
    check-cast p1, Lcom/kwai/framework/init/a;

    .line 33619969
    .line 33619970
    check-cast p2, Landroid/app/Activity;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityDestroy$f$1;->invoke(Lcom/kwai/framework/init/a;Landroid/app/Activity;)V

    .line 33619973
    .line 33619974
    .line 33619975
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33619976
    .line 33619977
    return-object p1
.end method

.method public final invoke(Lcom/kwai/framework/init/a;Landroid/app/Activity;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityDestroy$f$1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "p0"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p1, p2}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 33685521
    .line 33685522
    .line 33685523
    const-class p1, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityDestroy$f$1;

    .line 33685524
    .line 33685525
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method
