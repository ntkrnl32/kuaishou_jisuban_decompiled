.class public abstract Lds8/b;
.super Lds8/a;
.source "kSourceFile"


# instance fields
.field public final e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Lds8/a;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lds8/b;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p2, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052563
    .line 51052564
    iput-object p1, p0, Lds8/b;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51052565
    .line 51052566
    iput-boolean p3, p0, Lds8/b;->g:Z

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lds8/b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p1}, Lhs8/d;->c(Ljava/lang/Throwable;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result p2

    .line 33816591
    if-nez p2, :cond_1

    .line 33816592
    .line 33816593
    invoke-static {p1}, Lhs8/d;->d(Ljava/lang/Throwable;)Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result p2

    .line 33816597
    if-eqz p2, :cond_2

    .line 33816598
    .line 33816599
    :cond_1
    invoke-virtual {p0, p1}, Lds8/b;->g(Ljava/lang/Throwable;)V

    .line 33816600
    .line 33816601
    .line 33816602
    :cond_2
    return-void
.end method

.method public b(Lcs8/b;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcs8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34668544
    const-class v0, Lds8/b;

    .line 34668545
    .line 34668546
    const-string v1, "4"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result p1

    .line 34668552
    if-eqz p1, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    iget-object p1, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34668556
    .line 34668557
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShieldInfo()Lcom/kuaishou/android/model/feed/q0;

    .line 34668558
    .line 34668559
    .line 34668560
    move-result-object p1

    .line 34668561
    if-eqz p1, :cond_1

    .line 34668562
    .line 34668563
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 34668564
    .line 34668565
    .line 34668566
    move-result-object p1

    .line 34668567
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34668568
    .line 34668569
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668570
    .line 34668571
    .line 34668572
    const-string v0, "photo Info Api update current photo:"

    .line 34668573
    .line 34668574
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668575
    .line 34668576
    .line 34668577
    iget-object v0, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34668578
    .line 34668579
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34668580
    .line 34668581
    .line 34668582
    move-result-object v0

    .line 34668583
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668584
    .line 34668585
    .line 34668586
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668587
    .line 34668588
    .line 34668589
    move-result-object p2

    .line 34668590
    const/4 v0, 0x0

    .line 34668591
    new-array v0, v0, [Ljava/lang/Object;

    .line 34668592
    .line 34668593
    const-string v1, "PhotoStartupCheckCurrentPhotoTask"

    .line 34668594
    .line 34668595
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34668596
    .line 34668597
    .line 34668598
    new-instance p1, Lcom/kwai/feature/component/photofeatures/startup/response/PhotoShieldException;

    .line 34668599
    .line 34668600
    iget-object p2, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34668601
    .line 34668602
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShieldInfo()Lcom/kuaishou/android/model/feed/q0;

    .line 34668603
    .line 34668604
    .line 34668605
    move-result-object p2

    .line 34668606
    invoke-virtual {p2}, Lcom/kuaishou/android/model/feed/q0;->a()I

    .line 34668607
    .line 34668608
    .line 34668609
    move-result p2

    .line 34668610
    invoke-direct {p1, p2}, Lcom/kwai/feature/component/photofeatures/startup/response/PhotoShieldException;-><init>(I)V

    .line 34668611
    .line 34668612
    .line 34668613
    invoke-virtual {p0, p1}, Lds8/b;->g(Ljava/lang/Throwable;)V

    .line 34668614
    .line 34668615
    .line 34668616
    goto :goto_0

    .line 34668617
    :cond_1
    iget-object p1, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34668618
    .line 34668619
    invoke-virtual {p0, p1}, Lds8/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34668620
    .line 34668621
    .line 34668622
    :goto_0
    return-void
.end method

.method public c(Lcs8/b;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcs8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lds8/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816588
    .line 33816589
    invoke-virtual {p1, p2}, Lcs8/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lds8/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/util/Map;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, 0x1

    .line 17235989
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const-string v1, "enableCheckFilter"

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {}, Lks8/e;->c()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236009
    .line 17236010
    const-string v2, "needShieldPhoto"

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    const-string v1, "photoInfoParams"

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    return-object p1
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lds8/b;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629196
    .line 17629197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->shieldStillAvailable()Z

    .line 17629198
    .line 17629199
    .line 17629200
    move-result v0

    .line 17629201
    if-eqz v0, :cond_1

    .line 17629202
    .line 17629203
    invoke-virtual {p0}, Lds8/b;->f()Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v0

    .line 17629207
    if-eqz v0, :cond_1

    .line 17629208
    .line 17629209
    iget-object p1, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629210
    .line 17629211
    invoke-virtual {p0, p1}, Lds8/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17629212
    .line 17629213
    .line 17629214
    goto :goto_1

    .line 17629215
    :cond_1
    iget-boolean v0, p0, Lds8/b;->g:Z

    .line 17629216
    .line 17629217
    if-eqz v0, :cond_2

    .line 17629218
    .line 17629219
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v0

    .line 17629223
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handlePendingActivityException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17629224
    .line 17629225
    .line 17629226
    :cond_2
    iget-object v0, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629227
    .line 17629228
    const/4 v1, 0x2

    .line 17629229
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFilterStatus(I)V

    .line 17629230
    .line 17629231
    .line 17629232
    iget-object v0, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629233
    .line 17629234
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17629235
    .line 17629236
    if-eqz v1, :cond_3

    .line 17629237
    .line 17629238
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17629239
    .line 17629240
    iget p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17629241
    .line 17629242
    goto :goto_0

    .line 17629243
    :cond_3
    instance-of v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PhotoShieldException;

    .line 17629244
    .line 17629245
    if-eqz v1, :cond_4

    .line 17629246
    .line 17629247
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/PhotoShieldException;

    .line 17629248
    .line 17629249
    iget p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PhotoShieldException;->mErrorCode:I

    .line 17629250
    .line 17629251
    goto :goto_0

    .line 17629252
    :cond_4
    const/4 p1, 0x0

    .line 17629253
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFilterAbnormalPhotoReason(I)V

    .line 17629254
    .line 17629255
    .line 17629256
    iget-object p1, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629257
    .line 17629258
    invoke-virtual {p0, p1}, Lds8/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17629262
    .line 17629263
    .line 17629264
    move-result-object p1

    .line 17629265
    new-instance v0, Lm6f/h;

    .line 17629266
    .line 17629267
    iget-object v1, p0, Lds8/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629268
    .line 17629269
    invoke-direct {v0, v1}, Lm6f/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17629270
    .line 17629271
    .line 17629272
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17629273
    .line 17629274
    .line 17629275
    :goto_1
    return-void
.end method

.method public abstract h(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
