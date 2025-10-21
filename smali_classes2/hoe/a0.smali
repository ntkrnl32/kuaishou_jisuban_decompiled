.class public Lhoe/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lww7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public RD(Landroidx/fragment/app/Fragment;)Lww7/k;
    .locals 2

    .line 17235968
    const-class v0, Lhoe/a0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lww7/k;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "childFragment"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v0, Lww7/k;

    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1, v0}, Lhoe/a0;->i(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Lww7/k;

    .line 17235995
    .line 17235996
    return-object p1
.end method

.method public SH(Landroidx/fragment/app/Fragment;)Lww7/i;
    .locals 2

    .line 17235968
    const-class v0, Lhoe/a0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lww7/i;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "childFragment"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v0, Lww7/i;

    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1, v0}, Lhoe/a0;->i(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Lww7/i;

    .line 17235995
    .line 17235996
    return-object p1
.end method

.method public final i(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34996224
    const-class v0, Lhoe/a0;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    if-eqz p1, :cond_2

    .line 34996240
    .line 34996241
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v0

    .line 34996245
    if-eqz v0, :cond_2

    .line 34996246
    .line 34996247
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v0

    .line 34996251
    if-eqz v0, :cond_1

    .line 34996252
    .line 34996253
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v0

    .line 34996257
    goto :goto_0

    .line 34996258
    :cond_1
    const/4 v0, 0x0

    .line 34996259
    :goto_0
    if-eqz v0, :cond_2

    .line 34996260
    .line 34996261
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 34996262
    .line 34996263
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object p1

    .line 34996267
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996268
    .line 34996269
    .line 34996270
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object p1

    .line 34996274
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-virtual {v0, p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p1

    .line 34996281
    return-object p1

    .line 34996282
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v0

    .line 34996286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996287
    .line 34996288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996289
    .line 34996290
    .line 34996291
    const-string v2, "fragment == null:"

    .line 34996292
    .line 34996293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996294
    .line 34996295
    .line 34996296
    const/4 v2, 0x1

    .line 34996297
    const/4 v3, 0x0

    .line 34996298
    if-nez p1, :cond_3

    .line 34996299
    .line 34996300
    const/4 v4, 0x1

    .line 34996301
    goto :goto_1

    .line 34996302
    :cond_3
    const/4 v4, 0x0

    .line 34996303
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996304
    .line 34996305
    .line 34996306
    const-string v4, "ParentFragment == null:"

    .line 34996307
    .line 34996308
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996309
    .line 34996310
    .line 34996311
    if-eqz p1, :cond_4

    .line 34996312
    .line 34996313
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p1

    .line 34996317
    if-nez p1, :cond_4

    .line 34996318
    .line 34996319
    goto :goto_2

    .line 34996320
    :cond_4
    const/4 v2, 0x0

    .line 34996321
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p1

    .line 34996328
    new-array v1, v3, [Ljava/lang/Object;

    .line 34996329
    .line 34996330
    const-string v2, "DetailLayoutPluginImpl_findProfileSideUserInfoViewModel_Error"

    .line 34996331
    .line 34996332
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996333
    .line 34996334
    .line 34996335
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34996336
    .line 34996337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996338
    .line 34996339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996340
    .line 34996341
    .line 34996342
    const-string v1, "find widget error:"

    .line 34996343
    .line 34996344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996345
    .line 34996346
    .line 34996347
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object p2

    .line 34996351
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object p2

    .line 34996358
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34996359
    .line 34996360
    .line 34996361
    throw p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lT(Landroid/view/View;)Lww7/i;
    .locals 2

    .line 17301504
    const-class v0, Lhoe/a0;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lww7/i;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "rootView"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17301525
    .line 17301526
    const-class v1, Lww7/i;

    .line 17301527
    .line 17301528
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p1

    .line 17301532
    check-cast p1, Lww7/i;

    .line 17301533
    .line 17301534
    return-object p1
.end method
