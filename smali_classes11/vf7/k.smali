.class public final Lvf7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvf7/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public ei(Lgl7/a;Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/k;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "bridgeContext"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "callback"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118106
    .line 51118107
    new-instance v1, Lwf7/u;

    .line 51118108
    .line 51118109
    invoke-direct {v1}, Lwf7/u;-><init>()V

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118113
    .line 51118114
    .line 51118115
    new-instance v1, Lvf7/b;

    .line 51118116
    .line 51118117
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118118
    .line 51118119
    .line 51118120
    new-instance p1, Loq8/j;

    .line 51118121
    .line 51118122
    new-instance v2, Lvf7/a;

    .line 51118123
    .line 51118124
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118125
    .line 51118126
    .line 51118127
    const-string p3, "UpdatePLC"

    .line 51118128
    .line 51118129
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118133
    .line 51118134
    .line 51118135
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lvf7/i;->a(Lvf7/j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n9(Lgl7/a;Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/k;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "bridgeContext"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "callback"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118106
    .line 51118107
    new-instance v1, Lwf7/j;

    .line 51118108
    .line 51118109
    invoke-direct {v1}, Lwf7/j;-><init>()V

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118113
    .line 51118114
    .line 51118115
    new-instance v1, Lvf7/b;

    .line 51118116
    .line 51118117
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118118
    .line 51118119
    .line 51118120
    new-instance p1, Loq8/j;

    .line 51118121
    .line 51118122
    new-instance v2, Lvf7/a;

    .line 51118123
    .line 51118124
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118125
    .line 51118126
    .line 51118127
    const-string p3, "logPLCLinkRecoSignal"

    .line 51118128
    .line 51118129
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118133
    .line 51118134
    .line 51118135
    return-void
.end method

.method public ud(Lgl7/a;Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/k;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "bridgeContext"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "callback"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118106
    .line 51118107
    new-instance v1, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/d;

    .line 51118108
    .line 51118109
    invoke-direct {v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/d;-><init>()V

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118113
    .line 51118114
    .line 51118115
    new-instance v1, Lvf7/b;

    .line 51118116
    .line 51118117
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118118
    .line 51118119
    .line 51118120
    new-instance p1, Loq8/j;

    .line 51118121
    .line 51118122
    new-instance v2, Lvf7/a;

    .line 51118123
    .line 51118124
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118125
    .line 51118126
    .line 51118127
    const-string p3, "UpdateServiceLink"

    .line 51118128
    .line 51118129
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118133
    .line 51118134
    .line 51118135
    return-void
.end method
