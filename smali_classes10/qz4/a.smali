.class public final Lqz4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/h;


# instance fields
.field public final a:Lmz4/u;


# direct methods
.method public constructor <init>(Lmz4/u;)V
    .locals 1

    .line 16908288
    const-string v0, "currentScene"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lqz4/a;->a:Lmz4/u;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lmz4/n;)Z
    .locals 2

    .line 16973824
    const-class v0, Lqz4/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "commandId"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1}, Lmz4/n;->getSupportedScene()Lmz4/u;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    iget-object v0, p0, Lqz4/a;->a:Lmz4/u;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lmz4/u;->a(Lmz4/u;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    return p1
.end method
