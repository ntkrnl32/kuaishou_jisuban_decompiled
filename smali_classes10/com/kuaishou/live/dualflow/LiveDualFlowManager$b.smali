.class public final Lcom/kuaishou/live/dualflow/LiveDualFlowManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dualflow/LiveDualFlowManager;-><init>(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$b;->a:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$b;->a:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16973836
    .line 16973837
    const-string v1, "newConfig"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16973846
    .line 16973847
    const-string v2, "34"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->SD()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    new-instance v1, Laq4/g;

    .line 16973864
    .line 16973865
    invoke-direct {v1, p1, v0}, Laq4/g;-><init>(Landroid/content/res/Configuration;Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->e0(Lqfk/a;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_0
    return-void
.end method
