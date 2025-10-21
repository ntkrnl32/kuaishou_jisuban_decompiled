.class public Llj/b;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Llj/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Llj/b;-><init>(IILjava/lang/String;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 7

    .line 52363264
    const/4 v3, 0x0

    .line 52363265
    const/4 v4, 0x0

    .line 52363266
    const/4 v5, 0x0

    .line 52363267
    const/4 v6, 0x0

    .line 52363268
    move-object v0, p0

    .line 52363269
    move v1, p1

    .line 52363270
    move v2, p2

    .line 52363271
    invoke-direct/range {v0 .. v6}, Llj/b;-><init>(IILjava/lang/String;IILjava/lang/String;)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;II)V
    .locals 7

    .line 84606976
    const/4 v6, 0x0

    .line 84606977
    move-object v0, p0

    .line 84606978
    move v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move-object v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move v5, p5

    .line 84606983
    invoke-direct/range {v0 .. v6}, Llj/b;-><init>(IILjava/lang/String;IILjava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 101318656
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 101318657
    .line 101318658
    .line 101318659
    iput p2, p0, Llj/b;->f:I

    .line 101318660
    .line 101318661
    iput-object p3, p0, Llj/b;->g:Ljava/lang/String;

    .line 101318662
    .line 101318663
    iput p4, p0, Llj/b;->h:I

    .line 101318664
    .line 101318665
    iput p5, p0, Llj/b;->i:I

    .line 101318666
    .line 101318667
    iput-object p6, p0, Llj/b;->j:Ljava/lang/String;

    .line 101318668
    .line 101318669
    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;)V
    .locals 7

    .line 67633152
    const/4 v3, 0x0

    .line 67633153
    const/4 v4, 0x0

    .line 67633154
    const/4 v5, 0x0

    .line 67633155
    move-object v0, p0

    .line 67633156
    move v1, p1

    .line 67633157
    move v2, p2

    .line 67633158
    move-object v6, p4

    .line 67633159
    invoke-direct/range {v0 .. v6}, Llj/b;-><init>(IILjava/lang/String;IILjava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    return-void
.end method

.method public static l(I)Ljava/lang/String;
    .locals 3

    .line 21626880
    const/4 v0, 0x1

    .line 21626881
    if-eq p0, v0, :cond_4

    .line 21626882
    .line 21626883
    const/4 v0, 0x2

    .line 21626884
    if-eq p0, v0, :cond_3

    .line 21626885
    .line 21626886
    const/4 v0, 0x3

    .line 21626887
    if-eq p0, v0, :cond_2

    .line 21626888
    .line 21626889
    const/4 v0, 0x4

    .line 21626890
    if-eq p0, v0, :cond_1

    .line 21626891
    .line 21626892
    const/4 v0, 0x5

    .line 21626893
    if-ne p0, v0, :cond_0

    .line 21626894
    .line 21626895
    const-string p0, "topProgress"

    .line 21626896
    .line 21626897
    return-object p0

    .line 21626898
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21626899
    .line 21626900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626901
    .line 21626902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626903
    .line 21626904
    .line 21626905
    const-string v2, "Invalid image event: "

    .line 21626906
    .line 21626907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626908
    .line 21626909
    .line 21626910
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 21626911
    .line 21626912
    .line 21626913
    move-result-object p0

    .line 21626914
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626915
    .line 21626916
    .line 21626917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626918
    .line 21626919
    .line 21626920
    move-result-object p0

    .line 21626921
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21626922
    .line 21626923
    .line 21626924
    throw v0

    .line 21626925
    :cond_1
    const-string p0, "topLoadStart"

    .line 21626926
    .line 21626927
    return-object p0

    .line 21626928
    :cond_2
    const-string p0, "topLoadEnd"

    .line 21626929
    .line 21626930
    return-object p0

    .line 21626931
    :cond_3
    const-string p0, "topLoad"

    .line 21626932
    .line 21626933
    return-object p0

    .line 21626934
    :cond_4
    const-string p0, "topError"

    .line 21626935
    .line 21626936
    return-object p0
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 5

    .line 21889024
    iget-object v0, p0, Llj/b;->g:Ljava/lang/String;

    .line 21889025
    .line 21889026
    const/4 v1, 0x1

    .line 21889027
    const/4 v2, 0x2

    .line 21889028
    if-nez v0, :cond_1

    .line 21889029
    .line 21889030
    iget v0, p0, Llj/b;->f:I

    .line 21889031
    .line 21889032
    if-eq v0, v2, :cond_1

    .line 21889033
    .line 21889034
    if-ne v0, v1, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    const/4 v0, 0x0

    .line 21889038
    goto :goto_1

    .line 21889039
    :cond_1
    :goto_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    iget-object v3, p0, Llj/b;->g:Ljava/lang/String;

    .line 21889044
    .line 21889045
    if-eqz v3, :cond_2

    .line 21889046
    .line 21889047
    const-string v4, "uri"

    .line 21889048
    .line 21889049
    invoke-interface {v0, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889050
    .line 21889051
    .line 21889052
    :cond_2
    iget v3, p0, Llj/b;->f:I

    .line 21889053
    .line 21889054
    if-ne v3, v2, :cond_4

    .line 21889055
    .line 21889056
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v1

    .line 21889060
    iget v2, p0, Llj/b;->h:I

    .line 21889061
    .line 21889062
    int-to-double v2, v2

    .line 21889063
    const-string v4, "width"

    .line 21889064
    .line 21889065
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21889066
    .line 21889067
    .line 21889068
    iget v2, p0, Llj/b;->i:I

    .line 21889069
    .line 21889070
    int-to-double v2, v2

    .line 21889071
    const-string v4, "height"

    .line 21889072
    .line 21889073
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21889074
    .line 21889075
    .line 21889076
    iget-object v2, p0, Llj/b;->g:Ljava/lang/String;

    .line 21889077
    .line 21889078
    if-eqz v2, :cond_3

    .line 21889079
    .line 21889080
    const-string v3, "url"

    .line 21889081
    .line 21889082
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889083
    .line 21889084
    .line 21889085
    :cond_3
    const-string v2, "source"

    .line 21889086
    .line 21889087
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21889088
    .line 21889089
    .line 21889090
    goto :goto_1

    .line 21889091
    :cond_4
    if-ne v3, v1, :cond_5

    .line 21889092
    .line 21889093
    iget-object v1, p0, Llj/b;->j:Ljava/lang/String;

    .line 21889094
    .line 21889095
    const-string v2, "error"

    .line 21889096
    .line 21889097
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889098
    .line 21889099
    .line 21889100
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 21889101
    .line 21889102
    .line 21889103
    move-result v1

    .line 21889104
    invoke-virtual {p0}, Llj/b;->e()Ljava/lang/String;

    .line 21889105
    .line 21889106
    .line 21889107
    move-result-object v2

    .line 21889108
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 21889109
    .line 21889110
    .line 21889111
    return-void
.end method

.method public d()S
    .locals 1

    .line 0
    iget v0, p0, Llj/b;->f:I

    .line 1
    .line 2
    int-to-short v0, v0

    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget v0, p0, Llj/b;->f:I

    .line 65537
    .line 65538
    invoke-static {v0}, Llj/b;->l(I)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
