.class public final synthetic Lfeb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/content/ClipboardManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ClipboardManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/h;->a:Landroid/content/ClipboardManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 720896
    iget-object v0, p0, Lfeb/h;->a:Landroid/content/ClipboardManager;

    .line 720897
    .line 720898
    const-class v1, Lfeb/k;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "2"

    .line 720902
    .line 720903
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v3, v4, :cond_0

    .line 720910
    .line 720911
    check-cast v3, Landroid/content/ClipData;

    .line 720912
    .line 720913
    goto :goto_1

    .line 720914
    :cond_0
    const-string v3, "3"

    .line 720915
    .line 720916
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    const-string v3, "ClipboardProxy"

    .line 720928
    .line 720929
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    const-string/jumbo v1, "updateClipData: hasPrimaryClip is true"

    .line 720932
    .line 720933
    .line 720934
    invoke-static {v3, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    sput-object v0, Lfeb/k;->a:Landroid/content/ClipData;

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    const-string/jumbo v0, "updateClipData: hasPrimaryClip is false"

    .line 720945
    .line 720946
    .line 720947
    invoke-static {v3, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    sput-object v2, Lfeb/k;->a:Landroid/content/ClipData;

    .line 720951
    .line 720952
    :goto_0
    sget-object v3, Lfeb/k;->a:Landroid/content/ClipData;

    .line 720953
    .line 720954
    :goto_1
    return-object v3
.end method
