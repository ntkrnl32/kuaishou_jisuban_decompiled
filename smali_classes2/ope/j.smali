.class public final synthetic Lope/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/init/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/init/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lope/j;->b:Lcom/yxcorp/gifshow/detail/init/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33882112
    iget-object v6, p0, Lope/j;->b:Lcom/yxcorp/gifshow/detail/init/e;

    .line 33882113
    .line 33882114
    check-cast p1, Ljava/lang/String;

    .line 33882115
    .line 33882116
    check-cast p2, Ljava/lang/Integer;

    .line 33882117
    .line 33882118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v5

    .line 33882122
    const-class v0, Lcom/yxcorp/gifshow/detail/init/e;

    .line 33882123
    .line 33882124
    const/4 v2, 0x0

    .line 33882125
    const-string v1, "4"

    .line 33882126
    .line 33882127
    move-object v3, v6

    .line 33882128
    move-object v4, p1

    .line 33882129
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p2

    .line 33882133
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882134
    .line 33882135
    if-eq p2, v0, :cond_0

    .line 33882136
    .line 33882137
    check-cast p2, Ltek/q1;

    .line 33882138
    .line 33882139
    goto :goto_0

    .line 33882140
    :cond_0
    const-string p2, "this$0"

    .line 33882141
    .line 33882142
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882143
    .line 33882144
    .line 33882145
    const-string p2, "thermalState"

    .line 33882146
    .line 33882147
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v6}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;->notifyChanged()V

    .line 33882151
    .line 33882152
    .line 33882153
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33882154
    .line 33882155
    const-class p1, Lcom/yxcorp/gifshow/detail/init/e;

    .line 33882156
    .line 33882157
    const-string v0, "4"

    .line 33882158
    .line 33882159
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882160
    .line 33882161
    .line 33882162
    :goto_0
    return-object p2
.end method
