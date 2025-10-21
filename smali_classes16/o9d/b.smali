.class public final synthetic Lo9d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final synthetic f:Lag0/b$a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lag0/b$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9d/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p2, p0, Lo9d/b;->c:Z

    iput-object p3, p0, Lo9d/b;->d:Landroid/app/Activity;

    iput-object p4, p0, Lo9d/b;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    iput-object p5, p0, Lo9d/b;->f:Lag0/b$a;

    iput p6, p0, Lo9d/b;->g:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 262144
    iget-object v0, p0, Lo9d/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lo9d/b;->c:Z

    .line 262147
    .line 262148
    iget-object v2, p0, Lo9d/b;->d:Landroid/app/Activity;

    .line 262149
    .line 262150
    iget-object v3, p0, Lo9d/b;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262151
    .line 262152
    iget-object v4, p0, Lo9d/b;->f:Lag0/b$a;

    .line 262153
    .line 262154
    iget v5, p0, Lo9d/b;->g:I

    .line 262155
    .line 262156
    const-class v6, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 262157
    .line 262158
    const-string v7, "42"

    .line 262159
    .line 262160
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v8

    .line 262164
    if-eqz v8, :cond_0

    .line 262165
    .line 262166
    const/4 v8, 0x6

    .line 262167
    new-array v8, v8, [Ljava/lang/Object;

    .line 262168
    .line 262169
    const/4 v9, 0x0

    .line 262170
    aput-object v0, v8, v9

    .line 262171
    .line 262172
    const/4 v9, 0x1

    .line 262173
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v10

    .line 262177
    aput-object v10, v8, v9

    .line 262178
    .line 262179
    const/4 v9, 0x2

    .line 262180
    aput-object v2, v8, v9

    .line 262181
    .line 262182
    const/4 v9, 0x3

    .line 262183
    aput-object v3, v8, v9

    .line 262184
    .line 262185
    const/4 v9, 0x4

    .line 262186
    aput-object v4, v8, v9

    .line 262187
    .line 262188
    const/4 v9, 0x5

    .line 262189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v10

    .line 262193
    aput-object v10, v8, v9

    .line 262194
    .line 262195
    const/4 v9, 0x0

    .line 262196
    invoke-static {v8, v9, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v8

    .line 262200
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 262201
    .line 262202
    if-eq v8, v9, :cond_0

    .line 262203
    .line 262204
    check-cast v8, Ltek/q1;

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_0
    const-string v8, "$qPhoto"

    .line 262208
    .line 262209
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    const-string v8, "$reason"

    .line 262213
    .line 262214
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    iget v4, v4, Lag0/b$a;->a:I

    .line 262218
    .line 262219
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;I)V

    .line 262224
    .line 262225
    .line 262226
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 262227
    .line 262228
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    :goto_0
    return-object v8
.end method
