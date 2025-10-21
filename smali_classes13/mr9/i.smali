.class public final synthetic Lmr9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lmr9/k;


# direct methods
.method public synthetic constructor <init>(Lmr9/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr9/i;->b:Lmr9/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 131072
    iget-object v0, p0, Lmr9/i;->b:Lmr9/k;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v2, Lmr9/k;

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    const-string v4, "8"

    .line 131080
    .line 131081
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v3

    .line 131085
    if-eq v3, v1, :cond_0

    .line 131086
    .line 131087
    check-cast v3, Ljava/lang/Number;

    .line 131088
    .line 131089
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    goto :goto_2

    .line 131094
    :cond_0
    const-string v3, "this$0"

    .line 131095
    .line 131096
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    const-string v3, "1"

    .line 131103
    .line 131104
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v3

    .line 131108
    if-eq v3, v1, :cond_1

    .line 131109
    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    iget-object v1, v0, Lmr9/k;->e:Ltek/u;

    .line 131112
    .line 131113
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v3

    .line 131117
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 131118
    .line 131119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131120
    .line 131121
    .line 131122
    move-result v1

    .line 131123
    iget-object v0, v0, Lmr9/k;->a:Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 131124
    .line 131125
    if-eqz v1, :cond_2

    .line 131126
    .line 131127
    iget v0, v0, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->minIdleCountForLowPhone:I

    .line 131128
    .line 131129
    goto :goto_1

    .line 131130
    :cond_2
    iget v0, v0, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->minIdleCountForHighPhone:I

    .line 131131
    .line 131132
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131133
    .line 131134
    .line 131135
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    return-object v0
.end method
