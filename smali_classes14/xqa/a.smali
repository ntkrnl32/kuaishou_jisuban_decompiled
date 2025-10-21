.class public final Lxqa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lxqa/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lxqa/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lxqa/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lxqa/a;->e:Ljava/lang/String;

    iput-object p5, p0, Lxqa/a;->f:Ljava/util/Map;

    iput-object p6, p0, Lxqa/a;->g:Ljava/util/Map;

    iput-object p7, p0, Lxqa/a;->h:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lxqa/a;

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
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "[RMResource] ApiManager"

    .line 16973841
    .line 16973842
    const-string v1, "doAzerothRequestRx() called"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iget-object v1, p0, Lxqa/a;->b:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    iget-object v1, p0, Lxqa/a;->c:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v1, p0, Lxqa/a;->d:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v1, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 16973868
    .line 16973869
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    sget-boolean v1, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->c:Z

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    const/4 v1, 0x0

    .line 16973877
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->j(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    iget-object v3, p0, Lxqa/a;->e:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iget-object v5, p0, Lxqa/a;->f:Ljava/util/Map;

    .line 16973887
    .line 16973888
    const/4 v6, 0x0

    .line 16973889
    iget-object v7, p0, Lxqa/a;->g:Ljava/util/Map;

    .line 16973890
    .line 16973891
    iget-object v8, p0, Lxqa/a;->h:Ljava/lang/Class;

    .line 16973892
    .line 16973893
    new-instance v9, Lxqa/a$a;

    .line 16973894
    .line 16973895
    invoke-direct {v9, p1}, Lxqa/a$a;-><init>(Leek/u;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v4, "POST"

    .line 16973899
    .line 16973900
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/middleware/azeroth/network/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method
