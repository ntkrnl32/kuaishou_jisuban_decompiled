.class public abstract enum Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

.field public static final enum PENDANT_AVATAR:Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

.field public static final enum POST:Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

.field public static final enum SIMPLE_BUTTON:Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

.field public static final sContent2TypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ljp8/a;",
            ">;",
            "Lqfk/q<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Lb7i/a<",
            "*>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final mClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ljp8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$1;

    .line 786433
    .line 786434
    const-string v1, "UNKNOWN"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const/4 v3, 0x0

    .line 786438
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 786439
    .line 786440
    .line 786441
    sput-object v0, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->UNKNOWN:Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 786442
    .line 786443
    new-instance v1, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$2;

    .line 786444
    .line 786445
    const-class v3, Ljp8/f;

    .line 786446
    .line 786447
    const-string v4, "POST"

    .line 786448
    .line 786449
    const/4 v5, 0x1

    .line 786450
    invoke-direct {v1, v4, v5, v3}, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$2;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 786451
    .line 786452
    .line 786453
    sput-object v1, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->POST:Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 786454
    .line 786455
    new-instance v3, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$3;

    .line 786456
    .line 786457
    const-class v4, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;

    .line 786458
    .line 786459
    const-string v6, "PENDANT_AVATAR"

    .line 786460
    .line 786461
    const/4 v7, 0x2

    .line 786462
    invoke-direct {v3, v6, v7, v4}, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$3;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 786463
    .line 786464
    .line 786465
    sput-object v3, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->PENDANT_AVATAR:Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 786466
    .line 786467
    new-instance v4, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$4;

    .line 786468
    .line 786469
    const-class v6, Ljp8/n;

    .line 786470
    .line 786471
    const-string v8, "SIMPLE_BUTTON"

    .line 786472
    .line 786473
    const/4 v9, 0x3

    .line 786474
    invoke-direct {v4, v8, v9, v6}, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$4;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 786475
    .line 786476
    .line 786477
    sput-object v4, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->SIMPLE_BUTTON:Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 786478
    .line 786479
    const/4 v6, 0x4

    .line 786480
    new-array v6, v6, [Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 786481
    .line 786482
    aput-object v0, v6, v2

    .line 786483
    .line 786484
    aput-object v1, v6, v5

    .line 786485
    .line 786486
    aput-object v3, v6, v7

    .line 786487
    .line 786488
    aput-object v4, v6, v9

    .line 786489
    .line 786490
    sput-object v6, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->$VALUES:[Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 786491
    .line 786492
    new-instance v0, Ljava/util/HashMap;

    .line 786493
    .line 786494
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    sput-object v0, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->sContent2TypeMap:Ljava/util/Map;

    .line 786498
    .line 786499
    invoke-static {}, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->values()[Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    array-length v1, v0

    .line 786504
    :goto_0
    if-ge v2, v1, :cond_0

    .line 786505
    .line 786506
    aget-object v3, v0, v2

    .line 786507
    .line 786508
    sget-object v4, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->sContent2TypeMap:Ljava/util/Map;

    .line 786509
    .line 786510
    iget-object v5, v3, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->mClazz:Ljava/lang/Class;

    .line 786511
    .line 786512
    new-instance v6, Lb7i/b;

    .line 786513
    .line 786514
    invoke-direct {v6, v3}, Lb7i/b;-><init>(Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    add-int/lit8 v2, v2, 0x1

    .line 786521
    .line 786522
    goto :goto_0

    .line 786523
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljp8/a;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 50331652
    .line 50331653
    const-string v1, "3"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->mClazz:Ljava/lang/Class;

    .line 50331667
    .line 50331668
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Class;Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$1;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static fromContent(Ljp8/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lb7i/a;
    .locals 7
    .param p0    # Ljp8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp8/a;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            ")",
            "Lb7i/a<",
            "*>;"
        }
    .end annotation

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "4"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Lb7i/a;

    .line 68091922
    .line 68091923
    return-object v0

    .line 68091924
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object p0

    .line 68091928
    sget-object v0, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->sContent2TypeMap:Ljava/util/Map;

    .line 68091929
    .line 68091930
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v1

    .line 68091934
    if-eqz v1, :cond_1

    .line 68091935
    .line 68091936
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object p0

    .line 68091940
    check-cast p0, Lqfk/q;

    .line 68091941
    .line 68091942
    invoke-interface {p0, p1, p2, p3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091943
    .line 68091944
    .line 68091945
    move-result-object p0

    .line 68091946
    check-cast p0, Lb7i/a;

    .line 68091947
    .line 68091948
    goto :goto_0

    .line 68091949
    :cond_1
    const/4 p0, 0x0

    .line 68091950
    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, [Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->$VALUES:[Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 524305
    .line 524306
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->clone()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, [Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;

    .line 524311
    .line 524312
    return-object v0
.end method


# virtual methods
.method public abstract createProcessor(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lb7i/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            ")",
            "Lb7i/a<",
            "*>;"
        }
    .end annotation
.end method
