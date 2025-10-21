.class public final Lcom/kwai/plugin/dva/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lycb/c;

.field public b:Ltcb/a;

.field public c:Ltcb/c;

.field public d:Lcom/kwai/plugin/dva/install/remote/download/c;

.field public e:Lvcb/d;

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ladb/b;

.field public k:Llcb/h;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lobb/c;",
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
    const-class v0, Lcom/kwai/plugin/dva/a$b;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/plugin/dva/a$b;->g:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kwai/plugin/dva/a$b;->h:Z

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-object v0, p0, Lcom/kwai/plugin/dva/a$b;->i:Ltek/u;

    .line 262165
    .line 262166
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lcom/kwai/plugin/dva/a$b;->l:Ljava/util/List;

    .line 262171
    .line 262172
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/a$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/plugin/dva/a$b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/plugin/dva/a;
    .locals 17

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/plugin/dva/a$b;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Lcom/kwai/plugin/dva/a;

    .line 262159
    .line 262160
    return-object v1

    .line 262161
    :cond_0
    new-instance v1, Lcom/kwai/plugin/dva/a;

    .line 262162
    .line 262163
    iget-object v3, v0, Lcom/kwai/plugin/dva/a$b;->a:Lycb/c;

    .line 262164
    .line 262165
    iget-object v4, v0, Lcom/kwai/plugin/dva/a$b;->b:Ltcb/a;

    .line 262166
    .line 262167
    iget-object v5, v0, Lcom/kwai/plugin/dva/a$b;->c:Ltcb/c;

    .line 262168
    .line 262169
    iget-object v6, v0, Lcom/kwai/plugin/dva/a$b;->d:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 262170
    .line 262171
    iget-object v7, v0, Lcom/kwai/plugin/dva/a$b;->e:Lvcb/d;

    .line 262172
    .line 262173
    iget-object v8, v0, Lcom/kwai/plugin/dva/a$b;->j:Ladb/b;

    .line 262174
    .line 262175
    iget-wide v9, v0, Lcom/kwai/plugin/dva/a$b;->f:J

    .line 262176
    .line 262177
    iget-boolean v11, v0, Lcom/kwai/plugin/dva/a$b;->g:Z

    .line 262178
    .line 262179
    iget-boolean v12, v0, Lcom/kwai/plugin/dva/a$b;->h:Z

    .line 262180
    .line 262181
    iget-object v13, v0, Lcom/kwai/plugin/dva/a$b;->i:Ltek/u;

    .line 262182
    .line 262183
    iget-object v14, v0, Lcom/kwai/plugin/dva/a$b;->k:Llcb/h;

    .line 262184
    .line 262185
    iget-object v15, v0, Lcom/kwai/plugin/dva/a$b;->l:Ljava/util/List;

    .line 262186
    .line 262187
    const/16 v16, 0x0

    .line 262188
    .line 262189
    move-object v2, v1

    .line 262190
    invoke-direct/range {v2 .. v16}, Lcom/kwai/plugin/dva/a;-><init>(Lycb/c;Ltcb/a;Ltcb/c;Lcom/kwai/plugin/dva/install/remote/download/c;Lvcb/d;Ladb/b;JZZLtek/u;Llcb/h;Ljava/util/List;Lcom/kwai/plugin/dva/a$a;)V

    .line 262191
    .line 262192
    .line 262193
    return-object v1
.end method

.method public b(Z)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/plugin/dva/a$b;->h:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Z)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/plugin/dva/a$b;->g:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Ltek/u;)Lcom/kwai/plugin/dva/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/plugin/dva/a$b;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->i:Ltek/u;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Lcom/kwai/plugin/dva/install/remote/download/c;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->d:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ltcb/a;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->b:Ltcb/a;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Ltcb/c;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->c:Ltcb/c;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Lycb/c;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->a:Lycb/c;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Ladb/b;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->j:Ladb/b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Lvcb/d;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->e:Lvcb/d;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Ljava/util/List;)Lcom/kwai/plugin/dva/a$b;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lobb/c;",
            ">;)",
            "Lcom/kwai/plugin/dva/a$b;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->l:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Llcb/h;)Lcom/kwai/plugin/dva/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/a$b;->k:Llcb/h;

    .line 16777217
    .line 16777218
    return-object p0
.end method
