.class public final synthetic Lm39/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lm39/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm39/g;

    invoke-direct {v0}, Lm39/g;-><init>()V

    sput-object v0, Lm39/g;->b:Lm39/g;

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
    sget-object v0, Lm39/h;->a:Lm39/h;

    .line 131073
    .line 131074
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v1, Lm39/h;

    .line 131077
    .line 131078
    const/4 v2, 0x0

    .line 131079
    const-string v3, "11"

    .line 131080
    .line 131081
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v2

    .line 131085
    if-eq v2, v0, :cond_0

    .line 131086
    .line 131087
    check-cast v2, Ljava/lang/String;

    .line 131088
    .line 131089
    goto :goto_1

    .line 131090
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    const-string v4, "/data/local/tmp/ksmonkey/"

    .line 131096
    .line 131097
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131098
    .line 131099
    .line 131100
    sget-object v4, Lm39/h;->a:Lm39/h;

    .line 131101
    .line 131102
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    const-string v5, "1"

    .line 131106
    .line 131107
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v4

    .line 131111
    if-eq v4, v0, :cond_1

    .line 131112
    .line 131113
    check-cast v4, Ljava/lang/String;

    .line 131114
    .line 131115
    goto :goto_0

    .line 131116
    :cond_1
    sget-object v0, Lm39/h;->b:Ltek/u;

    .line 131117
    .line 131118
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    move-object v4, v0

    .line 131123
    check-cast v4, Ljava/lang/String;

    .line 131124
    .line 131125
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131126
    .line 131127
    .line 131128
    const-string v0, "/files/"

    .line 131129
    .line 131130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131131
    .line 131132
    .line 131133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v2

    .line 131137
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131138
    .line 131139
    .line 131140
    :goto_1
    return-object v2
.end method
