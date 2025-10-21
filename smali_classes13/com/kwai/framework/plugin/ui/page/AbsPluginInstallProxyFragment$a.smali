.class public final Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment$a;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment$a;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment$a;->b:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v3, Lob9/e;

    .line 65557
    .line 65558
    invoke-direct {v3}, Lob9/e;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65562
    .line 65563
    .line 65564
    new-instance v3, Lob9/b;

    .line 65565
    .line 65566
    invoke-direct {v3}, Lob9/b;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    return-object v2
.end method
