.class public Llta/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public b:Lqq9/l;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public final h:Lmoh/e;

.field public final i:Lmoh/e;

.field public final j:Lkr9/f;

.field public final k:Lkr9/b;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Llta/w;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Llta/w;->e:Ljava/util/List;

    .line 16973844
    .line 16973845
    new-instance v0, Llta/w$a;

    .line 16973846
    .line 16973847
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;->IDLE:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 16973848
    .line 16973849
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW_FEED_DISPATCH:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 16973850
    .line 16973851
    const-string v3, "preloadDataTask"

    .line 16973852
    .line 16973853
    invoke-direct {v0, p0, v3, v1, v2}, Llta/w$a;-><init>(Llta/w;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v0, p0, Llta/w;->h:Lmoh/e;

    .line 16973857
    .line 16973858
    new-instance v0, Llta/w$b;

    .line 16973859
    .line 16973860
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;->DELAY:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 16973861
    .line 16973862
    const-string/jumbo v3, "syncLoadDataTask"

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-direct {v0, p0, v3, v1, v2}, Llta/w$b;-><init>(Llta/w;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Llta/w;->i:Lmoh/e;

    .line 16973869
    .line 16973870
    new-instance v0, Lkr9/f;

    .line 16973871
    .line 16973872
    sget-object v1, Lbc8/a;->a:Lkr9/l;

    .line 16973873
    .line 16973874
    new-instance v2, Llta/w$c;

    .line 16973875
    .line 16973876
    invoke-direct {v2, p0}, Llta/w$c;-><init>(Llta/w;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v3, "preloadNearbyDataTask"

    .line 16973880
    .line 16973881
    invoke-direct {v0, v3, v1, v2}, Lkr9/f;-><init>(Ljava/lang/String;Lkr9/l;Ljava/lang/Runnable;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object v0, p0, Llta/w;->j:Lkr9/f;

    .line 16973885
    .line 16973886
    new-instance v0, Lkr9/b;

    .line 16973887
    .line 16973888
    sget-object v1, Lbc8/a;->c:Lkr9/l;

    .line 16973889
    .line 16973890
    new-instance v2, Llta/w$d;

    .line 16973891
    .line 16973892
    invoke-direct {v2, p0}, Llta/w$d;-><init>(Llta/w;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v3, "preDrawNearbyDataDelayTask"

    .line 16973896
    .line 16973897
    invoke-direct {v0, v3, v1, v2}, Lkr9/b;-><init>(Ljava/lang/String;Lkr9/l;Ljava/lang/Runnable;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, p0, Llta/w;->k:Lkr9/b;

    .line 16973901
    .line 16973902
    iput-object p1, p0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973903
    .line 16973904
    invoke-static {p1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    iput-object p1, p0, Llta/w;->b:Lqq9/l;

    .line 16973909
    .line 16973910
    return-void
.end method
