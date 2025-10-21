.class public final synthetic Lbnb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/h;

    invoke-direct {v0}, Lbnb/h;-><init>()V

    sput-object v0, Lbnb/h;->b:Lbnb/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 720896
    sget-object v0, Lbnb/i;->a:Lbnb/i;

    .line 720897
    .line 720898
    const-class v0, Lbnb/i;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "3"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Ljava/lang/Boolean;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto :goto_1

    .line 720918
    :cond_0
    invoke-static {}, Lzee/b;->b()F

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    const/high16 v3, 0x40000000    # 2.0f

    .line 720923
    .line 720924
    cmpl-float v1, v1, v3

    .line 720925
    .line 720926
    if-lez v1, :cond_1

    .line 720927
    .line 720928
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-static {v1}, Lzee/b;->d(Landroid/content/Context;)I

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    const/16 v3, 0x168

    .line 720937
    .line 720938
    if-gt v1, v3, :cond_1

    .line 720939
    .line 720940
    const/4 v1, 0x1

    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    const/4 v1, 0x0

    .line 720943
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    move v0, v1

    .line 720947
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    return-object v0
.end method
