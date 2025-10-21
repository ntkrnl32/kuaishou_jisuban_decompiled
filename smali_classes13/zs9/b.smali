.class public final synthetic Lzs9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzs9/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzs9/b;

    invoke-direct {v0}, Lzs9/b;-><init>()V

    sput-object v0, Lzs9/b;->b:Lzs9/b;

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
    sget-object v0, Lzs9/e;->a:Lzs9/e;

    .line 131073
    .line 131074
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v1, Lzs9/e;

    .line 131077
    .line 131078
    const/4 v2, 0x0

    .line 131079
    const-string v3, "12"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 131088
    .line 131089
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    goto :goto_1

    .line 131094
    :cond_0
    sget-object v2, Lzs9/e;->a:Lzs9/e;

    .line 131095
    .line 131096
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    const-string v4, "1"

    .line 131100
    .line 131101
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v2

    .line 131105
    if-eq v2, v0, :cond_1

    .line 131106
    .line 131107
    check-cast v2, Ljava/lang/Boolean;

    .line 131108
    .line 131109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131110
    .line 131111
    .line 131112
    move-result v0

    .line 131113
    goto :goto_0

    .line 131114
    :cond_1
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 131115
    .line 131116
    invoke-virtual {v0}, Lat9/d;->f()Z

    .line 131117
    .line 131118
    .line 131119
    move-result v2

    .line 131120
    if-eqz v2, :cond_2

    .line 131121
    .line 131122
    invoke-virtual {v0}, Lat9/d;->d()Z

    .line 131123
    .line 131124
    .line 131125
    move-result v0

    .line 131126
    if-eqz v0, :cond_2

    .line 131127
    .line 131128
    const/4 v0, 0x1

    .line 131129
    goto :goto_0

    .line 131130
    :cond_2
    const/4 v0, 0x0

    .line 131131
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131132
    .line 131133
    .line 131134
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    return-object v0
.end method
