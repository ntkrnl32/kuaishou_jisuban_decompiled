.class public final synthetic Lmk/s3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/s3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lmk/s3;->b:Lvk7/h;

    .line 262145
    .line 262146
    sget-object v1, Lmk/y0;->a:Lmk/y0;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lmk/y0;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const/4 v2, 0x0

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    move-object v1, v2

    .line 262161
    :goto_0
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    const-string v2, "photo_task_id"

    .line 262164
    .line 262165
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const/4 v3, 0x1

    .line 262175
    if-eqz v2, :cond_3

    .line 262176
    .line 262177
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262178
    .line 262179
    .line 262180
    move-result v4

    .line 262181
    if-nez v4, :cond_2

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_2
    const/4 v4, 0x0

    .line 262185
    goto :goto_2

    .line 262186
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 262187
    :goto_2
    const-string v5, "result"

    .line 262188
    .line 262189
    if-eqz v4, :cond_4

    .line 262190
    .line 262191
    const/4 v2, -0x1

    .line 262192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    goto :goto_3

    .line 262200
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    const-string v3, "taskId"

    .line 262208
    .line 262209
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    :goto_3
    if-eqz v0, :cond_5

    .line 262213
    .line 262214
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_5
    return-void
.end method
