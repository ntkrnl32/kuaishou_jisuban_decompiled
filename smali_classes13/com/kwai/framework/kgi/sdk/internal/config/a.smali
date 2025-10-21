.class public final synthetic Lcom/kwai/framework/kgi/sdk/internal/config/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/kgi/sdk/internal/config/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/config/a;

    invoke-direct {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/a;->b:Lcom/kwai/framework/kgi/sdk/internal/config/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 131072
    sget-object v0, Lb39/a;->a:Lb39/a;

    .line 131073
    .line 131074
    const-class v0, Lb39/a;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "24"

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
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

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
    if-eqz v3, :cond_3

    .line 131101
    .line 131102
    iget v3, v3, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;->featureMaxLength:I

    .line 131103
    .line 131104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v3

    .line 131108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 131109
    .line 131110
    .line 131111
    move-result v4

    .line 131112
    if-lez v4, :cond_1

    .line 131113
    .line 131114
    const/4 v4, 0x1

    .line 131115
    goto :goto_0

    .line 131116
    :cond_1
    const/4 v4, 0x0

    .line 131117
    :goto_0
    if-eqz v4, :cond_2

    .line 131118
    .line 131119
    move-object v1, v3

    .line 131120
    :cond_2
    if-eqz v1, :cond_3

    .line 131121
    .line 131122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 131123
    .line 131124
    .line 131125
    move-result v1

    .line 131126
    goto :goto_1

    .line 131127
    :cond_3
    const/16 v1, 0x3e8

    .line 131128
    .line 131129
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131130
    .line 131131
    .line 131132
    move v0, v1

    .line 131133
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v0

    .line 131137
    return-object v0
.end method
