.class public Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;
.super Lni8/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->doExecute(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

.field public final synthetic e:Lmz4/b;

.field public final synthetic f:Lmz4/m;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/facebook/react/bridge/Promise;

.field public final synthetic i:Lcom/kuaishou/live/bridge/rn/LiveRnBridge;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/bridge/rn/LiveRnBridge;Ljava/lang/String;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Lmz4/b;Lmz4/m;ZLcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 118554624
    iput-object p1, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->i:Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 118554625
    .line 118554626
    iput-object p3, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->d:Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    .line 118554627
    .line 118554628
    iput-object p4, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->e:Lmz4/b;

    .line 118554629
    .line 118554630
    iput-object p5, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->f:Lmz4/m;

    .line 118554631
    .line 118554632
    iput-boolean p6, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->g:Z

    .line 118554633
    .line 118554634
    iput-object p7, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->h:Lcom/facebook/react/bridge/Promise;

    .line 118554635
    .line 118554636
    invoke-direct {p0, p2}, Lni8/f;-><init>(Ljava/lang/String;)V

    .line 118554637
    .line 118554638
    .line 118554639
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;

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
    const-class p1, Lxv4/a;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a(Ljava/lang/Class;)Lp5k/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    check-cast p1, Lxv4/a;

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->i:Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->d:Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->getContainerParams()Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    iget-object v2, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->e:Lmz4/b;

    .line 16973856
    .line 16973857
    invoke-interface {p1, v0, v1, v2}, Lxv4/a;->OK(Landroid/app/Activity;Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;Lmz4/b;)Lmz4/m$a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16973862
    .line 16973863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "do execute command: "

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v2, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->d:Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->getCommand()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, ", for: "

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v2, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->i:Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v0, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->f:Lmz4/m;

    .line 16973900
    .line 16973901
    iget-object v1, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->d:Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    .line 16973902
    .line 16973903
    new-instance v2, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a$a;

    .line 16973904
    .line 16973905
    iget-boolean v3, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;->g:Z

    .line 16973906
    .line 16973907
    const/4 v4, 0x0

    .line 16973908
    invoke-direct {v2, p0, v3, v4}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a$a;-><init>(Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;ZZ)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-interface {v0, v1, v2, p1}, Lmz4/m;->c(Lmz4/s;Lmz4/o;Lmz4/m$a;)V

    .line 16973912
    .line 16973913
    .line 16973914
    return-void
.end method
