.class public final synthetic Lcom/kuaishou/commercial/search/kbox/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/search/kbox/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/search/kbox/g;

    invoke-direct {v0}, Lcom/kuaishou/commercial/search/kbox/g;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/search/kbox/g;->b:Lcom/kuaishou/commercial/search/kbox/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Lorg/json/JSONObject;

    .line 16973825
    .line 16973826
    sget v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->y:I

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "15"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v0, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v0, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v0, "it"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973850
    .line 16973851
    const-class p1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973852
    .line 16973853
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-object v0
.end method
