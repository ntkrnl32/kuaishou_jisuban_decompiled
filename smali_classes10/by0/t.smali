.class public Lby0/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lkgb/g0;",
        "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    check-cast p1, Lkgb/g0;

    .line 16973825
    .line 16973826
    const-class v0, Lby0/t;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq p1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast p1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    new-instance p1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v0, Lby0/y;->a:Ljava/lang/String;

    .line 16973847
    .line 16973848
    const-string v1, "rtt"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object v0, Lby0/y;->b:Ljava/lang/String;

    .line 16973854
    .line 16973855
    const-string v1, "throughput"

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-object p1
.end method
