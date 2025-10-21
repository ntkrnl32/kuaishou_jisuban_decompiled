.class public final Ly5a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz5a/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ly5a/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ly5a/c;->b:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ly5a/c;->c:Ljava/util/List;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Ly5a/c;->d:Ljava/util/List;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/ArrayList;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Ly5a/c;->e:Ljava/util/List;

    .line 262185
    .line 262186
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Ly5a/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Ly5a/c;->a:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Ly5a/c;->b:Ljava/util/List;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    xor-int/lit8 v1, v1, 0x1

    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    move-object v0, v2

    .line 262171
    :goto_0
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    iget-object v0, p0, Ly5a/c;->c:Ljava/util/List;

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    xor-int/lit8 v1, v1, 0x1

    .line 262183
    .line 262184
    if-eqz v1, :cond_3

    .line 262185
    .line 262186
    goto :goto_1

    .line 262187
    :cond_3
    move-object v0, v2

    .line 262188
    :goto_1
    if-eqz v0, :cond_4

    .line 262189
    .line 262190
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262191
    .line 262192
    .line 262193
    :cond_4
    iget-object v0, p0, Ly5a/c;->d:Ljava/util/List;

    .line 262194
    .line 262195
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    xor-int/lit8 v1, v1, 0x1

    .line 262200
    .line 262201
    if-eqz v1, :cond_5

    .line 262202
    .line 262203
    goto :goto_2

    .line 262204
    :cond_5
    move-object v0, v2

    .line 262205
    :goto_2
    if-eqz v0, :cond_6

    .line 262206
    .line 262207
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262208
    .line 262209
    .line 262210
    :cond_6
    iget-object v0, p0, Ly5a/c;->e:Ljava/util/List;

    .line 262211
    .line 262212
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    xor-int/lit8 v1, v1, 0x1

    .line 262217
    .line 262218
    if-eqz v1, :cond_7

    .line 262219
    .line 262220
    move-object v2, v0

    .line 262221
    :cond_7
    if-eqz v2, :cond_8

    .line 262222
    .line 262223
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262224
    .line 262225
    .line 262226
    :cond_8
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ly5a/c;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ly5a/c;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ly5a/c;->d:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz5a/a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ly5a/c;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 262144
    const-class v0, Ly5a/c;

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
    iget-object v0, p0, Ly5a/c;->b:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Ly5a/c;->c:Ljava/util/List;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    iget-object v0, p0, Ly5a/c;->d:Ljava/util/List;

    .line 262180
    .line 262181
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_1

    .line 262186
    .line 262187
    iget-object v0, p0, Ly5a/c;->e:Ljava/util/List;

    .line 262188
    .line 262189
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-eqz v0, :cond_1

    .line 262194
    .line 262195
    const/4 v0, 0x1

    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    const/4 v0, 0x0

    .line 262198
    :goto_0
    return v0
.end method
