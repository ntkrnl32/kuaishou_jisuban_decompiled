.class public final synthetic Lcom/kwai/monitoring/LandPageMonitor$onNewIntent$2;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/monitoring/LandPageMonitor;->m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lqfk/l<",
        "Lura/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kwai/monitoring/LandPageMonitor;

    const/4 v1, 0x1

    const-string v4, "sendEvent"

    const-string v5, "sendEvent(Lcom/kwai/monitoring/LandPageLife;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lura/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/monitoring/LandPageMonitor$onNewIntent$2;->invoke(Lura/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lura/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor$onNewIntent$2;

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
    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 16973838
    .line 16973839
    const/4 v1, 0x2

    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    invoke-static {v0, p1, v2, v1, v2}, Lcom/kwai/monitoring/LandPageMonitor;->t(Lcom/kwai/monitoring/LandPageMonitor;Lura/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void
.end method
