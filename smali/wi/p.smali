.class public Lwi/p;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lwi/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Lwi/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lj2/f;

    .line 65537
    .line 65538
    const/16 v1, 0x14

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lwi/p;->j:Lj2/f;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/events/Event;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static l(IIIII)Lwi/p;
    .locals 1

    .line 84869120
    sget-object v0, Lwi/p;->j:Lj2/f;

    .line 84869121
    .line 84869122
    invoke-virtual {v0}, Lj2/f;->t()Ljava/lang/Object;

    .line 84869123
    .line 84869124
    .line 84869125
    move-result-object v0

    .line 84869126
    check-cast v0, Lwi/p;

    .line 84869127
    .line 84869128
    if-nez v0, :cond_0

    .line 84869129
    .line 84869130
    new-instance v0, Lwi/p;

    .line 84869131
    .line 84869132
    invoke-direct {v0}, Lwi/p;-><init>()V

    .line 84869133
    .line 84869134
    .line 84869135
    :cond_0
    invoke-virtual {v0, p0}, Lcom/facebook/react/uimanager/events/Event;->h(I)V

    .line 84869136
    .line 84869137
    .line 84869138
    iput p1, v0, Lwi/p;->f:I

    .line 84869139
    .line 84869140
    iput p2, v0, Lwi/p;->g:I

    .line 84869141
    .line 84869142
    iput p3, v0, Lwi/p;->h:I

    .line 84869143
    .line 84869144
    iput p4, v0, Lwi/p;->i:I

    .line 84869145
    .line 84869146
    return-object v0
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 4

    .line 21889024
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    iget v1, p0, Lwi/p;->f:I

    .line 21889029
    .line 21889030
    int-to-float v1, v1

    .line 21889031
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v1

    .line 21889035
    float-to-double v1, v1

    .line 21889036
    const-string v3, "x"

    .line 21889037
    .line 21889038
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21889039
    .line 21889040
    .line 21889041
    iget v1, p0, Lwi/p;->g:I

    .line 21889042
    .line 21889043
    int-to-float v1, v1

    .line 21889044
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v1

    .line 21889048
    float-to-double v1, v1

    .line 21889049
    const-string v3, "y"

    .line 21889050
    .line 21889051
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21889052
    .line 21889053
    .line 21889054
    iget v1, p0, Lwi/p;->h:I

    .line 21889055
    .line 21889056
    int-to-float v1, v1

    .line 21889057
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v1

    .line 21889061
    float-to-double v1, v1

    .line 21889062
    const-string v3, "width"

    .line 21889063
    .line 21889064
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21889065
    .line 21889066
    .line 21889067
    iget v1, p0, Lwi/p;->i:I

    .line 21889068
    .line 21889069
    int-to-float v1, v1

    .line 21889070
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v1

    .line 21889074
    float-to-double v1, v1

    .line 21889075
    const-string v3, "height"

    .line 21889076
    .line 21889077
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v1

    .line 21889084
    const-string v2, "layout"

    .line 21889085
    .line 21889086
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v0

    .line 21889093
    const-string v2, "target"

    .line 21889094
    .line 21889095
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 21889096
    .line 21889097
    .line 21889098
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 21889099
    .line 21889100
    .line 21889101
    move-result v0

    .line 21889102
    const-string v2, "topLayout"

    .line 21889103
    .line 21889104
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 21889105
    .line 21889106
    .line 21889107
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "topLayout"

    return-object v0
.end method

.method public j()V
    .locals 1

    .line 65536
    sget-object v0, Lwi/p;->j:Lj2/f;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
