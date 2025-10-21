.class public Ltzf/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luzf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltzf/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;


# direct methods
.method public constructor <init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;)V
    .locals 2
    .param p1    # Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ltzf/k$a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Ltzf/k$a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltzf/k$a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mXTabBackgroundColor:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public b()Lcom/kwai/framework/model/kcube/TabViewInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltzf/k$a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltzf/k$a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mResourceName:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public d()Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltzf/k$a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltzf/k$a;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mWebviewBackgroundColor:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method
