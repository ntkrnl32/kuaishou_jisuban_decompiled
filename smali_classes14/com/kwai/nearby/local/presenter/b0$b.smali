.class public Lcom/kwai/nearby/local/presenter/b0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/b0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/b0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/b0$b;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/b0$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_1

    .line 33882124
    .line 33882125
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/b0$b;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 33882126
    .line 33882127
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 33882128
    .line 33882129
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33882134
    .line 33882135
    if-eqz p1, :cond_1

    .line 33882136
    .line 33882137
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/b0$b;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 33882138
    .line 33882139
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mServerTransmitInfo:Ljava/lang/String;

    .line 33882140
    .line 33882141
    iput-object p1, p2, Lcom/kwai/nearby/local/presenter/b0;->J:Ljava/lang/String;

    .line 33882142
    .line 33882143
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/b0$b;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 33882144
    .line 33882145
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/b0;->K:Z

    .line 33882146
    .line 33882147
    if-eqz p2, :cond_2

    .line 33882148
    .line 33882149
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/b0;->Je()V

    .line 33882150
    .line 33882151
    .line 33882152
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/b0$b;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 33882153
    .line 33882154
    const/4 p2, 0x0

    .line 33882155
    iput-boolean p2, p1, Lcom/kwai/nearby/local/presenter/b0;->K:Z

    .line 33882156
    .line 33882157
    :cond_2
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
