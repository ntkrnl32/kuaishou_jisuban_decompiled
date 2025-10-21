.class public final synthetic Lcom/kwai/framework/kgi/sdk/internal/config/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/kgi/sdk/internal/config/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/config/b;

    invoke-direct {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/b;->b:Lcom/kwai/framework/kgi/sdk/internal/config/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 131072
    sget-object v0, Lb39/a;->a:Lb39/a;

    .line 131073
    .line 131074
    const-class v0, Lb39/a;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "23"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v3

    .line 131083
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v3, v4, :cond_0

    .line 131086
    .line 131087
    check-cast v3, Ljava/lang/Number;

    .line 131088
    .line 131089
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    goto :goto_2

    .line 131094
    :cond_0
    sget-object v3, Lb39/a;->a:Lb39/a;

    .line 131095
    .line 131096
    invoke-virtual {v3}, Lb39/a;->c()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v3

    .line 131100
    const/4 v4, 0x0

    .line 131101
    if-eqz v3, :cond_3

    .line 131102
    .line 131103
    iget v3, v3, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;->samplingRate:F

    .line 131104
    .line 131105
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v3

    .line 131109
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 131110
    .line 131111
    .line 131112
    move-result v5

    .line 131113
    cmpl-float v5, v5, v4

    .line 131114
    .line 131115
    if-ltz v5, :cond_1

    .line 131116
    .line 131117
    const/4 v5, 0x1

    .line 131118
    goto :goto_0

    .line 131119
    :cond_1
    const/4 v5, 0x0

    .line 131120
    :goto_0
    if-eqz v5, :cond_2

    .line 131121
    .line 131122
    move-object v1, v3

    .line 131123
    :cond_2
    if-eqz v1, :cond_3

    .line 131124
    .line 131125
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 131126
    .line 131127
    .line 131128
    move-result v1

    .line 131129
    goto :goto_1

    .line 131130
    :cond_3
    const/4 v1, 0x0

    .line 131131
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131132
    .line 131133
    .line 131134
    move v0, v1

    .line 131135
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    return-object v0
.end method
