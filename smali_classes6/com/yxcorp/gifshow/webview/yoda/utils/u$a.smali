.class public Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Law0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;Z)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->a:Ljava/lang/String;

    .line 101187585
    .line 101187586
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->b:Z

    .line 101187587
    .line 101187588
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->c:Z

    .line 101187589
    .line 101187590
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->d:Z

    .line 101187591
    .line 101187592
    iput-object p5, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->e:Ljava/lang/String;

    .line 101187593
    .line 101187594
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->f:Z

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public onCoreLoadFinished(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "YodaUtils"

    .line 17235980
    .line 17235981
    const-string v1, "yoda init, onCoreLoadFinished"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    if-eqz p1, :cond_4

    .line 17235987
    .line 17235988
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->a:Ljava/lang/String;

    .line 17235989
    .line 17235990
    const-string v1, "TYPE_SCHEME"

    .line 17235991
    .line 17235992
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-eqz p1, :cond_4

    .line 17235997
    .line 17235998
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->b:Z

    .line 17235999
    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    const/4 p1, 0x0

    .line 17236003
    const-string v1, "web_storage_init"

    .line 17236004
    .line 17236005
    invoke-static {v1, p1}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$a;

    .line 17236010
    .line 17236011
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v2, "dqn0zzdqsr/ijhtjpy/yfdwkfy/{pfb0vvjnt0ZqecVvjnt&2"

    .line 17236015
    .line 17236016
    invoke-static {p1, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    sget-boolean p1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->h:Z

    .line 17236020
    .line 17236021
    if-eqz p1, :cond_2

    .line 17236022
    .line 17236023
    return-void

    .line 17236024
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->c:Z

    .line 17236025
    .line 17236026
    if-nez p1, :cond_3

    .line 17236027
    .line 17236028
    const-string p1, "yoda init, no need pre init webview"

    .line 17236029
    .line 17236030
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    return-void

    .line 17236034
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$b;

    .line 17236035
    .line 17236036
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_4
    return-void
.end method
