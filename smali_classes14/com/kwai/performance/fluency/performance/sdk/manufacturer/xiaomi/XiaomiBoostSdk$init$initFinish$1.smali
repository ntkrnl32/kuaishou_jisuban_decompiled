.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$init$initFinish$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->g(Lv3b/e;Lqfk/l;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $callback:Lqfk/l;

.field public final synthetic $config:Lv3b/e;

.field public final synthetic this$0:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;Lv3b/e;Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$init$initFinish$1;->this$0:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;

    iput-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$init$initFinish$1;->$config:Lv3b/e;

    iput-object p3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$init$initFinish$1;->$callback:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$init$initFinish$1;->invoke(Z)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    return-object p1
.end method

.method public final invoke(Z)Z
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$init$initFinish$1;->$config:Lv3b/e;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lv3b/e;->e:Lv3b/a;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Lv3b/a;->b(Z)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$init$initFinish$1;->$callback:Lqfk/l;

    .line 16973834
    .line 16973835
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$init$initFinish$1;->this$0:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;

    .line 16973843
    .line 16973844
    iput-boolean p1, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 16973845
    .line 16973846
    return p1
.end method
