.class public final synthetic Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityCreate$f$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/InitManagerImpl;->g(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/q<",
        "Lcom/kwai/framework/init/HomeCreateInitModule;",
        "Landroid/app/Activity;",
        "Landroid/os/Bundle;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityCreate$f$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityCreate$f$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityCreate$f$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityCreate$f$1;->INSTANCE:Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityCreate$f$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/framework/init/HomeCreateInitModule;

    const/4 v1, 0x3

    const-string v3, "onHomeActivityCreate"

    const-string v4, "onHomeActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50528256
    check-cast p1, Lcom/kwai/framework/init/HomeCreateInitModule;

    .line 50528257
    .line 50528258
    check-cast p2, Landroid/app/Activity;

    .line 50528259
    .line 50528260
    check-cast p3, Landroid/os/Bundle;

    .line 50528261
    .line 50528262
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityCreate$f$1;->invoke(Lcom/kwai/framework/init/HomeCreateInitModule;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 50528263
    .line 50528264
    .line 50528265
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50528266
    .line 50528267
    return-object p1
.end method

.method public final invoke(Lcom/kwai/framework/init/HomeCreateInitModule;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityCreate$f$1;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "p0"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p1, p2, p3}, Lcom/kwai/framework/init/HomeCreateInitModule;->g(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 51052565
    .line 51052566
    .line 51052567
    const-class p1, Lcom/yxcorp/gifshow/init/InitManagerImpl$onHomeActivityCreate$f$1;

    .line 51052568
    .line 51052569
    const-string p2, "1"

    .line 51052570
    .line 51052571
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method
