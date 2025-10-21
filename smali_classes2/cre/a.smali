.class public final Lcre/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcre/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcre/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcre/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcre/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcre/a;->a:Lcre/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcre/a;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcre/a;->a:Lcre/a$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lcre/a;

    .line 17956867
    .line 17956868
    const/4 v2, 0x0

    .line 17956869
    const-string v3, "7"

    .line 17956870
    .line 17956871
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object v1

    .line 17956875
    if-eq v1, v0, :cond_0

    .line 17956876
    .line 17956877
    check-cast v1, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    sget-object v1, Lcre/a;->a:Lcre/a$a;

    .line 17956885
    .line 17956886
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956887
    .line 17956888
    .line 17956889
    const-class v2, Lcre/a$a;

    .line 17956890
    .line 17956891
    const-string v3, "6"

    .line 17956892
    .line 17956893
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v1

    .line 17956897
    if-eq v1, v0, :cond_1

    .line 17956898
    .line 17956899
    check-cast v1, Ljava/lang/Boolean;

    .line 17956900
    .line 17956901
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p0

    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    invoke-static {p0}, Luy/p4;->x6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956907
    .line 17956908
    .line 17956909
    move-result p0

    .line 17956910
    :goto_0
    return p0
.end method

.method public static final c()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcre/a;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "2"

    .line 1376262
    .line 1376263
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v1

    .line 1376267
    if-eq v1, v0, :cond_0

    .line 1376268
    .line 1376269
    check-cast v1, Ljava/lang/Boolean;

    .line 1376270
    .line 1376271
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    sget-object v1, Lcre/a;->a:Lcre/a$a;

    .line 1376277
    .line 1376278
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376279
    .line 1376280
    .line 1376281
    const-class v2, Lcre/a$a;

    .line 1376282
    .line 1376283
    const-string v3, "1"

    .line 1376284
    .line 1376285
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    if-eq v1, v0, :cond_1

    .line 1376290
    .line 1376291
    check-cast v1, Ljava/lang/Boolean;

    .line 1376292
    .line 1376293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    goto :goto_1

    .line 1376298
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v0

    .line 1376302
    const/4 v1, 0x1

    .line 1376303
    if-eqz v0, :cond_2

    .line 1376304
    .line 1376305
    const v0, 0x4f878389

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    check-cast v0, Lhzh/d0;

    .line 1376313
    .line 1376314
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376315
    .line 1376316
    const-string v3, "KEY_QUICK_COMMENT_XINHUI"

    .line 1376317
    .line 1376318
    invoke-interface {v0, v3, v2}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    check-cast v0, Ljava/lang/Boolean;

    .line 1376323
    .line 1376324
    if-eqz v0, :cond_2

    .line 1376325
    .line 1376326
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-eqz v0, :cond_2

    .line 1376331
    .line 1376332
    goto :goto_0

    .line 1376333
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    const-string v2, "newUser"

    .line 1376338
    .line 1376339
    const/4 v3, 0x0

    .line 1376340
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    const-string v2, "refluxUser"

    .line 1376348
    .line 1376349
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v0

    .line 1376353
    if-eqz v0, :cond_3

    .line 1376354
    .line 1376355
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376356
    .line 1376357
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isNewRegisterUser()Z

    .line 1376358
    .line 1376359
    .line 1376360
    move-result v0

    .line 1376361
    if-eqz v0, :cond_3

    .line 1376362
    .line 1376363
    const-string v0, "quickReplyScenes"

    .line 1376364
    .line 1376365
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 1376366
    .line 1376367
    .line 1376368
    move-result v0

    .line 1376369
    if-ne v0, v1, :cond_3

    .line 1376370
    .line 1376371
    :goto_0
    const/4 v0, 0x1

    .line 1376372
    goto :goto_1

    .line 1376373
    :cond_3
    const/4 v0, 0x0

    .line 1376374
    :goto_1
    return v0
.end method
