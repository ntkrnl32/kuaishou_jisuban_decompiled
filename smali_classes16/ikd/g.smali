.class public final Likd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "Likd/f;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 39518208
    check-cast p1, Likd/f;

    .line 39518209
    .line 39518210
    const-string v0, "feed_channel"

    .line 39518211
    .line 39518212
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v1

    .line 39518216
    if-eqz v1, :cond_0

    .line 39518217
    .line 39518218
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518219
    .line 39518220
    .line 39518221
    move-result-object v0

    .line 39518222
    check-cast v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 39518223
    .line 39518224
    iput-object v0, p1, Likd/f;->e:Lcom/kwai/framework/model/channel/HotChannel;

    .line 39518225
    .line 39518226
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 39518227
    .line 39518228
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 39518229
    .line 39518230
    .line 39518231
    move-result v1

    .line 39518232
    if-eqz v1, :cond_2

    .line 39518233
    .line 39518234
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object v0

    .line 39518238
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 39518239
    .line 39518240
    if-eqz v0, :cond_1

    .line 39518241
    .line 39518242
    iput-object v0, p1, Likd/f;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 39518243
    .line 39518244
    goto :goto_0

    .line 39518245
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39518246
    .line 39518247
    const-string p2, "mFragment \u4e0d\u80fd\u4e3a\u7a7a"

    .line 39518248
    .line 39518249
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518250
    .line 39518251
    .line 39518252
    throw p1

    .line 39518253
    :cond_2
    :goto_0
    const-string v0, "LOG_LISTENER"

    .line 39518254
    .line 39518255
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 39518256
    .line 39518257
    .line 39518258
    move-result v1

    .line 39518259
    if-eqz v1, :cond_3

    .line 39518260
    .line 39518261
    const-class v1, Leqc/f;

    .line 39518262
    .line 39518263
    invoke-static {p2, v0, v1}, Leqc/e;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v0

    .line 39518267
    iput-object v0, p1, Likd/f;->d:Leqc/f;

    .line 39518268
    .line 39518269
    :cond_3
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 39518270
    .line 39518271
    invoke-static {p2, v0}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 39518272
    .line 39518273
    .line 39518274
    move-result v0

    .line 39518275
    if-eqz v0, :cond_5

    .line 39518276
    .line 39518277
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 39518278
    .line 39518279
    invoke-static {p2, v0}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object p2

    .line 39518283
    check-cast p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 39518284
    .line 39518285
    if-eqz p2, :cond_4

    .line 39518286
    .line 39518287
    iput-object p2, p1, Likd/f;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 39518288
    .line 39518289
    goto :goto_1

    .line 39518290
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39518291
    .line 39518292
    const-string p2, "mParam \u4e0d\u80fd\u4e3a\u7a7a"

    .line 39518293
    .line 39518294
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518295
    .line 39518296
    .line 39518297
    throw p1

    .line 39518298
    :cond_5
    :goto_1
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Likd/g;->a:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/HashSet;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Likd/g;->a:Ljava/util/Set;

    .line 262154
    .line 262155
    const-string v1, "DETAIL_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Likd/g;->a:Ljava/util/Set;

    .line 262161
    .line 262162
    const-string v1, "LOG_LISTENER"

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    iget-object v0, p0, Likd/g;->a:Ljava/util/Set;

    .line 262168
    .line 262169
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Likd/g;->b:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/HashSet;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Likd/g;->b:Ljava/util/Set;

    .line 262154
    .line 262155
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    iget-object v0, p0, Likd/g;->b:Ljava/util/Set;

    .line 262161
    .line 262162
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    check-cast p1, Likd/f;

    .line 22216705
    .line 22216706
    const/4 v0, 0x0

    .line 22216707
    iput-object v0, p1, Likd/f;->e:Lcom/kwai/framework/model/channel/HotChannel;

    .line 22216708
    .line 22216709
    iput-object v0, p1, Likd/f;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22216710
    .line 22216711
    iput-object v0, p1, Likd/f;->d:Leqc/f;

    .line 22216712
    .line 22216713
    iput-object v0, p1, Likd/f;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22216714
    .line 22216715
    return-void
.end method
