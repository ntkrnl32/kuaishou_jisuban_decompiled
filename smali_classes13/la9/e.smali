.class public final Lla9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final b:Lla9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla9/e;

    invoke-direct {v0}, Lla9/e;-><init>()V

    sput-object v0, Lla9/e;->b:Lla9/e;

    return-void
.end method

.method public constructor <init>()V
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
    .locals 2

    .line 33947648
    const-class v0, Lla9/e;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 33947660
    .line 33947661
    const/4 v0, 0x1

    .line 33947662
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p2

    .line 33947666
    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->g(Z)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method
