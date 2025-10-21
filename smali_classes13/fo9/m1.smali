.class public final synthetic Lfo9/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/m1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/m1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    iget-object v0, p0, Lfo9/m1;->b:Lcom/kwai/imsdk/group/b;

    .line 131073
    .line 131074
    iget-object v1, p0, Lfo9/m1;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    iget-object v2, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 131077
    .line 131078
    invoke-static {v2}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131083
    .line 131084
    .line 131085
    const-class v3, Lio9/b;

    .line 131086
    .line 131087
    const-string v4, "27"

    .line 131088
    .line 131089
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v3

    .line 131093
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131094
    .line 131095
    if-eq v3, v4, :cond_0

    .line 131096
    .line 131097
    check-cast v3, Llo9/b;

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_0
    const/4 v3, 0x0

    .line 131101
    invoke-virtual {v2, v1, v3}, Lio9/b;->h(Ljava/lang/String;Z)Llo9/b;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v3

    .line 131105
    :goto_0
    invoke-virtual {v3}, Llo9/b;->b()Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v2

    .line 131109
    if-eqz v2, :cond_1

    .line 131110
    .line 131111
    invoke-static {v3}, Lep9/f0;->b(Llo9/b;)Z

    .line 131112
    .line 131113
    .line 131114
    move-result v2

    .line 131115
    if-eqz v2, :cond_1

    .line 131116
    .line 131117
    invoke-virtual {v3}, Llo9/b;->b()Ljava/lang/Object;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v2

    .line 131121
    check-cast v2, La91/a$o0;

    .line 131122
    .line 131123
    iget-object v2, v2, La91/a$o0;->a:[La91/a$k0;

    .line 131124
    .line 131125
    invoke-static {v2, v1}, Lep9/m;->f([La91/a$k0;Ljava/lang/String;)Ljava/util/List;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v1

    .line 131129
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 131130
    .line 131131
    .line 131132
    move-result v2

    .line 131133
    if-nez v2, :cond_1

    .line 131134
    .line 131135
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 131136
    .line 131137
    invoke-static {v0}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    invoke-virtual {v0, v1}, Lho9/l;->u(Ljava/util/List;)V

    .line 131142
    .line 131143
    .line 131144
    :cond_1
    return-void
.end method
