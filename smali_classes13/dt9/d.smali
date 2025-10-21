.class public final synthetic Ldt9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ldt9/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt9/d;

    invoke-direct {v0}, Ldt9/d;-><init>()V

    sput-object v0, Ldt9/d;->b:Ldt9/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 131072
    sget-object v0, Ldt9/e;->a:Ltek/u;

    .line 131073
    .line 131074
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v1, Ldt9/e;

    .line 131077
    .line 131078
    const/4 v2, 0x0

    .line 131079
    const-string v3, "4"

    .line 131080
    .line 131081
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v4

    .line 131085
    if-eq v4, v0, :cond_0

    .line 131086
    .line 131087
    check-cast v4, Lc4a/a;

    .line 131088
    .line 131089
    goto :goto_2

    .line 131090
    :cond_0
    new-instance v4, Lc4a/a;

    .line 131091
    .line 131092
    const-string v5, "2"

    .line 131093
    .line 131094
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v5

    .line 131098
    if-eq v5, v0, :cond_1

    .line 131099
    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    sget-object v5, Ldt9/e;->b:Ltek/u;

    .line 131102
    .line 131103
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v5

    .line 131107
    :goto_0
    check-cast v5, Ldt9/e$b;

    .line 131108
    .line 131109
    const-string v6, "3"

    .line 131110
    .line 131111
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v2

    .line 131115
    if-eq v2, v0, :cond_2

    .line 131116
    .line 131117
    check-cast v2, Ldt9/e$a;

    .line 131118
    .line 131119
    goto :goto_1

    .line 131120
    :cond_2
    sget-object v0, Ldt9/e;->c:Ltek/u;

    .line 131121
    .line 131122
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    move-object v2, v0

    .line 131127
    check-cast v2, Ldt9/e$a;

    .line 131128
    .line 131129
    :goto_1
    const-string v0, "rt"

    .line 131130
    .line 131131
    const-string v6, "react"

    .line 131132
    .line 131133
    invoke-direct {v4, v0, v6, v5, v2}, Lc4a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lc4a/c;Lc4a/d;)V

    .line 131134
    .line 131135
    .line 131136
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131137
    .line 131138
    .line 131139
    :goto_2
    return-object v4
.end method
