.class public final synthetic Lqj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqj/j;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Loj/c;


# direct methods
.method public synthetic constructor <init>(Lqj/j;ZLjava/lang/String;Loj/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/h;->b:Lqj/j;

    iput-boolean p2, p0, Lqj/h;->c:Z

    iput-object p3, p0, Lqj/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lqj/h;->e:Loj/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lqj/h;->b:Lqj/j;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lqj/h;->c:Z

    .line 262147
    .line 262148
    iget-object v2, p0, Lqj/h;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, p0, Lqj/h;->e:Loj/c;

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    new-instance v1, Lokhttp3/Headers$Builder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lokhttp3/Headers$Builder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v4, "Content-Type"

    .line 262163
    .line 262164
    const-string v5, "application/json"

    .line 262165
    .line 262166
    invoke-virtual {v1, v4, v5}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    iget-object v0, v0, Lqj/j;->a:Lwh/e;

    .line 262175
    .line 262176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string v5, "nsr/"

    .line 262182
    .line 262183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v2, "/android/templateUI.json"

    .line 262190
    .line 262191
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    invoke-interface {v0, v2, v1, v3}, Lwh/e;->D(Ljava/lang/String;Lokhttp3/Headers;Loj/c;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_0
    return-void
.end method
