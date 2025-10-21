.class public final Lcom/kwai/yoda/helper/WebViewMemOptHelper$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/helper/WebViewMemOptHelper;->h(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$d;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$d;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const/16 v1, 0x5b

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$d;->b:Landroid/app/Activity;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v1, "]_finish_for_opt"

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    const-string v1, "WebViewMemOptHelper"

    .line 720940
    .line 720941
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$d;->b:Landroid/app/Activity;

    .line 720945
    .line 720946
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$d;->b:Landroid/app/Activity;

    .line 720950
    .line 720951
    const/4 v1, 0x0

    .line 720952
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 720953
    .line 720954
    .line 720955
    return-void
.end method
