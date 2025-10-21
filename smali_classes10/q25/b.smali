.class public final synthetic Lq25/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lq25/f;

.field public final synthetic c:Lodk/e;

.field public final synthetic d:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;


# direct methods
.method public synthetic constructor <init>(Lq25/f;Lodk/e;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq25/b;->b:Lq25/f;

    iput-object p2, p0, Lq25/b;->c:Lodk/e;

    iput-object p3, p0, Lq25/b;->d:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lq25/b;->b:Lq25/f;

    .line 262145
    .line 262146
    iget-object v1, p0, Lq25/b;->c:Lodk/e;

    .line 262147
    .line 262148
    iget-object v2, p0, Lq25/b;->d:Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 262149
    .line 262150
    iget-boolean v3, v0, Lq25/f;->e:Z

    .line 262151
    .line 262152
    if-eqz v3, :cond_0

    .line 262153
    .line 262154
    iget-object v3, v0, Lq25/f;->a:Ljava/util/List;

    .line 262155
    .line 262156
    new-instance v4, Landroid/util/Pair;

    .line 262157
    .line 262158
    invoke-direct {v4, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    const/4 v3, 0x0

    .line 262165
    iget-boolean v4, v0, Lq25/f;->e:Z

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2, v3, v4}, Lq25/f;->c(Lodk/e;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;ZZ)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
