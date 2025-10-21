.class public Lmw/j$a;
.super Lcdj/d$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmw/j;->getEventListenerFactory()Lokhttp3/EventListener$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmw/j;


# direct methods
.method public constructor <init>(Lmw/j;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lmw/j$a;->a:Lmw/j;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcdj/d$a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Call;)Lcdj/b;
    .locals 2

    .line 16973824
    const-class v0, Lmw/j$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Lcdj/b;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    new-instance p1, Lmw/h;

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lmw/j$a;->a:Lmw/j;

    .line 16973842
    .line 16973843
    iget-object v0, v0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kwai/framework/model/router/RouteType;->getName()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iget-object v1, p0, Lmw/j$a;->a:Lmw/j;

    .line 16973850
    .line 16973851
    iget-boolean v1, v1, Lmw/j;->a:Z

    .line 16973852
    .line 16973853
    invoke-direct {p1, v0, v1}, Lmw/h;-><init>(Ljava/lang/String;Z)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object p1
.end method
