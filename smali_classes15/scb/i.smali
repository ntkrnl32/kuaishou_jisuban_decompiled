.class public Lscb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqbb/a;

.field public final synthetic c:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic e:Lscb/j;


# direct methods
.method public constructor <init>(Lscb/j;Lqbb/a;Lcom/kwai/plugin/dva/hook/component/PluginApplication;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lscb/i;->e:Lscb/j;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lscb/i;->b:Lqbb/a;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lscb/i;->c:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lscb/i;->d:Ljava/util/concurrent/CountDownLatch;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lscb/i;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lscb/i;->e:Lscb/j;

    .line 327692
    .line 327693
    iget-object v0, v0, Lscb/j;->b:Lscb/a;

    .line 327694
    .line 327695
    iget-object v1, p0, Lscb/i;->b:Lqbb/a;

    .line 327696
    .line 327697
    iget-object v2, p0, Lscb/i;->c:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v2}, Lscb/a;->a(Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/hook/component/PluginApplication;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lscb/i;->d:Ljava/util/concurrent/CountDownLatch;

    .line 327703
    .line 327704
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method
