.class public final synthetic Lgc1/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lgc1/h;


# direct methods
.method public synthetic constructor <init>(Lgc1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/n;->b:Lgc1/h;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    iget-object v0, p0, Lgc1/n;->b:Lgc1/h;

    .line 16973825
    .line 16973826
    check-cast p1, Lc4a/b;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "17"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v2, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    invoke-virtual {p1}, Lc4a/b;->i()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    iget v0, v0, Lgc1/h;->minVersion:I

    .line 16973853
    .line 16973854
    if-lt p1, v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 p1, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, 0x0

    .line 16973859
    :goto_0
    return p1
.end method
