.class public final synthetic Law0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Law0/l;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-boolean v0, p0, Law0/l;->b:Z

    .line 16973825
    .line 16973826
    check-cast p1, Law0/a;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/gifshow/kswebview/c$c;

    .line 16973829
    .line 16973830
    const-string v2, "12"

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v3

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v3, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v3, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v3, "it"

    .line 16973845
    .line 16973846
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {p1, v0}, Law0/a;->onCoreLoadFinished(Z)V

    .line 16973850
    .line 16973851
    .line 16973852
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16973853
    .line 16973854
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    return-object v3
.end method
