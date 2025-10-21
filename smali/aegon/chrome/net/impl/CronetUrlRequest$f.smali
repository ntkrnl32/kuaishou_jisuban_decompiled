.class public Laegon/chrome/net/impl/CronetUrlRequest$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequest;->onSucceeded(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest$f;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$f;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 262145
    .line 262146
    iget-object v0, v0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 262147
    .line 262148
    monitor-enter v0

    .line 262149
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$f;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetUrlRequest;->n()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    monitor-exit v0

    .line 262158
    return-void

    .line 262159
    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$f;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    invoke-virtual {v1, v2}, Laegon/chrome/net/impl/CronetUrlRequest;->l(I)V

    .line 262163
    .line 262164
    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$f;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 262167
    .line 262168
    iget-object v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->k:Laegon/chrome/net/impl/m;

    .line 262169
    .line 262170
    iget-object v3, v0, Laegon/chrome/net/impl/CronetUrlRequest;->z:Laegon/chrome/net/impl/k;

    .line 262171
    .line 262172
    invoke-virtual {v1, v0, v3}, Laegon/chrome/net/impl/m;->f(Laegon/chrome/net/r;Laegon/chrome/net/s;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$f;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetUrlRequest;->o()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :catch_0
    move-exception v0

    .line 262182
    sget v1, Lhjd/b;->a:I

    .line 262183
    .line 262184
    if-eqz v1, :cond_1

    .line 262185
    .line 262186
    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 262187
    .line 262188
    const-string v3, "Exception in onSucceeded method"

    .line 262189
    .line 262190
    const/4 v4, 0x1

    .line 262191
    new-array v4, v4, [Ljava/lang/Object;

    .line 262192
    .line 262193
    aput-object v0, v4, v2

    .line 262194
    .line 262195
    invoke-static {v1, v3, v4}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_1
    :goto_0
    return-void

    .line 262199
    :catchall_0
    move-exception v1

    .line 262200
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262201
    throw v1
.end method
