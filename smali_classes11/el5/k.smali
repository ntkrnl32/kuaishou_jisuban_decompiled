.class public final synthetic Lel5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# instance fields
.field public final synthetic a:Lel5/t;


# direct methods
.method public synthetic constructor <init>(Lel5/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel5/k;->a:Lel5/t;

    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 6

    .line 16908288
    iget-object v0, p0, Lel5/k;->a:Lel5/t;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908294
    .line 16908295
    const-class v2, Lel5/t;

    .line 16908296
    .line 16908297
    const-string v3, "11"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v3

    .line 16908303
    if-eq v3, v1, :cond_0

    .line 16908304
    .line 16908305
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_0
    iget-object v0, v0, Lel5/t;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908309
    .line 16908310
    iget-object v3, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908311
    .line 16908312
    invoke-static {v3}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const/4 v4, 0x0

    .line 16908317
    const-string v5, "12"

    .line 16908318
    .line 16908319
    invoke-static {v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    if-eq v2, v1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v4

    .line 16908330
    const/4 v1, 0x0

    .line 16908331
    invoke-virtual {v4, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908349
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_0
    check-cast v2, Landroid/os/Parcelable;

    .line 16908353
    .line 16908354
    invoke-static {v2}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908359
    .line 16908360
    if-nez v0, :cond_2

    .line 16908361
    .line 16908362
    goto :goto_1

    .line 16908363
    :cond_2
    move-object v3, v0

    .line 16908364
    :goto_1
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p1

    .line 16908368
    const-string v0, ""

    .line 16908369
    .line 16908370
    invoke-static {v3, v0, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object p1

    .line 16908374
    return-object p1

    .line 16908375
    :catchall_0
    move-exception p1

    .line 16908376
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 16908377
    .line 16908378
    .line 16908379
    throw p1
.end method
