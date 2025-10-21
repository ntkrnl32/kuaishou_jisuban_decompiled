.class public Lv1/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/b;->h(Ljava/lang/Object;ILandroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lv1/b$c;->b:Ljava/lang/Object;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lv1/b$c;->c:Ljava/lang/Object;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 262144
    :try_start_0
    sget-object v0, Lv1/b;->d:Ljava/lang/reflect/Method;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    const/4 v3, 0x2

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    iget-object v4, p0, Lv1/b$c;->b:Ljava/lang/Object;

    .line 262152
    .line 262153
    const/4 v5, 0x3

    .line 262154
    new-array v5, v5, [Ljava/lang/Object;

    .line 262155
    .line 262156
    iget-object v6, p0, Lv1/b$c;->c:Ljava/lang/Object;

    .line 262157
    .line 262158
    aput-object v6, v5, v2

    .line 262159
    .line 262160
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262161
    .line 262162
    aput-object v2, v5, v1

    .line 262163
    .line 262164
    const-string v1, "AppCompat recreation"

    .line 262165
    .line 262166
    aput-object v1, v5, v3

    .line 262167
    .line 262168
    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    sget-object v0, Lv1/b;->e:Ljava/lang/reflect/Method;

    .line 262173
    .line 262174
    iget-object v4, p0, Lv1/b$c;->b:Ljava/lang/Object;

    .line 262175
    .line 262176
    new-array v3, v3, [Ljava/lang/Object;

    .line 262177
    .line 262178
    iget-object v5, p0, Lv1/b$c;->c:Ljava/lang/Object;

    .line 262179
    .line 262180
    aput-object v5, v3, v2

    .line 262181
    .line 262182
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262183
    .line 262184
    aput-object v2, v3, v1

    .line 262185
    .line 262186
    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :catchall_0
    sget v0, Lhjd/b;->a:I

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :catch_0
    move-exception v0

    .line 262194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    const-class v2, Ljava/lang/RuntimeException;

    .line 262199
    .line 262200
    if-ne v1, v2, :cond_2

    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    if-eqz v1, :cond_2

    .line 262207
    .line 262208
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    const-string v2, "Unable to stop"

    .line 262213
    .line 262214
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v1

    .line 262218
    if-nez v1, :cond_1

    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_1
    throw v0

    .line 262222
    :cond_2
    :goto_0
    return-void
.end method
