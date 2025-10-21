.class public final synthetic Lqa9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lib9/g;

.field public final synthetic c:Lna9/a;

.field public final synthetic d:Lpa9/a;

.field public final synthetic e:Lta9/a;


# direct methods
.method public synthetic constructor <init>(Lib9/g;Lna9/a;Lpa9/a;Lta9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa9/a;->b:Lib9/g;

    iput-object p2, p0, Lqa9/a;->c:Lna9/a;

    iput-object p3, p0, Lqa9/a;->d:Lpa9/a;

    iput-object p4, p0, Lqa9/a;->e:Lta9/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 131072
    iget-object v7, p0, Lqa9/a;->b:Lib9/g;

    .line 131073
    .line 131074
    iget-object v8, p0, Lqa9/a;->c:Lna9/a;

    .line 131075
    .line 131076
    iget-object v9, p0, Lqa9/a;->d:Lpa9/a;

    .line 131077
    .line 131078
    iget-object v10, p0, Lqa9/a;->e:Lta9/a;

    .line 131079
    .line 131080
    const-class v5, Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 131081
    .line 131082
    const/4 v4, 0x0

    .line 131083
    const-string v6, "5"

    .line 131084
    .line 131085
    move-object v0, v7

    .line 131086
    move-object v1, v8

    .line 131087
    move-object v2, v9

    .line 131088
    move-object v3, v10

    .line 131089
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131094
    .line 131095
    if-eq v0, v1, :cond_0

    .line 131096
    .line 131097
    check-cast v0, Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_0
    const-string v0, "$remoteProvider"

    .line 131101
    .line 131102
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    const-string v0, "$mConfigProvider"

    .line 131106
    .line 131107
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131108
    .line 131109
    .line 131110
    const-string v0, "$incrementConfig"

    .line 131111
    .line 131112
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131113
    .line 131114
    .line 131115
    const-string v0, "$mAlgorithmPluginProvider"

    .line 131116
    .line 131117
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131118
    .line 131119
    .line 131120
    new-instance v6, Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 131121
    .line 131122
    sget-object v0, Loa9/e;->a:Loa9/e;

    .line 131123
    .line 131124
    invoke-virtual {v0}, Loa9/e;->b()Lpa9/b;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v4

    .line 131128
    move-object v0, v6

    .line 131129
    move-object v1, v7

    .line 131130
    move-object v2, v8

    .line 131131
    move-object v3, v9

    .line 131132
    move-object v5, v10

    .line 131133
    invoke-direct/range {v0 .. v5}, Lcom/kwai/framework/plugin/incremental/diff/g;-><init>(Lib9/g;Lna9/a;Lpa9/a;Lpa9/b;Lta9/a;)V

    .line 131134
    .line 131135
    .line 131136
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 131137
    .line 131138
    const-string v1, "5"

    .line 131139
    .line 131140
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131141
    .line 131142
    .line 131143
    move-object v0, v6

    .line 131144
    :goto_0
    return-object v0
.end method
