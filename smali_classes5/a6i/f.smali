.class public final La6i/f;
.super Ld7i/y;
.source "kSourceFile"

# interfaces
.implements Ldm8/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6i/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Ldm8/h;"
    }
.end annotation


# static fields
.field public static final B:La6i/f$b;


# instance fields
.field public A:Z

.field public p:La6i/a;

.field public q:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public r:La6i/e;

.field public final s:Z

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La6i/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public v:I

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final y:Lqvh/q;

.field public z:Lqvh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La6i/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La6i/f$b;-><init>(Lrfk/u;)V

    sput-object v0, La6i/f;->B:La6i/f$b;

    return-void
.end method

.method public constructor <init>(La6i/a;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/e;Z)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, La6i/f;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v4

    .line 68091919
    const-class v6, La6i/f;

    .line 68091920
    .line 68091921
    const-string v7, "1"

    .line 68091922
    .line 68091923
    move-object v1, p1

    .line 68091924
    move-object v2, p2

    .line 68091925
    move-object v3, p3

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    iput-object p1, p0, La6i/f;->p:La6i/a;

    .line 68091935
    .line 68091936
    iput-object p2, p0, La6i/f;->q:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 68091937
    .line 68091938
    iput-object p3, p0, La6i/f;->r:La6i/e;

    .line 68091939
    .line 68091940
    iput-boolean p4, p0, La6i/f;->s:Z

    .line 68091941
    .line 68091942
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68091943
    .line 68091944
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68091945
    .line 68091946
    .line 68091947
    iput-object p1, p0, La6i/f;->t:Ljava/util/Map;

    .line 68091948
    .line 68091949
    iget-object p1, p0, La6i/f;->q:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 68091950
    .line 68091951
    iput-object p1, p0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 68091952
    .line 68091953
    invoke-virtual {p0}, La6i/f;->M3()I

    .line 68091954
    .line 68091955
    .line 68091956
    move-result p1

    .line 68091957
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object p1

    .line 68091961
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68091962
    .line 68091963
    .line 68091964
    move-result p2

    .line 68091965
    const/4 p3, 0x0

    .line 68091966
    if-lez p2, :cond_1

    .line 68091967
    .line 68091968
    const/4 p2, 0x1

    .line 68091969
    goto :goto_0

    .line 68091970
    :cond_1
    const/4 p2, 0x0

    .line 68091971
    :goto_0
    if-eqz p2, :cond_2

    .line 68091972
    .line 68091973
    goto :goto_1

    .line 68091974
    :cond_2
    const/4 p1, 0x0

    .line 68091975
    :goto_1
    if-eqz p1, :cond_3

    .line 68091976
    .line 68091977
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68091978
    .line 68091979
    .line 68091980
    move-result p3

    .line 68091981
    :cond_3
    iput p3, p0, La6i/f;->v:I

    .line 68091982
    .line 68091983
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68091984
    .line 68091985
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68091986
    .line 68091987
    .line 68091988
    iput-object p1, p0, La6i/f;->w:Ljava/util/Map;

    .line 68091989
    .line 68091990
    new-instance p1, La6i/f$a;

    .line 68091991
    .line 68091992
    invoke-direct {p1, p0}, La6i/f$a;-><init>(La6i/f;)V

    .line 68091993
    .line 68091994
    .line 68091995
    iput-object p1, p0, La6i/f;->y:Lqvh/q;

    .line 68091996
    .line 68091997
    iget-object p2, p0, La6i/f;->r:La6i/e;

    .line 68091998
    .line 68091999
    invoke-virtual {p2, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 68092000
    .line 68092001
    .line 68092002
    iget-object p1, p0, La6i/f;->p:La6i/a;

    .line 68092003
    .line 68092004
    if-eqz p1, :cond_4

    .line 68092005
    .line 68092006
    invoke-virtual {p0, p1}, La6i/f;->S3(La6i/a;)V

    .line 68092007
    .line 68092008
    .line 68092009
    :cond_4
    return-void
.end method

.method public synthetic constructor <init>(La6i/a;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/e;ZLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, La6i/f;-><init>(La6i/a;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/e;Z)V

    return-void
.end method


# virtual methods
.method public K2(Ljava/lang/String;)Lqvh/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqvh/f<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqvh/f;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "folderId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, La6i/f;->t:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lqvh/f;

    .line 16908315
    .line 16908316
    return-object p1
.end method

.method public final K3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)La6i/a;
    .locals 11

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, La6i/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, La6i/a;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v2

    .line 16908309
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v3

    .line 16908313
    const/4 v5, 0x0

    .line 16908314
    const/4 v6, 0x0

    .line 16908315
    const/4 v7, 0x0

    .line 16908316
    const/4 v8, 0x0

    .line 16908317
    const/16 v9, 0x78

    .line 16908318
    .line 16908319
    const/4 v10, 0x0

    .line 16908320
    move-object v1, v0

    .line 16908321
    move-object v4, p1

    .line 16908322
    invoke-direct/range {v1 .. v10}, La6i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZLandroidx/fragment/app/Fragment;ZILrfk/u;)V

    .line 16908323
    .line 16908324
    .line 16908325
    const/4 v3, 0x0

    .line 16908326
    const/4 v4, 0x0

    .line 16908327
    const/4 v6, 0x0

    .line 16908328
    const/16 v7, 0x10

    .line 16908329
    .line 16908330
    const/4 v8, 0x0

    .line 16908331
    move-object v2, p1

    .line 16908332
    invoke-static/range {v1 .. v8}, La6i/a;->Q3(La6i/a;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Landroidx/fragment/app/Fragment;ILjava/lang/Object;)Ld7i/y;

    .line 16908333
    .line 16908334
    .line 16908335
    return-object v0
.end method

.method public L0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 2

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "photo"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, La6i/f;->L1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-virtual {p0, p1}, La6i/f;->R3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    iget-object v0, p0, La6i/f;->r:La6i/e;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    add-int/lit8 v0, v0, -0x1

    .line 16908327
    .line 16908328
    if-ge p1, v0, :cond_1

    .line 16908329
    .line 16908330
    iget-object v0, p0, La6i/f;->r:La6i/e;

    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    add-int/lit8 p1, p1, 0x1

    .line 16908337
    .line 16908338
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908343
    .line 16908344
    return-object p1

    .line 16908345
    :cond_1
    const/4 p1, 0x0

    .line 16908346
    return-object p1
.end method

.method public L1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 2

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "photo"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, La6i/f;->w:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908315
    .line 16908316
    return-object p1
.end method

.method public final L3()Z
    .locals 5

    .line 786432
    const-class v0, La6i/f;

    .line 786433
    .line 786434
    const-string v1, "30"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ly3i/e;->g()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    iget-boolean v1, p0, La6i/f;->s:Z

    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    const/4 v3, 0x3

    .line 786459
    const/4 v4, 0x1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    if-eq v0, v4, :cond_2

    .line 786463
    .line 786464
    if-ne v0, v3, :cond_3

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v1, 0x2

    .line 786468
    if-eq v0, v1, :cond_2

    .line 786469
    .line 786470
    if-ne v0, v3, :cond_3

    .line 786471
    .line 786472
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 786473
    :cond_3
    return v2
.end method

.method public M(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "photo"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, La6i/f;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/f;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Lqvh/a;->A(Ljava/lang/Object;)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p1, -0x1

    .line 16908324
    :goto_0
    return p1
.end method

.method public M0(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Z
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, La6i/f;

    .line 16908291
    .line 16908292
    const-string v2, "26"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v1, "folder"

    .line 16908308
    .line 16908309
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-boolean v2, p0, La6i/f;->A:Z

    .line 16908313
    .line 16908314
    if-eqz v2, :cond_2

    .line 16908315
    .line 16908316
    iget-object v2, p0, La6i/f;->r:La6i/e;

    .line 16908317
    .line 16908318
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    const-class v3, La6i/e;

    .line 16908322
    .line 16908323
    const-string v4, "4"

    .line 16908324
    .line 16908325
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    if-eq v3, v0, :cond_1

    .line 16908330
    .line 16908331
    check-cast v3, Ljava/lang/Boolean;

    .line 16908332
    .line 16908333
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object v0, v2, La6i/e;->p:Lqvh/f;

    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result p1

    .line 16908351
    :goto_0
    if-eqz p1, :cond_2

    .line 16908352
    .line 16908353
    const/4 p1, 0x1

    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_2
    const/4 p1, 0x0

    .line 16908356
    :goto_1
    return p1
.end method

.method public M2()Lqvh/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/f<",
            "*",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, La6i/f;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/f;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, La6i/e;->v:La6i/e$a;

    .line 524304
    .line 524305
    iget-object v1, p0, La6i/f;->r:La6i/e;

    .line 524306
    .line 524307
    iget-object v1, v1, La6i/e;->p:Lqvh/f;

    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    invoke-virtual {v0, v1, v2}, La6i/e$a;->b(Lqvh/f;Z)La6i/e;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    return-object v0
.end method

.method public final M3()I
    .locals 4

    .line 786432
    const-class v0, La6i/f;

    .line 786433
    .line 786434
    const-string v1, "21"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, La6i/f;->O3()Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    if-eqz v2, :cond_2

    .line 786465
    .line 786466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    iget-object v3, p0, La6i/f;->q:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786477
    .line 786478
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v3

    .line 786482
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v2

    .line 786486
    if-eqz v2, :cond_1

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_2
    const/4 v1, -0x1

    .line 786493
    :goto_1
    return v1
.end method

.method public final N3()La6i/a;
    .locals 2

    .line 786432
    const-class v0, La6i/f;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, La6i/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x0

    .line 786460
    return-object v0

    .line 786461
    :cond_1
    iget-object v0, p0, La6i/f;->t:Ljava/util/Map;

    .line 786462
    .line 786463
    iget-object v1, p0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, La6i/a;

    .line 786474
    .line 786475
    return-object v0
.end method

.method public final O3()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, La6i/f;

    .line 524289
    .line 524290
    const-string v1, "20"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, La6i/f;->r:La6i/e;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "folderListPageList.items"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public final P3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/a;)Lqvh/q;
    .locals 2

    .line 34209792
    const-class v0, La6i/f;

    .line 34209793
    .line 34209794
    const-string v1, "22"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lqvh/q;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, La6i/f$c;

    .line 34209808
    .line 34209809
    invoke-direct {v0, p1, p0, p2}, La6i/f$c;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/f;La6i/a;)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-object v0
.end method

.method public final Q3()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 65536
    iget-object v0, p0, La6i/f;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final R3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)I
    .locals 2

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, -0x1

    .line 16908310
    return p1

    .line 16908311
    :cond_1
    iget-object v0, p0, La6i/f;->r:La6i/e;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    return p1
.end method

.method public final S3(La6i/a;)V
    .locals 3

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    const-string v2, "entryPageList.items"

    .line 16908306
    .line 16908307
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, La6i/f;->q:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p0, v0, v1}, La6i/f;->V3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v0, p0, La6i/f;->q:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908326
    .line 16908327
    invoke-virtual {p0, v0, p1}, La6i/f;->P3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/a;)Lqvh/q;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-virtual {p1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 16908332
    .line 16908333
    .line 16908334
    iput-object v0, p0, La6i/f;->z:Lqvh/q;

    .line 16908335
    .line 16908336
    iget-object v0, p0, La6i/f;->t:Ljava/util/Map;

    .line 16908337
    .line 16908338
    iget-object v1, p0, La6i/f;->q:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    if-nez v1, :cond_1

    .line 16908345
    .line 16908346
    const-string v1, ""

    .line 16908347
    .line 16908348
    :cond_1
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method

.method public final T3(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "source"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "Invoke load from "

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const/4 v1, 0x0

    .line 16908326
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908327
    .line 16908328
    const-string v2, "CollectionFolderDetailS"

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p0}, La6i/f;->load()V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public final U3(Ljava/lang/String;)Z
    .locals 17

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, La6i/f;

    .line 17891333
    .line 17891334
    const-string v3, "17"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v2

    .line 17891340
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891341
    .line 17891342
    if-eq v2, v3, :cond_0

    .line 17891343
    .line 17891344
    check-cast v2, Ljava/lang/Boolean;

    .line 17891345
    .line 17891346
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891347
    .line 17891348
    .line 17891349
    move-result v1

    .line 17891350
    return v1

    .line 17891351
    :cond_0
    invoke-virtual/range {p0 .. p0}, La6i/f;->L3()Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v2

    .line 17891355
    const-string v3, "CollectionFolderDetailS"

    .line 17891356
    .line 17891357
    const/4 v4, 0x0

    .line 17891358
    if-nez v2, :cond_1

    .line 17891359
    .line 17891360
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v1

    .line 17891364
    new-array v2, v4, [Ljava/lang/Object;

    .line 17891365
    .line 17891366
    const-string v5, "Move next not in exp, return"

    .line 17891367
    .line 17891368
    invoke-virtual {v1, v3, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891369
    .line 17891370
    .line 17891371
    return v4

    .line 17891372
    :cond_1
    invoke-virtual/range {p0 .. p0}, La6i/f;->O3()Ljava/util/List;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v2

    .line 17891376
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v5

    .line 17891380
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891381
    .line 17891382
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891383
    .line 17891384
    .line 17891385
    const-string v7, "move next "

    .line 17891386
    .line 17891387
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891388
    .line 17891389
    .line 17891390
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891391
    .line 17891392
    .line 17891393
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v1

    .line 17891397
    new-array v6, v4, [Ljava/lang/Object;

    .line 17891398
    .line 17891399
    invoke-virtual {v5, v3, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891400
    .line 17891401
    .line 17891402
    iget v1, v0, La6i/f;->v:I

    .line 17891403
    .line 17891404
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v5

    .line 17891408
    const/4 v6, 0x1

    .line 17891409
    sub-int/2addr v5, v6

    .line 17891410
    if-lt v1, v5, :cond_a

    .line 17891411
    .line 17891412
    iget-object v1, v0, La6i/f;->r:La6i/e;

    .line 17891413
    .line 17891414
    invoke-virtual {v1}, La6i/e;->L3()Z

    .line 17891415
    .line 17891416
    .line 17891417
    move-result v1

    .line 17891418
    if-nez v1, :cond_9

    .line 17891419
    .line 17891420
    iget-object v1, v0, La6i/f;->r:La6i/e;

    .line 17891421
    .line 17891422
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v1

    .line 17891426
    const-string v2, "folderListPageList.items"

    .line 17891427
    .line 17891428
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891429
    .line 17891430
    .line 17891431
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v2

    .line 17891435
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v1

    .line 17891439
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v2

    .line 17891443
    const/4 v5, 0x0

    .line 17891444
    if-eqz v2, :cond_4

    .line 17891445
    .line 17891446
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v2

    .line 17891450
    move-object v7, v2

    .line 17891451
    check-cast v7, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891452
    .line 17891453
    iget-object v8, v0, La6i/f;->t:Ljava/util/Map;

    .line 17891454
    .line 17891455
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v7

    .line 17891459
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v7

    .line 17891463
    check-cast v7, La6i/a;

    .line 17891464
    .line 17891465
    if-eqz v7, :cond_3

    .line 17891466
    .line 17891467
    invoke-virtual {v7}, Lqvh/a;->isEmpty()Z

    .line 17891468
    .line 17891469
    .line 17891470
    move-result v7

    .line 17891471
    if-nez v7, :cond_3

    .line 17891472
    .line 17891473
    const/4 v7, 0x1

    .line 17891474
    goto :goto_0

    .line 17891475
    :cond_3
    const/4 v7, 0x0

    .line 17891476
    :goto_0
    if-eqz v7, :cond_2

    .line 17891477
    .line 17891478
    goto :goto_1

    .line 17891479
    :cond_4
    move-object v2, v5

    .line 17891480
    :goto_1
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891481
    .line 17891482
    if-eqz v2, :cond_5

    .line 17891483
    .line 17891484
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v5

    .line 17891488
    :cond_5
    move-object v8, v5

    .line 17891489
    iget-boolean v1, v0, La6i/f;->s:Z

    .line 17891490
    .line 17891491
    if-eqz v1, :cond_8

    .line 17891492
    .line 17891493
    if-eqz v8, :cond_8

    .line 17891494
    .line 17891495
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v1

    .line 17891499
    new-array v2, v4, [Ljava/lang/Object;

    .line 17891500
    .line 17891501
    const-string v5, "Reach folder end, load last user\'s folder pageList"

    .line 17891502
    .line 17891503
    invoke-virtual {v1, v3, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891504
    .line 17891505
    .line 17891506
    iget-object v1, v0, La6i/f;->r:La6i/e;

    .line 17891507
    .line 17891508
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891509
    .line 17891510
    .line 17891511
    const-class v2, La6i/e;

    .line 17891512
    .line 17891513
    const-string v5, "3"

    .line 17891514
    .line 17891515
    invoke-static {v8, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v2

    .line 17891519
    if-eqz v2, :cond_6

    .line 17891520
    .line 17891521
    goto :goto_2

    .line 17891522
    :cond_6
    const-string v2, "userId"

    .line 17891523
    .line 17891524
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891525
    .line 17891526
    .line 17891527
    iget-object v2, v1, La6i/e;->s:Lqvh/f;

    .line 17891528
    .line 17891529
    if-eqz v2, :cond_7

    .line 17891530
    .line 17891531
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v1

    .line 17891535
    new-array v2, v4, [Ljava/lang/Object;

    .line 17891536
    .line 17891537
    const-string v5, "AddonPageList already exists!"

    .line 17891538
    .line 17891539
    invoke-virtual {v1, v3, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891540
    .line 17891541
    .line 17891542
    goto :goto_2

    .line 17891543
    :cond_7
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v2

    .line 17891547
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891548
    .line 17891549
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891550
    .line 17891551
    .line 17891552
    const-string v6, "Create addonPageList with "

    .line 17891553
    .line 17891554
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891555
    .line 17891556
    .line 17891557
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v5

    .line 17891564
    new-array v6, v4, [Ljava/lang/Object;

    .line 17891565
    .line 17891566
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891567
    .line 17891568
    .line 17891569
    new-instance v2, Lr4i/b;

    .line 17891570
    .line 17891571
    const/4 v7, 0x0

    .line 17891572
    const/4 v9, 0x0

    .line 17891573
    const/4 v10, 0x0

    .line 17891574
    const/4 v11, 0x0

    .line 17891575
    const/4 v12, 0x0

    .line 17891576
    const/4 v13, 0x0

    .line 17891577
    const/4 v14, 0x0

    .line 17891578
    const/4 v15, 0x1

    .line 17891579
    const/16 v16, 0x0

    .line 17891580
    .line 17891581
    move-object v6, v2

    .line 17891582
    invoke-direct/range {v6 .. v16}, Lr4i/b;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/lang/String;ZZ)V

    .line 17891583
    .line 17891584
    .line 17891585
    iput-object v2, v1, La6i/e;->s:Lqvh/f;

    .line 17891586
    .line 17891587
    const-string v3, "addon"

    .line 17891588
    .line 17891589
    invoke-virtual {v1, v2, v3}, La6i/e;->J3(Lqvh/f;Ljava/lang/String;)Lqvh/q;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v1

    .line 17891593
    invoke-virtual {v2, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 17891594
    .line 17891595
    .line 17891596
    :goto_2
    iget-object v1, v0, La6i/f;->r:La6i/e;

    .line 17891597
    .line 17891598
    invoke-virtual {v1}, La6i/e;->load()V

    .line 17891599
    .line 17891600
    .line 17891601
    return v4

    .line 17891602
    :cond_8
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v1

    .line 17891606
    new-array v2, v4, [Ljava/lang/Object;

    .line 17891607
    .line 17891608
    const-string v5, "Reach folder end!"

    .line 17891609
    .line 17891610
    invoke-virtual {v1, v3, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891611
    .line 17891612
    .line 17891613
    return v4

    .line 17891614
    :cond_9
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v1

    .line 17891618
    new-array v2, v4, [Ljava/lang/Object;

    .line 17891619
    .line 17891620
    const-string v5, "move next reach end, load folders"

    .line 17891621
    .line 17891622
    invoke-virtual {v1, v3, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891623
    .line 17891624
    .line 17891625
    iget-object v1, v0, La6i/f;->r:La6i/e;

    .line 17891626
    .line 17891627
    invoke-virtual {v1}, La6i/e;->load()V

    .line 17891628
    .line 17891629
    .line 17891630
    return v4

    .line 17891631
    :cond_a
    iget v1, v0, La6i/f;->v:I

    .line 17891632
    .line 17891633
    add-int/2addr v1, v6

    .line 17891634
    iput v1, v0, La6i/f;->v:I

    .line 17891635
    .line 17891636
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v1

    .line 17891640
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891641
    .line 17891642
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v2

    .line 17891646
    if-eqz v2, :cond_c

    .line 17891647
    .line 17891648
    const-string v5, ""

    .line 17891649
    .line 17891650
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891651
    .line 17891652
    .line 17891653
    move-result v5

    .line 17891654
    if-eqz v5, :cond_b

    .line 17891655
    .line 17891656
    goto :goto_3

    .line 17891657
    :cond_b
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891658
    .line 17891659
    .line 17891660
    move-result-object v5

    .line 17891661
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891662
    .line 17891663
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891664
    .line 17891665
    .line 17891666
    const-string v8, "Moved next "

    .line 17891667
    .line 17891668
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891672
    .line 17891673
    .line 17891674
    const/16 v8, 0x5f

    .line 17891675
    .line 17891676
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891677
    .line 17891678
    .line 17891679
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v9

    .line 17891683
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891684
    .line 17891685
    .line 17891686
    const-string v9, ", cur "

    .line 17891687
    .line 17891688
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891689
    .line 17891690
    .line 17891691
    iget-object v9, v0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891692
    .line 17891693
    invoke-virtual {v9}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v9

    .line 17891697
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891698
    .line 17891699
    .line 17891700
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891701
    .line 17891702
    .line 17891703
    iget-object v8, v0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891704
    .line 17891705
    invoke-virtual {v8}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-object v8

    .line 17891709
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891710
    .line 17891711
    .line 17891712
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v7

    .line 17891716
    new-array v4, v4, [Ljava/lang/Object;

    .line 17891717
    .line 17891718
    invoke-virtual {v5, v3, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891719
    .line 17891720
    .line 17891721
    iget-object v3, v0, La6i/f;->t:Ljava/util/Map;

    .line 17891722
    .line 17891723
    invoke-virtual {v0, v1}, La6i/f;->K3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)La6i/a;

    .line 17891724
    .line 17891725
    .line 17891726
    move-result-object v4

    .line 17891727
    invoke-virtual {v0, v1, v4}, La6i/f;->P3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/a;)Lqvh/q;

    .line 17891728
    .line 17891729
    .line 17891730
    move-result-object v5

    .line 17891731
    invoke-virtual {v4, v5}, Lqvh/a;->e(Lqvh/q;)V

    .line 17891732
    .line 17891733
    .line 17891734
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891735
    .line 17891736
    .line 17891737
    iput-object v1, v0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891738
    .line 17891739
    return v6

    .line 17891740
    :cond_c
    :goto_3
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891741
    .line 17891742
    .line 17891743
    move-result-object v2

    .line 17891744
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891745
    .line 17891746
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891747
    .line 17891748
    .line 17891749
    const-string v6, "Next Folder Invalid "

    .line 17891750
    .line 17891751
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891752
    .line 17891753
    .line 17891754
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891755
    .line 17891756
    .line 17891757
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891758
    .line 17891759
    .line 17891760
    move-result-object v1

    .line 17891761
    new-array v5, v4, [Ljava/lang/Object;

    .line 17891762
    .line 17891763
    invoke-virtual {v2, v3, v1, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891764
    .line 17891765
    .line 17891766
    return v4
.end method

.method public final V3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, La6i/f;

    .line 34209793
    .line 34209794
    const-string v1, "23"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209818
    .line 34209819
    iget-object v1, p0, La6i/f;->w:Ljava/util/Map;

    .line 34209820
    .line 34209821
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    return-void
.end method

.method public final W3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 2

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, La6i/f;->q:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908300
    .line 16908301
    iput-object p1, p0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, La6i/f;->M3()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    if-lez v0, :cond_1

    .line 16908317
    .line 16908318
    const/4 v0, 0x1

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_1

    .line 16908324
    :cond_2
    const/4 p1, 0x0

    .line 16908325
    :goto_1
    if-eqz p1, :cond_3

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    :cond_3
    iput v1, p0, La6i/f;->v:I

    .line 16908332
    .line 16908333
    iget-object p1, p0, La6i/f;->t:Ljava/util/Map;

    .line 16908334
    .line 16908335
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object p1, p0, La6i/f;->w:Ljava/util/Map;

    .line 16908339
    .line 16908340
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object p1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 16908344
    .line 16908345
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method

.method public final X3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 0

    .line 16908288
    const/4 p1, 0x0

    .line 16908289
    iput-object p1, p0, La6i/f;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908290
    .line 16908291
    return-void
.end method

.method public b1(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lqvh/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Lqvh/f<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, La6i/f;

    .line 34209793
    .line 34209794
    const-string v1, "27"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "entryFolder"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v2, "Switch to folder "

    .line 34209818
    .line 34209819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    const/4 v2, 0x0

    .line 34209830
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209831
    .line 34209832
    const-string v3, "CollectionFolderDetailS"

    .line 34209833
    .line 34209834
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p0, p1}, La6i/f;->W3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 34209838
    .line 34209839
    .line 34209840
    instance-of v0, p2, La6i/a;

    .line 34209841
    .line 34209842
    if-eqz v0, :cond_1

    .line 34209843
    .line 34209844
    check-cast p2, La6i/a;

    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_1
    const/4 p2, 0x0

    .line 34209848
    :goto_0
    if-nez p2, :cond_2

    .line 34209849
    .line 34209850
    invoke-virtual {p0, p1}, La6i/f;->K3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)La6i/a;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    :cond_2
    invoke-virtual {p0, p2}, La6i/f;->S3(La6i/a;)V

    .line 34209855
    .line 34209856
    .line 34209857
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, La6i/f;

    .line 589825
    .line 589826
    const-string v1, "24"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    const/4 v1, 0x0

    .line 589844
    new-array v1, v1, [Ljava/lang/Object;

    .line 589845
    .line 589846
    const-string v2, "CollectionFolderDetailS"

    .line 589847
    .line 589848
    const-string v3, "call create request"

    .line 589849
    .line 589850
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    const-string v1, "empty()"

    .line 589858
    .line 589859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    return-object v0
.end method

.method public hasMore()Z
    .locals 4

    .line 786432
    const-class v0, La6i/f;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, La6i/f;->L3()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    invoke-virtual {p0}, La6i/f;->N3()La6i/a;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-ne v0, v2, :cond_1

    .line 786470
    .line 786471
    const/4 v1, 0x1

    .line 786472
    :cond_1
    return v1

    .line 786473
    :cond_2
    iget v0, p0, La6i/f;->v:I

    .line 786474
    .line 786475
    invoke-virtual {p0}, La6i/f;->O3()Ljava/util/List;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786480
    .line 786481
    .line 786482
    move-result v3

    .line 786483
    sub-int/2addr v3, v2

    .line 786484
    if-lt v0, v3, :cond_4

    .line 786485
    .line 786486
    iget-object v0, p0, La6i/f;->r:La6i/e;

    .line 786487
    .line 786488
    invoke-virtual {v0}, La6i/e;->hasMore()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    if-nez v0, :cond_4

    .line 786493
    .line 786494
    invoke-virtual {p0}, La6i/f;->N3()La6i/a;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    if-eqz v0, :cond_3

    .line 786499
    .line 786500
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 786501
    .line 786502
    .line 786503
    move-result v0

    .line 786504
    if-ne v0, v2, :cond_3

    .line 786505
    .line 786506
    const/4 v1, 0x1

    .line 786507
    :cond_3
    return v1

    .line 786508
    :cond_4
    return v2
.end method

.method public i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lqvh/f<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqvh/f;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "photo"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, La6i/f;->L1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object v0, p0, La6i/f;->t:Ljava/util/Map;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Lqvh/f;

    .line 16908325
    .line 16908326
    return-object p1

    .line 16908327
    :cond_1
    const/4 p1, 0x0

    .line 16908328
    return-object p1
.end method

.method public load()V
    .locals 6
    .annotation runtime Lkotlin/a;
        message = "\u6ca1\u6709\u6765\u6e90\u5165\u53c2"
        replaceWith = .subannotation Ltek/n0;
            expression = "invokeLoad(source)"
            imports = {}
        .end subannotation
    .end annotation

    .line 786432
    invoke-virtual {p0}, La6i/f;->N3()La6i/a;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v1

    .line 786440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786441
    .line 786442
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786443
    .line 786444
    .line 786445
    const-string v3, "load "

    .line 786446
    .line 786447
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    .line 786450
    iget-object v3, p0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786451
    .line 786452
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v3

    .line 786456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    .line 786459
    const/16 v3, 0x5f

    .line 786460
    .line 786461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    iget-object v3, p0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786465
    .line 786466
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    const/4 v3, 0x0

    .line 786478
    new-array v4, v3, [Ljava/lang/Object;

    .line 786479
    .line 786480
    const-string v5, "CollectionFolderDetailS"

    .line 786481
    .line 786482
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    const/4 v1, 0x1

    .line 786486
    if-eqz v0, :cond_0

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    if-ne v0, v1, :cond_0

    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_0
    const/4 v1, 0x0

    .line 786496
    :goto_0
    if-nez v1, :cond_2

    .line 786497
    .line 786498
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    new-array v1, v3, [Ljava/lang/Object;

    .line 786503
    .line 786504
    const-string v2, "Cur pageList reach end, moveNext"

    .line 786505
    .line 786506
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786507
    .line 786508
    .line 786509
    const-string v0, "LOAD_NO_MORE"

    .line 786510
    .line 786511
    invoke-virtual {p0, v0}, La6i/f;->U3(Ljava/lang/String;)Z

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    if-eqz v0, :cond_1

    .line 786516
    .line 786517
    invoke-virtual {p0}, La6i/f;->N3()La6i/a;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    if-eqz v0, :cond_1

    .line 786522
    .line 786523
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 786524
    .line 786525
    .line 786526
    :cond_1
    return-void

    .line 786527
    :cond_2
    invoke-virtual {p0}, La6i/f;->N3()La6i/a;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    if-eqz v0, :cond_3

    .line 786532
    .line 786533
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 786534
    .line 786535
    .line 786536
    :cond_3
    return-void
.end method

.method public refresh()V
    .locals 5

    .line 786432
    const-class v0, La6i/f;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "Refresh, status:  curFolder "

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v2, p0, La6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    .line 786466
    const-string v2, " existingFolders "

    .line 786467
    .line 786468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    iget-object v2, p0, La6i/f;->r:La6i/e;

    .line 786472
    .line 786473
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    const-string v3, "folderListPageList.items"

    .line 786478
    .line 786479
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    new-instance v3, Ljava/util/ArrayList;

    .line 786483
    .line 786484
    const/16 v4, 0xa

    .line 786485
    .line 786486
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 786487
    .line 786488
    .line 786489
    move-result v4

    .line 786490
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 786491
    .line 786492
    .line 786493
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v4

    .line 786501
    if-eqz v4, :cond_1

    .line 786502
    .line 786503
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v4

    .line 786507
    check-cast v4, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786508
    .line 786509
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v4

    .line 786513
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786514
    .line 786515
    .line 786516
    goto :goto_0

    .line 786517
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    const/4 v2, 0x0

    .line 786525
    new-array v2, v2, [Ljava/lang/Object;

    .line 786526
    .line 786527
    const-string v3, "CollectionFolderDetailS"

    .line 786528
    .line 786529
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 786533
    .line 786534
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {p0}, La6i/f;->N3()La6i/a;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    if-eqz v0, :cond_2

    .line 786542
    .line 786543
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 786544
    .line 786545
    .line 786546
    :cond_2
    return-void
.end method

.method public release()V
    .locals 2

    .line 524288
    const-class v0, La6i/f;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lqvh/t0;->release()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, La6i/f;->r:La6i/e;

    .line 524303
    .line 524304
    iget-object v1, p0, La6i/f;->y:Lqvh/q;

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, La6i/f;->p:La6i/a;

    .line 524310
    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-object v1, p0, La6i/f;->z:Lqvh/q;

    .line 524314
    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    return-void
.end method

.method public s(Ljava/lang/String;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 3

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "folderId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, La6i/f;->r:La6i/e;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    const-string v1, "folderListPageList.items"

    .line 16908315
    .line 16908316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    if-eqz v1, :cond_2

    .line 16908328
    .line 16908329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    move-object v2, v1

    .line 16908334
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908335
    .line 16908336
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v2

    .line 16908344
    if-eqz v2, :cond_1

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_2
    const/4 v1, 0x0

    .line 16908348
    :goto_0
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908349
    .line 16908350
    return-object v1
.end method

.method public t1(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 2

    .line 16908288
    const-class v0, La6i/f;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "folder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, La6i/f;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public u0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 16973824
    const-class v0, La6i/f;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "photo"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0, p1}, La6i/f;->L1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    return v1

    .line 16973856
    :cond_1
    iget-object v2, p0, La6i/f;->t:Ljava/util/Map;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    return v1

    .line 16973865
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, La6i/a;

    .line 16973870
    .line 16973871
    if-nez v0, :cond_3

    .line 16973872
    .line 16973873
    return v1

    .line 16973874
    :cond_3
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    const/4 v3, 0x1

    .line 16973883
    if-eqz v2, :cond_4

    .line 16973884
    .line 16973885
    return v3

    .line 16973886
    :cond_4
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    const/4 v2, -0x1

    .line 16973895
    if-eq p1, v2, :cond_5

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    sub-int/2addr v0, v3

    .line 16973906
    if-ne p1, v0, :cond_5

    .line 16973907
    .line 16973908
    const/4 v1, 0x1

    .line 16973909
    :cond_5
    return v1
.end method

.method public v2(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, La6i/f;->A:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public y1(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lqvh/f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Lqvh/f<",
            "*",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, La6i/f;

    .line 34209793
    .line 34209794
    const-string v1, "28"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "entryFolder"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "folderListPageList"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    instance-of v0, p2, La6i/e;

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v2, "Switch to new folder source "

    .line 34209827
    .line 34209828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    const/4 v2, 0x0

    .line 34209839
    new-array v3, v2, [Ljava/lang/Object;

    .line 34209840
    .line 34209841
    const-string v4, "CollectionFolderDetailS"

    .line 34209842
    .line 34209843
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    iget-object v0, p0, La6i/f;->r:La6i/e;

    .line 34209847
    .line 34209848
    iget-object v1, p0, La6i/f;->y:Lqvh/q;

    .line 34209849
    .line 34209850
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 34209851
    .line 34209852
    .line 34209853
    iget-object v0, p0, La6i/f;->r:La6i/e;

    .line 34209854
    .line 34209855
    invoke-virtual {v0}, La6i/e;->release()V

    .line 34209856
    .line 34209857
    .line 34209858
    check-cast p2, La6i/e;

    .line 34209859
    .line 34209860
    iput-object p2, p0, La6i/f;->r:La6i/e;

    .line 34209861
    .line 34209862
    iget-object v0, p0, La6i/f;->y:Lqvh/q;

    .line 34209863
    .line 34209864
    invoke-virtual {p2, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 34209865
    .line 34209866
    .line 34209867
    iput-boolean v2, p0, La6i/f;->A:Z

    .line 34209868
    .line 34209869
    invoke-virtual {p0, p1}, La6i/f;->W3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {p0, p1}, La6i/f;->K3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)La6i/a;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p1

    .line 34209876
    invoke-virtual {p0, p1}, La6i/f;->S3(La6i/a;)V

    .line 34209877
    .line 34209878
    .line 34209879
    return-void

    .line 34209880
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209881
    .line 34209882
    const-string p2, "FolderPageList type not correct!"

    .line 34209883
    .line 34209884
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209885
    .line 34209886
    .line 34209887
    throw p1
.end method
