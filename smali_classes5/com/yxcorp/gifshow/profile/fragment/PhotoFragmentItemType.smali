.class public abstract enum Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$a;,
        Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PHOTO;,
        Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PRIVACY;,
        Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$MENTIONED_ME;,
        Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$LIKE;,
        Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$LIVE_PLAY_BACK;,
        Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$RECOMMEND;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

.field public static final Companion:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$a;

.field public static final enum LIKE:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

.field public static final enum LIVE_PLAY_BACK:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

.field public static final enum MENTIONED_ME:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

.field public static final enum PHOTO:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

.field public static final enum PRIVACY:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

.field public static final enum RECOMMEND:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->PHOTO:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->PRIVACY:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->MENTIONED_ME:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->LIKE:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->LIVE_PLAY_BACK:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->RECOMMEND:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PHOTO;

    .line 786433
    .line 786434
    const-string v1, "PHOTO"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PHOTO;-><init>(Ljava/lang/String;I)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->PHOTO:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 786441
    .line 786442
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PRIVACY;

    .line 786443
    .line 786444
    const-string v1, "PRIVACY"

    .line 786445
    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PRIVACY;-><init>(Ljava/lang/String;I)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->PRIVACY:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$MENTIONED_ME;

    .line 786453
    .line 786454
    const-string v1, "MENTIONED_ME"

    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$MENTIONED_ME;-><init>(Ljava/lang/String;I)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->MENTIONED_ME:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 786461
    .line 786462
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$LIKE;

    .line 786463
    .line 786464
    const-string v1, "LIKE"

    .line 786465
    .line 786466
    const/4 v2, 0x3

    .line 786467
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$LIKE;-><init>(Ljava/lang/String;I)V

    .line 786468
    .line 786469
    .line 786470
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->LIKE:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 786471
    .line 786472
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$LIVE_PLAY_BACK;

    .line 786473
    .line 786474
    const-string v1, "LIVE_PLAY_BACK"

    .line 786475
    .line 786476
    const/4 v2, 0x4

    .line 786477
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$LIVE_PLAY_BACK;-><init>(Ljava/lang/String;I)V

    .line 786478
    .line 786479
    .line 786480
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->LIVE_PLAY_BACK:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 786481
    .line 786482
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$RECOMMEND;

    .line 786483
    .line 786484
    const-string v1, "RECOMMEND"

    .line 786485
    .line 786486
    const/4 v2, 0x5

    .line 786487
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$RECOMMEND;-><init>(Ljava/lang/String;I)V

    .line 786488
    .line 786489
    .line 786490
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->RECOMMEND:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 786491
    .line 786492
    invoke-static {}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->$values()[Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->$VALUES:[Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 786497
    .line 786498
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$a;

    .line 786499
    .line 786500
    const/4 v1, 0x0

    .line 786501
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$a;-><init>(Lrfk/u;)V

    .line 786502
    .line 786503
    .line 786504
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->Companion:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$a;

    .line 786505
    .line 786506
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final getPhotoFragmentItemType(I)Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->Companion:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$a;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v0, 0x2

    .line 16908310
    if-eq p0, v0, :cond_5

    .line 16908311
    .line 16908312
    const/4 v0, 0x3

    .line 16908313
    if-eq p0, v0, :cond_4

    .line 16908314
    .line 16908315
    const/16 v0, 0xc

    .line 16908316
    .line 16908317
    if-eq p0, v0, :cond_3

    .line 16908318
    .line 16908319
    const/16 v0, 0x13

    .line 16908320
    .line 16908321
    if-eq p0, v0, :cond_2

    .line 16908322
    .line 16908323
    const/16 v0, 0x17

    .line 16908324
    .line 16908325
    if-eq p0, v0, :cond_1

    .line 16908326
    .line 16908327
    sget-object p0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->PHOTO:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    sget-object p0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->RECOMMEND:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->MENTIONED_ME:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_3
    sget-object p0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->LIVE_PLAY_BACK:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_4
    sget-object p0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->LIKE:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_5
    sget-object p0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->PRIVACY:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908343
    .line 16908344
    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->$VALUES:[Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    return-object v0
.end method


# virtual methods
.method public abstract addMyPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V
.end method

.method public addOnceBindPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v2, "presenter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public addUserPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v2, "presenter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v2, Lj5i/t;

    .line 16908305
    .line 16908306
    invoke-direct {v2}, Lj5i/t;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public abstract createPageList(Ljava/lang/String;Li3i/f2;)Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li3i/f2;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTabName()Ljava/lang/String;
.end method
