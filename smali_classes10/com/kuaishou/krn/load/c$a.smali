.class public Lcom/kuaishou/krn/load/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/load/c;->a(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;)Lcom/facebook/react/ReactInstanceManager$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic c:Leek/b0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/facebook/react/ReactInstanceManager;Leek/b0;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/krn/load/c$a;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/krn/load/c$a;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/krn/load/c$a;->c:Leek/b0;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/load/c$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$a;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34013196
    .line 34013197
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->t()V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$a;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 34013201
    .line 34013202
    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->W(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$a;->c:Leek/b0;

    .line 34013206
    .line 34013207
    invoke-interface {p1, p2}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34013208
    .line 34013209
    .line 34013210
    const-string p1, "[perfOpt]onReactContextCreateFailed: "

    .line 34013211
    .line 34013212
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method

.method public synthetic b(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnh/y;->d(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public c(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/load/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$a;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->t()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$a;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->W(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/kuaishou/krn/load/c$a;->c:Leek/b0;

    .line 16973846
    .line 16973847
    sget-object v0, Lcom/kuaishou/krn/load/JsRuntimeState;->NOT_START:Lcom/kuaishou/krn/load/JsRuntimeState;

    .line 16973848
    .line 16973849
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, "[perfOpt]onReactContextInitialized: "

    .line 16973853
    .line 16973854
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public synthetic d(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->e(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public synthetic e(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->b(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public synthetic f(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->a(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
