.class public final Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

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
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33882124
    .line 33882125
    .line 33882126
    if-eqz p1, :cond_2

    .line 33882127
    .line 33882128
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 33882129
    .line 33882130
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->We()Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result p1

    .line 33882134
    if-eqz p1, :cond_2

    .line 33882135
    .line 33882136
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 33882137
    .line 33882138
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->bf()Z

    .line 33882139
    .line 33882140
    .line 33882141
    move-result p1

    .line 33882142
    if-nez p1, :cond_1

    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    const/4 p2, 0x0

    .line 33882150
    new-array p2, p2, [Ljava/lang/Object;

    .line 33882151
    .line 33882152
    const-string v0, "HomeLocalExitGuideBasePresenter"

    .line 33882153
    .line 33882154
    const-string v1, "is target scene after loading, post stay"

    .line 33882155
    .line 33882156
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882157
    .line 33882158
    .line 33882159
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$c;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 33882160
    .line 33882161
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->B:Ljava/lang/Runnable;

    .line 33882162
    .line 33882163
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Ve()J

    .line 33882164
    .line 33882165
    .line 33882166
    move-result-wide v0

    .line 33882167
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33882168
    .line 33882169
    .line 33882170
    :cond_2
    :goto_0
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
