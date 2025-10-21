.class public Lwhj/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;J)Lio/reactivex/Observable;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    const-class v0, Lwhj/c;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    move-object v3, p0

    .line 33751046
    move-wide v4, p1

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751052
    .line 33751053
    if-eq v0, v1, :cond_0

    .line 33751054
    .line 33751055
    check-cast v0, Lio/reactivex/Observable;

    .line 33751056
    .line 33751057
    return-object v0

    .line 33751058
    :cond_0
    invoke-static {}, Lwhj/c;->c()Lwhj/a;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    invoke-interface {v0, p0, p1, p2}, Lwhj/a;->c(Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lwhj/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lio/reactivex/Observable;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lwhj/c;->c()Lwhj/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-interface {v0, p0}, Lwhj/a;->i(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    return-object p0
.end method

.method public static c()Lwhj/a;
    .locals 3

    .line 327680
    const-class v0, Lwhj/c;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lwhj/a;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const v0, -0x2ab5a7d7    # -1.3905E13f

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lwhj/a;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCResponse;",
            ">;>;"
        }
    .end annotation

    .line 85524480
    const-class v0, Lwhj/c;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object v3

    .line 85524508
    aput-object v3, v1, v2

    .line 85524509
    .line 85524510
    const/4 v2, 0x0

    .line 85524511
    const-string v3, "2"

    .line 85524512
    .line 85524513
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object v0

    .line 85524517
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524518
    .line 85524519
    if-eq v0, v1, :cond_0

    .line 85524520
    .line 85524521
    check-cast v0, Lio/reactivex/Observable;

    .line 85524522
    .line 85524523
    return-object v0

    .line 85524524
    :cond_0
    invoke-static {}, Lwhj/c;->c()Lwhj/a;

    .line 85524525
    .line 85524526
    .line 85524527
    move-result-object v1

    .line 85524528
    move-object v2, p0

    .line 85524529
    move-object v3, p1

    .line 85524530
    move-object v4, p2

    .line 85524531
    move v5, p4

    .line 85524532
    move-object v6, p3

    .line 85524533
    invoke-interface/range {v1 .. v6}, Lwhj/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 85524534
    .line 85524535
    .line 85524536
    move-result-object p0

    .line 85524537
    return-object p0
.end method
