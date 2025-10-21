.class public Lcom/kuaishou/director/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/director/model/b$a;
.implements Lfek/b;


# instance fields
.field public final b:Lcom/kuaishou/director/model/b$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:I

.field public final d:Lbi7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbi7/d<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/director/model/b$a;Lbi7/d;)V
    .locals 2
    .param p1    # Lcom/kuaishou/director/model/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lbi7/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/director/model/b$a;",
            "Lbi7/d<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/director/model/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/director/model/a;->b:Lcom/kuaishou/director/model/b$a;

    .line 34013199
    .line 34013200
    new-instance p1, Ljava/util/Random;

    .line 34013201
    .line 34013202
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p1

    .line 34013209
    iput p1, p0, Lcom/kuaishou/director/model/a;->c:I

    .line 34013210
    .line 34013211
    iput-object p2, p0, Lcom/kuaishou/director/model/a;->d:Lbi7/d;

    .line 34013212
    .line 34013213
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lcp0/d;->a(Lcom/kuaishou/director/model/b$a;)Z

    move-result v0

    return v0
.end method

.method public synthetic b(Lcom/kuaishou/director/model/b$a$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcp0/d;->b(Lcom/kuaishou/director/model/b$a;Lcom/kuaishou/director/model/b$a$a;)V

    return-void
.end method

.method public c()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcp0/a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/director/model/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/director/model/a;->b:Lcom/kuaishou/director/model/b$a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kuaishou/director/model/b;->c()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/director/model/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public dispose()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/director/model/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/director/model/a;->e:Lfek/b;

    .line 262156
    .line 262157
    new-instance v1, Lcp0/b;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lcp0/b;-><init>(Lcom/kuaishou/director/model/a;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/director/model/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/director/model/a;->b:Lcom/kuaishou/director/model/b$a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kuaishou/director/model/b$a;->getChannelId()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getSourceId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/director/model/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/director/model/a;->b:Lcom/kuaishou/director/model/b$a;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/kuaishou/director/model/b;->getSourceId()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public isDisposed()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/director/model/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/director/model/a;->e:Lfek/b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    goto :goto_1

    .line 262176
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262177
    :goto_1
    return v0
.end method
