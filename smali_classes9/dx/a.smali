.class public final synthetic Ldx/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lgb7/l;


# direct methods
.method public synthetic constructor <init>(Lgb7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx/a;->b:Lgb7/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Ldx/a;->b:Lgb7/l;

    .line 16973825
    .line 16973826
    const-class v1, Ldx/b;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "3"

    .line 16973830
    .line 16973831
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v2, v4, :cond_0

    .line 16973838
    .line 16973839
    check-cast v2, Ltek/q1;

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v2, 0x1

    .line 16973845
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    aput-object p1, v2, v4

    .line 16973849
    .line 16973850
    invoke-interface {v0, v2}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973854
    .line 16973855
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-object v2
.end method
