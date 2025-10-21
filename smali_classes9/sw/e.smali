.class public final Lsw/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsw/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Luw/c;


# direct methods
.method public constructor <init>(Lsw/f;Ljava/lang/String;Luw/c;)V
    .locals 0

    iput-object p1, p0, Lsw/e;->b:Lsw/f;

    iput-object p2, p0, Lsw/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lsw/e;->d:Luw/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lsw/e;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lsw/e;->b:Lsw/f;

    .line 262156
    .line 262157
    iget-object v0, v0, Lsw/f;->c:Ljava/util/Map;

    .line 262158
    .line 262159
    iget-object v1, p0, Lsw/e;->c:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Ljava/lang/Integer;

    .line 262166
    .line 262167
    if-eqz v2, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v2, 0x0

    .line 262175
    :goto_0
    const/4 v3, 0x1

    .line 262176
    add-int/2addr v2, v3

    .line 262177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lsw/e;->d:Luw/c;

    .line 262185
    .line 262186
    iput-boolean v3, v0, Luw/c;->p:Z

    .line 262187
    .line 262188
    sget-object v1, Luw/f;->a:Luw/f$a;

    .line 262189
    .line 262190
    invoke-virtual {v1, v0}, Luw/f$a;->a(Luw/c;)Luw/b;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    invoke-interface {v0}, Luw/b;->show()Z

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    return-void
.end method
