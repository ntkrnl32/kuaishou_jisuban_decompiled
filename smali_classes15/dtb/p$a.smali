.class public final Ldtb/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldtb/p;->A(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldtb/p;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldtb/p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldtb/p$a;->b:Ldtb/p;

    iput-object p2, p0, Ldtb/p$a;->c:Ljava/lang/String;

    iput-object p3, p0, Ldtb/p$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Ldtb/p$a;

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
    iget-object v0, p0, Ldtb/p$a;->b:Ldtb/p;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720918
    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    iget-object v1, p0, Ldtb/p$a;->c:Ljava/lang/String;

    .line 720922
    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    const/4 v2, 0x2

    .line 720926
    new-array v2, v2, [Ljava/lang/Object;

    .line 720927
    .line 720928
    const/4 v3, 0x0

    .line 720929
    iget-object v4, p0, Ldtb/p$a;->d:Ljava/lang/String;

    .line 720930
    .line 720931
    aput-object v4, v2, v3

    .line 720932
    .line 720933
    const/4 v3, 0x1

    .line 720934
    aput-object v1, v2, v3

    .line 720935
    .line 720936
    const-string/jumbo v1, "typeof __yodaBridgeCallback__ === \'function\' && __yodaBridgeCallback__(\'%s\', %s)"

    .line 720937
    .line 720938
    .line 720939
    invoke-static {v1, v2}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    :cond_1
    return-void
.end method
