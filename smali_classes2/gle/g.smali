.class public final Lgle/g;
.super Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgle/g$a;
    }
.end annotation


# static fields
.field public static final f:Lgle/g$a;


# instance fields
.field public final c:Lfle/f;

.field public final d:Lcom/google/gson/JsonObject;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/player/core/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgle/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgle/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgle/g;->f:Lgle/g$a;

    return-void
.end method

.method public constructor <init>(Lfle/f;)V
    .locals 1

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lgle/g;->c:Lfle/f;

    .line 17235977
    .line 17235978
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lgle/g;->d:Lcom/google/gson/JsonObject;

    .line 17235984
    .line 17235985
    new-instance p1, Ljava/util/ArrayList;

    .line 17235986
    .line 17235987
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object p1, p0, Lgle/g;->e:Ljava/util/List;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerPlayerPlayStatusChangedListener"

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lgle/g;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;->b()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lgle/g;->c:Lfle/f;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lfle/f;->b()Lrv7/b;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x0

    .line 786460
    :goto_0
    iget-object v1, p0, Lgle/g;->e:Ljava/util/List;

    .line 786461
    .line 786462
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    if-eqz v2, :cond_3

    .line 786471
    .line 786472
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    check-cast v2, Lcom/kwai/framework/player/core/b$b;

    .line 786477
    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 5

    .line 34209792
    const-class v0, Lgle/g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v1, :cond_0

    .line 34209803
    .line 34209804
    return-object p1

    .line 34209805
    :cond_0
    const/4 p1, 0x0

    .line 34209806
    const/4 v1, 0x0

    .line 34209807
    const-string v2, "SerialRegisterPlayerStatusChangeBridge"

    .line 34209808
    .line 34209809
    if-nez p2, :cond_1

    .line 34209810
    .line 34209811
    new-array p2, v1, [Ljava/lang/Object;

    .line 34209812
    .line 34209813
    const-string v0, "method: dispatchBridgeFunction(), callback is null\uff01"

    .line 34209814
    .line 34209815
    invoke-static {v2, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-object p1

    .line 34209819
    :cond_1
    iget-object v3, p0, Lgle/g;->c:Lfle/f;

    .line 34209820
    .line 34209821
    invoke-virtual {v3}, Lfle/f;->b()Lrv7/b;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v3

    .line 34209825
    if-nez v3, :cond_2

    .line 34209826
    .line 34209827
    new-array p2, v1, [Ljava/lang/Object;

    .line 34209828
    .line 34209829
    const-string v0, "method: dispatchBridgeFunction(), playModule is null\uff01"

    .line 34209830
    .line 34209831
    invoke-static {v2, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-object p1

    .line 34209835
    :cond_2
    new-array v3, v1, [Ljava/lang/Object;

    .line 34209836
    .line 34209837
    const-string v4, "method: dispatchBridgeFunction(), registerPlayerStatusChange"

    .line 34209838
    .line 34209839
    invoke-static {v2, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209840
    .line 34209841
    .line 34209842
    const-string v3, "2"

    .line 34209843
    .line 34209844
    invoke-static {p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v0

    .line 34209848
    if-eqz v0, :cond_3

    .line 34209849
    .line 34209850
    goto :goto_1

    .line 34209851
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;->d()Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;->BIND:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 34209856
    .line 34209857
    if-eq v0, v3, :cond_4

    .line 34209858
    .line 34209859
    new-array p2, v1, [Ljava/lang/Object;

    .line 34209860
    .line 34209861
    const-string v0, "method: registerPlayerStateChange(), mShowState is not Bind!"

    .line 34209862
    .line 34209863
    invoke-static {v2, v0, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209864
    .line 34209865
    .line 34209866
    goto :goto_1

    .line 34209867
    :cond_4
    new-instance v0, Lgle/h;

    .line 34209868
    .line 34209869
    invoke-direct {v0, p0, p2}, Lgle/h;-><init>(Lgle/g;Lgb7/l;)V

    .line 34209870
    .line 34209871
    .line 34209872
    iget-object p2, p0, Lgle/g;->c:Lfle/f;

    .line 34209873
    .line 34209874
    invoke-virtual {p2}, Lfle/f;->b()Lrv7/b;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p2

    .line 34209878
    if-eqz p2, :cond_5

    .line 34209879
    .line 34209880
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object p2

    .line 34209884
    goto :goto_0

    .line 34209885
    :cond_5
    move-object p2, p1

    .line 34209886
    :goto_0
    if-eqz p2, :cond_6

    .line 34209887
    .line 34209888
    invoke-interface {p2, v0}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 34209889
    .line 34209890
    .line 34209891
    :cond_6
    iget-object p2, p0, Lgle/g;->e:Ljava/util/List;

    .line 34209892
    .line 34209893
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209894
    .line 34209895
    .line 34209896
    :goto_1
    return-object p1
.end method
