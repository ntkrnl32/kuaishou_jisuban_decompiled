.class public Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a$a;
.super Lmz4/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->accept(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;ZZ)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a$a;->c:Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p2, p3}, Lmz4/o;-><init>(ZZ)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method


# virtual methods
.method public a(Lmz4/q;)V
    .locals 3
    .param p1    # Lmz4/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a$a;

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
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "execute command: "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v2, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a$a;->c:Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;

    .line 16973848
    .line 16973849
    iget-object v2, v2, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->d:Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->getCommand()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v2, " callback, for: "

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v2, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a$a;->c:Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;

    .line 16973864
    .line 16973865
    iget-object v2, v2, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->i:Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v0, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a$a;->c:Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;

    .line 16973878
    .line 16973879
    iget-boolean v1, v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->g:Z

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    iget-boolean v1, p1, Lmz4/q;->a:Z

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_1

    .line 16973886
    .line 16973887
    iget-object v0, v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->h:Lcom/facebook/react/bridge/Promise;

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lmz4/q;->b:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->h:Lcom/facebook/react/bridge/Promise;

    .line 16973896
    .line 16973897
    iget-object p1, p1, Lmz4/q;->c:Ljava/lang/String;

    .line 16973898
    .line 16973899
    const-string v1, "2"

    .line 16973900
    .line 16973901
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->h:Lcom/facebook/react/bridge/Promise;

    .line 16973906
    .line 16973907
    iget-object p1, p1, Lmz4/q;->b:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    return-void
.end method
