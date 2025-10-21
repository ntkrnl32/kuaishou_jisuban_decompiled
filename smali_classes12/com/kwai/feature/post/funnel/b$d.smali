.class public final Lcom/kwai/feature/post/funnel/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg3b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/funnel/b;->g(Z)Lg3b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 17104896
    iput-boolean p1, p0, Lcom/kwai/feature/post/funnel/b$d;->a:Z

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->e(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic b(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->m(Lg3b/b;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->d(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->b(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->c(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->l(Lg3b/b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic g(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->a(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z

    move-result p1

    return p1
.end method

.method public synthetic h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->h(Lg3b/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/funnel/b$d;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p0, p1}, Lg3b/a;->k(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 17104908
    .line 17104909
    .line 17104910
    if-eqz p1, :cond_1

    .line 17104911
    .line 17104912
    const/4 v0, 0x0

    .line 17104913
    iget-boolean v1, p0, Lcom/kwai/feature/post/funnel/b$d;->a:Z

    .line 17104914
    .line 17104915
    invoke-static {p1, v0, v1}, Lcom/kwai/feature/post/funnel/b;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/util/Map;Z)Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    sget-object v0, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 17104920
    .line 17104921
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/funnel/b;->b(Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-void
.end method

.method public synthetic j(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->f(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic onInit(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->g(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->i(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->j(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method
