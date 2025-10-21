.class public final Lur8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "CreatorGrantHelper"
.end annotation


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 68878336
    const-class v5, Lur8/i;

    .line 68878337
    .line 68878338
    const/4 v4, 0x0

    .line 68878339
    const-string v6, "1"

    .line 68878340
    .line 68878341
    move-object v0, p0

    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object v2, p2

    .line 68878344
    move-object v3, p3

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "activity"

    .line 68878353
    .line 68878354
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    const-string v0, "url"

    .line 68878358
    .line 68878359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878360
    .line 68878361
    .line 68878362
    const-string v0, "source"

    .line 68878363
    .line 68878364
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878365
    .line 68878366
    .line 68878367
    const-string v0, "photo"

    .line 68878368
    .line 68878369
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878370
    .line 68878371
    .line 68878372
    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 68878373
    .line 68878374
    invoke-direct {v0}, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;-><init>()V

    .line 68878375
    .line 68878376
    .line 68878377
    new-instance v1, Landroid/os/Bundle;

    .line 68878378
    .line 68878379
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 68878380
    .line 68878381
    .line 68878382
    const-string v2, "CREATOR_GRANT_AGREEMENT_URL"

    .line 68878383
    .line 68878384
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878385
    .line 68878386
    .line 68878387
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68878388
    .line 68878389
    .line 68878390
    move-result-object p1

    .line 68878391
    const-string v2, "CREATOR_GRANT_SOURCE_NAME"

    .line 68878392
    .line 68878393
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878394
    .line 68878395
    .line 68878396
    invoke-virtual {p2}, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->getValue()Ljava/lang/String;

    .line 68878397
    .line 68878398
    .line 68878399
    move-result-object p1

    .line 68878400
    const-string p2, "CREATOR_GRANT_SOURCE_VALUE"

    .line 68878401
    .line 68878402
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878403
    .line 68878404
    .line 68878405
    invoke-static {p3}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 68878406
    .line 68878407
    .line 68878408
    move-result-object p1

    .line 68878409
    const-string p2, "CREATOR_GRANT_PHOTO"

    .line 68878410
    .line 68878411
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68878412
    .line 68878413
    .line 68878414
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 68878415
    .line 68878416
    .line 68878417
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 68878418
    .line 68878419
    .line 68878420
    move-result-object p0

    .line 68878421
    const-string p1, "CREATOR_GRANT_TAG"

    .line 68878422
    .line 68878423
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 68878424
    .line 68878425
    .line 68878426
    return-void
.end method
