.class public final Lcom/kwai/sharelib/KsShareApi$appVersion$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/KsShareApi;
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

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sharelib/KsShareApi$appVersion$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sharelib/KsShareApi$appVersion$2;

    invoke-direct {v0}, Lcom/kwai/sharelib/KsShareApi$appVersion$2;-><init>()V

    sput-object v0, Lcom/kwai/sharelib/KsShareApi$appVersion$2;->INSTANCE:Lcom/kwai/sharelib/KsShareApi$appVersion$2;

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

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sharelib/KsShareApi$appVersion$2;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sharelib/KsShareApi$appVersion$2;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    const/4 v2, 0x0

    .line 720932
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    if-eqz v0, :cond_1

    .line 720937
    .line 720938
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 720939
    .line 720940
    if-eqz v0, :cond_1

    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const-string v0, ""

    .line 720944
    .line 720945
    :goto_0
    return-object v0
.end method
