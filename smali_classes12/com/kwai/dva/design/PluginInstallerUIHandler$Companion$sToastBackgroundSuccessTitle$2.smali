.class public final Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sToastBackgroundSuccessTitle$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/dva/design/PluginInstallerUIHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sToastBackgroundSuccessTitle$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sToastBackgroundSuccessTitle$2;

    invoke-direct {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sToastBackgroundSuccessTitle$2;-><init>()V

    sput-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sToastBackgroundSuccessTitle$2;->INSTANCE:Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sToastBackgroundSuccessTitle$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sToastBackgroundSuccessTitle$2;->invoke()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$Companion$sToastBackgroundSuccessTitle$2;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->B:Landroid/content/Context;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const-string v0, "sApp"

    .line 524308
    .line 524309
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v0, 0x0

    .line 524313
    :cond_1
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    const v1, 0x7f1139d9

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    const-string v1, "sApp.resources.getString\u2026background_success_title)"

    .line 524325
    .line 524326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    return-object v0
.end method
