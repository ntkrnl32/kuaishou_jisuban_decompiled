.class public final synthetic Lcom/kwai/edge/reco/refresh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/edge/reco/refresh/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/edge/reco/refresh/g;

    invoke-direct {v0}, Lcom/kwai/edge/reco/refresh/g;-><init>()V

    sput-object v0, Lcom/kwai/edge/reco/refresh/g;->b:Lcom/kwai/edge/reco/refresh/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17694720
    check-cast p1, Ljava/lang/String;

    .line 17694721
    .line 17694722
    sget-object v0, Le68/h;->a:Le68/h;

    .line 17694723
    .line 17694724
    const-class v0, Le68/h;

    .line 17694725
    .line 17694726
    const-string v1, "21"

    .line 17694727
    .line 17694728
    const/4 v2, 0x0

    .line 17694729
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v1

    .line 17694733
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694734
    .line 17694735
    if-eq v1, v2, :cond_0

    .line 17694736
    .line 17694737
    check-cast v1, Ljava/lang/String;

    .line 17694738
    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_0
    const-string v1, "pipeline"

    .line 17694741
    .line 17694742
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    sget-object v1, Le68/h;->i:Ljava/lang/Object;

    .line 17694746
    .line 17694747
    monitor-enter v1

    .line 17694748
    :try_start_0
    sget-object v2, Le68/h;->h:Ljava/lang/String;

    .line 17694749
    .line 17694750
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v2

    .line 17694754
    if-nez v2, :cond_1

    .line 17694755
    .line 17694756
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17694757
    .line 17694758
    const-string v3, "EveRefresher"

    .line 17694759
    .line 17694760
    sget-object v4, Le68/h;->h:Ljava/lang/String;

    .line 17694761
    .line 17694762
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/eve/kit/api/init/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694763
    .line 17694764
    .line 17694765
    sget-object v2, Le68/h;->a:Le68/h;

    .line 17694766
    .line 17694767
    invoke-virtual {v2}, Le68/h;->c()Lf68/b;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v2

    .line 17694771
    sget-object v3, Le68/h;->h:Ljava/lang/String;

    .line 17694772
    .line 17694773
    invoke-interface {v2, v3, p1}, Lf68/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694774
    .line 17694775
    .line 17694776
    const-string v2, ""

    .line 17694777
    .line 17694778
    sput-object v2, Le68/h;->h:Ljava/lang/String;

    .line 17694779
    .line 17694780
    :cond_1
    sget-object v2, Le68/h;->a:Le68/h;

    .line 17694781
    .line 17694782
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17694783
    .line 17694784
    const-string v4, "EveRefresher"

    .line 17694785
    .line 17694786
    invoke-virtual {v3, v4}, Lcom/kuaishou/eve/kit/api/init/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v3

    .line 17694790
    sput-object v3, Le68/h;->h:Ljava/lang/String;

    .line 17694791
    .line 17694792
    invoke-virtual {v2}, Le68/h;->c()Lf68/b;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v2

    .line 17694796
    sget-object v3, Le68/h;->h:Ljava/lang/String;

    .line 17694797
    .line 17694798
    invoke-interface {v2, v3, p1}, Lf68/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    sget-object p1, Le68/h;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694802
    .line 17694803
    monitor-exit v1

    .line 17694804
    const-string v1, "21"

    .line 17694805
    .line 17694806
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694807
    .line 17694808
    .line 17694809
    move-object v1, p1

    .line 17694810
    :goto_0
    return-object v1

    .line 17694811
    :catchall_0
    move-exception p1

    .line 17694812
    monitor-exit v1

    .line 17694813
    const-string v1, "21"

    .line 17694814
    .line 17694815
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    throw p1
.end method
