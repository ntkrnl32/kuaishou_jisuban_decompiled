.class public Lwwd/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwd/i$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/kuaishou/android/model/mix/QComment;

.field public c:Lwwd/i$a;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lwwd/i;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 v0, 0x1

    .line 22675471
    iput-boolean v0, p0, Lwwd/i;->a:Z

    .line 22675472
    .line 22675473
    iput-object p1, p0, Lwwd/i;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 22675474
    .line 22675475
    return-void
.end method

.method public constructor <init>(Lwwd/i$a;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lwwd/i;

    .line 22282244
    .line 22282245
    const-string v1, "2"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    const/4 v0, 0x1

    .line 22282255
    iput-boolean v0, p0, Lwwd/i;->a:Z

    .line 22282256
    .line 22282257
    iput-object p1, p0, Lwwd/i;->c:Lwwd/i$a;

    .line 22282258
    .line 22282259
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwwd/i;->h:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public b()V
    .locals 4

    .line 262144
    const-class v0, Lwwd/i;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iput-object v0, p0, Lwwd/i;->c:Lwwd/i$a;

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lwwd/i;->d:Z

    .line 262160
    .line 262161
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v2, "consumeIt: mSourceCallback = null "

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const/4 v2, 0x0

    .line 262187
    new-array v2, v2, [Ljava/lang/Object;

    .line 262188
    .line 262189
    const-string v3, "CommentSingleTimeSelector"

    .line 262190
    .line 262191
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method

.method public c(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)Lcom/kuaishou/android/model/mix/QComment;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)",
            "Lcom/kuaishou/android/model/mix/QComment;"
        }
    .end annotation

    .line 39518208
    const-class v0, Lwwd/i;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    iget-object v0, p0, Lwwd/i;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 39518224
    .line 39518225
    if-eqz v0, :cond_1

    .line 39518226
    .line 39518227
    return-object v0

    .line 39518228
    :cond_1
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v0

    .line 39518232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518233
    .line 39518234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518235
    .line 39518236
    .line 39518237
    const-string v2, "findAnchorComment! "

    .line 39518238
    .line 39518239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518240
    .line 39518241
    .line 39518242
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39518243
    .line 39518244
    .line 39518245
    move-result v2

    .line 39518246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518247
    .line 39518248
    .line 39518249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object v1

    .line 39518253
    const/4 v2, 0x0

    .line 39518254
    new-array v3, v2, [Ljava/lang/Object;

    .line 39518255
    .line 39518256
    const-string v4, "CommentSingleTimeSelector"

    .line 39518257
    .line 39518258
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518259
    .line 39518260
    .line 39518261
    iget-object v0, p0, Lwwd/i;->c:Lwwd/i$a;

    .line 39518262
    .line 39518263
    const/4 v1, 0x0

    .line 39518264
    if-eqz v0, :cond_2

    .line 39518265
    .line 39518266
    invoke-interface {v0, p1, p2, p0}, Lwwd/i$a;->a(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lwwd/i;)Lcom/kuaishou/android/model/mix/QComment;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object p1

    .line 39518270
    goto :goto_0

    .line 39518271
    :cond_2
    move-object p1, v1

    .line 39518272
    :goto_0
    iput-object p1, p0, Lwwd/i;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 39518273
    .line 39518274
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object p1

    .line 39518278
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518279
    .line 39518280
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518281
    .line 39518282
    .line 39518283
    const-string v0, "findAnchorComment: mQComment "

    .line 39518284
    .line 39518285
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518286
    .line 39518287
    .line 39518288
    iget-object v0, p0, Lwwd/i;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 39518289
    .line 39518290
    if-eqz v0, :cond_3

    .line 39518291
    .line 39518292
    const/4 v0, 0x1

    .line 39518293
    goto :goto_1

    .line 39518294
    :cond_3
    const/4 v0, 0x0

    .line 39518295
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518296
    .line 39518297
    .line 39518298
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object p2

    .line 39518302
    new-array v0, v2, [Ljava/lang/Object;

    .line 39518303
    .line 39518304
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518305
    .line 39518306
    .line 39518307
    invoke-static {}, Lvwd/f2;->f()Z

    .line 39518308
    .line 39518309
    .line 39518310
    move-result p1

    .line 39518311
    if-eqz p1, :cond_4

    .line 39518312
    .line 39518313
    iget-object p1, p0, Lwwd/i;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 39518314
    .line 39518315
    if-eqz p1, :cond_5

    .line 39518316
    .line 39518317
    iput-object v1, p0, Lwwd/i;->c:Lwwd/i$a;

    .line 39518318
    .line 39518319
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 39518320
    .line 39518321
    .line 39518322
    move-result-object p1

    .line 39518323
    new-array p2, v2, [Ljava/lang/Object;

    .line 39518324
    .line 39518325
    const-string v0, "findAnchorComment: mSourceCallback = null "

    .line 39518326
    .line 39518327
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518328
    .line 39518329
    .line 39518330
    goto :goto_2

    .line 39518331
    :cond_4
    iput-object v1, p0, Lwwd/i;->c:Lwwd/i$a;

    .line 39518332
    .line 39518333
    :cond_5
    :goto_2
    iget-object p1, p0, Lwwd/i;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 39518334
    .line 39518335
    return-object p1
.end method

.method public d()Lcom/kuaishou/android/model/mix/QComment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwwd/i;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lwwd/i;->k:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lwwd/i;->f:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwwd/i;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwwd/i;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public i()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwwd/i;->j:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public j()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwwd/i;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public k()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwwd/i;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public l()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwwd/i;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public m(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwwd/i;->h:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public n(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lwwd/i;->k:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwwd/i;->g:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lwwd/i;->f:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwwd/i;->i:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwwd/i;->e:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwwd/i;->a:Z

    .line 21495809
    .line 21495810
    return-void
.end method
