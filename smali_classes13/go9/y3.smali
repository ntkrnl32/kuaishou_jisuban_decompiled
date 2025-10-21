.class public final synthetic Lgo9/y3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgo9/i4;


# direct methods
.method public synthetic constructor <init>(Lgo9/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/y3;->b:Lgo9/i4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    iget-object v0, p0, Lgo9/y3;->b:Lgo9/i4;

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    const-class v1, Lgo9/i4;

    .line 131078
    .line 131079
    const-string v2, "18"

    .line 131080
    .line 131081
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131082
    .line 131083
    .line 131084
    move-result v1

    .line 131085
    if-eqz v1, :cond_0

    .line 131086
    .line 131087
    goto :goto_1

    .line 131088
    :cond_0
    iget-object v1, v0, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 131089
    .line 131090
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 131091
    .line 131092
    .line 131093
    iget-object v1, v0, Lgo9/i4;->b:Ljava/util/Set;

    .line 131094
    .line 131095
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 131096
    .line 131097
    .line 131098
    iget-object v1, v0, Lgo9/i4;->c:Lgo9/i4$a;

    .line 131099
    .line 131100
    monitor-enter v1

    .line 131101
    :try_start_0
    const-class v2, Lgo9/i4$a;

    .line 131102
    .line 131103
    const-string v3, "8"

    .line 131104
    .line 131105
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131106
    .line 131107
    .line 131108
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131109
    if-eqz v2, :cond_1

    .line 131110
    .line 131111
    monitor-exit v1

    .line 131112
    goto :goto_0

    .line 131113
    :cond_1
    :try_start_1
    iget-object v2, v1, Lgo9/i4$a;->a:Ljava/util/List;

    .line 131114
    .line 131115
    if-eqz v2, :cond_2

    .line 131116
    .line 131117
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131118
    .line 131119
    .line 131120
    :cond_2
    monitor-exit v1

    .line 131121
    :goto_0
    iget-object v1, v0, Lgo9/i4;->d:Ljava/util/List;

    .line 131122
    .line 131123
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 131124
    .line 131125
    .line 131126
    iget-object v1, v0, Lgo9/i4;->e:Ljava/util/List;

    .line 131127
    .line 131128
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 131129
    .line 131130
    .line 131131
    invoke-virtual {v0}, Lgo9/i4;->k()V

    .line 131132
    .line 131133
    .line 131134
    :goto_1
    return-void

    .line 131135
    :catchall_0
    move-exception v0

    .line 131136
    monitor-exit v1

    .line 131137
    throw v0
.end method
