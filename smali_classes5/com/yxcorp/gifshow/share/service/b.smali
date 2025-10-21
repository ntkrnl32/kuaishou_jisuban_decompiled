.class public final synthetic Lcom/yxcorp/gifshow/share/service/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/service/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/service/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/service/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/service/b;->b:Lcom/yxcorp/gifshow/share/service/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lc37/d;

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 16973827
    .line 16973828
    iput-object p1, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->f:Lc37/d;

    .line 16973829
    .line 16973830
    sget-object p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->h:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 16973831
    .line 16973832
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 16973836
    .line 16973837
    const-string v1, "5"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-wide/16 v1, 0x0

    .line 16973851
    .line 16973852
    const-string v3, "videoShareObserverChooseConfig"

    .line 16973853
    .line 16973854
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v3

    .line 16973858
    iput-wide v3, p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->c:J

    .line 16973859
    .line 16973860
    cmp-long v0, v3, v1

    .line 16973861
    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->b:Ljava/io/File;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_4

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-nez v0, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->a:Ljava/lang/ref/WeakReference;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973883
    .line 16973884
    if-nez v0, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 16973888
    .line 16973889
    const-class v2, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;

    .line 16973890
    .line 16973891
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v2, p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->b:Ljava/io/File;

    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    const-string v3, "FILE_PATH"

    .line 16973901
    .line 16973902
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973903
    .line 16973904
    .line 16973905
    new-instance v2, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

    .line 16973906
    .line 16973907
    new-instance v3, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;

    .line 16973908
    .line 16973909
    iget-object v4, p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->f:Lc37/d;

    .line 16973910
    .line 16973911
    iget-object v5, p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->a:Ljava/lang/ref/WeakReference;

    .line 16973912
    .line 16973913
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;-><init>(Lc37/d;Ljava/lang/ref/WeakReference;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-direct {v2, p1, v3}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;-><init>(Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iput-object v2, p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

    .line 16973920
    .line 16973921
    const/4 p1, 0x1

    .line 16973922
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_4
    :goto_0
    return-void
.end method
