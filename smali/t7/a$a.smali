.class public Lt7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/a;->e(Le8/a;Landroid/content/Context;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le8/a;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lt7/a;


# direct methods
.method public constructor <init>(Lt7/a;Le8/a;Landroid/content/Context;ZI)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lt7/a$a;->f:Lt7/a;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lt7/a$a;->b:Le8/a;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lt7/a$a;->c:Landroid/content/Context;

    .line 84869125
    .line 84869126
    iput-boolean p4, p0, Lt7/a$a;->d:Z

    .line 84869127
    .line 84869128
    iput p5, p0, Lt7/a$a;->e:I

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    :try_start_0
    new-instance v0, Lb8/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lb8/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lt7/a$a;->b:Le8/a;

    .line 262150
    .line 262151
    iget-object v2, p0, Lt7/a$a;->c:Landroid/content/Context;

    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Lz7/e;->g(Le8/a;Landroid/content/Context;)Lz7/b;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    iget-object v1, p0, Lt7/a$a;->f:Lt7/a;

    .line 262160
    .line 262161
    iget-object v2, p0, Lt7/a$a;->b:Le8/a;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lz7/b;->a()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v1, v2, v0}, Lt7/a;->g(Lt7/a;Le8/a;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lt7/a$a;->f:Lt7/a;

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    .line 262175
    .line 262176
    :try_start_1
    invoke-virtual {v0}, Lt7/a;->c()Lorg/json/JSONObject;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-virtual {v2}, Le8/b;->b()Landroid/content/Context;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262188
    :try_start_2
    const-string v3, "alipay_cashier_dynamic_config"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262189
    .line 262190
    :try_start_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-static {v1, v2, v3, v0}, Lg8/i;->c(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :catch_0
    move-exception v0

    .line 262199
    :try_start_4
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    iget-object v0, p0, Lt7/a$a;->b:Le8/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262203
    .line 262204
    const-string v1, "biz"

    .line 262205
    .line 262206
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    const-string v3, "offcfg|"

    .line 262212
    .line 262213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    iget-boolean v3, p0, Lt7/a$a;->d:Z

    .line 262217
    .line 262218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    const-string v3, "|"

    .line 262222
    .line 262223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    iget v3, p0, Lt7/a$a;->e:I

    .line 262227
    .line 262228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    invoke-static {v0, v1, v2}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 262236
    .line 262237
    .line 262238
    goto :goto_1

    .line 262239
    :catchall_0
    move-exception v0

    .line 262240
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 262241
    .line 262242
    .line 262243
    :cond_0
    :goto_1
    return-void
.end method
