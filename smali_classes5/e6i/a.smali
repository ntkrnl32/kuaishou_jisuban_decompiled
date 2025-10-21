.class public Le6i/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6i/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:Le6i/a$a;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Lgm8/a;

.field public final D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lz5i/a;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lgp8/b;

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le6i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le6i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Le6i/a;->E:Le6i/a$a;

    return-void
.end method

.method public constructor <init>(Lgp8/b;Ljava/util/Set;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgm8/a;Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgp8/b;",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgm8/a;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lz5i/a;",
            ">;)V"
        }
    .end annotation

    .line 134610944
    const-string v0, "listener"

    .line 134610945
    .line 134610946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610947
    .line 134610948
    .line 134610949
    const-string v0, "photosToAdd"

    .line 134610950
    .line 134610951
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610952
    .line 134610953
    .line 134610954
    const-string v0, "removeFolderSubject"

    .line 134610955
    .line 134610956
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610957
    .line 134610958
    .line 134610959
    const-string v0, "source"

    .line 134610960
    .line 134610961
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610962
    .line 134610963
    .line 134610964
    const-string v0, "createSource"

    .line 134610965
    .line 134610966
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610967
    .line 134610968
    .line 134610969
    const-string v0, "launchParams"

    .line 134610970
    .line 134610971
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610972
    .line 134610973
    .line 134610974
    const-string v0, "addToFolderEventSubject"

    .line 134610975
    .line 134610976
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610977
    .line 134610978
    .line 134610979
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 134610980
    .line 134610981
    .line 134610982
    iput-object p1, p0, Le6i/a;->w:Lgp8/b;

    .line 134610983
    .line 134610984
    iput-object p2, p0, Le6i/a;->x:Ljava/util/Set;

    .line 134610985
    .line 134610986
    iput-object p3, p0, Le6i/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 134610987
    .line 134610988
    iput-object p4, p0, Le6i/a;->z:Ljava/lang/String;

    .line 134610989
    .line 134610990
    iput-object p5, p0, Le6i/a;->A:Ljava/lang/String;

    .line 134610991
    .line 134610992
    iput-object p6, p0, Le6i/a;->B:Ljava/lang/String;

    .line 134610993
    .line 134610994
    iput-object p7, p0, Le6i/a;->C:Lgm8/a;

    .line 134610995
    .line 134610996
    iput-object p8, p0, Le6i/a;->D:Lio/reactivex/subjects/PublishSubject;

    .line 134610997
    .line 134610998
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-class v0, Le6i/a;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object p1

    .line 34406408
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq p1, p2, :cond_0

    .line 34406411
    .line 34406412
    check-cast p1, Ljava/util/ArrayList;

    .line 34406413
    .line 34406414
    return-object p1

    .line 34406415
    :cond_0
    const/16 p1, 0x8

    .line 34406416
    .line 34406417
    new-array p1, p1, [Ljava/lang/Object;

    .line 34406418
    .line 34406419
    const/4 p2, 0x0

    .line 34406420
    new-instance v0, Leqc/c;

    .line 34406421
    .line 34406422
    iget-object v1, p0, Le6i/a;->w:Lgp8/b;

    .line 34406423
    .line 34406424
    const-string v2, "KEY_RESULT_LISTENER"

    .line 34406425
    .line 34406426
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406427
    .line 34406428
    .line 34406429
    aput-object v0, p1, p2

    .line 34406430
    .line 34406431
    const/4 p2, 0x1

    .line 34406432
    new-instance v0, Leqc/c;

    .line 34406433
    .line 34406434
    iget-object v1, p0, Le6i/a;->x:Ljava/util/Set;

    .line 34406435
    .line 34406436
    const-string v2, "KEY_PHOTOS_TO_ADD"

    .line 34406437
    .line 34406438
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406439
    .line 34406440
    .line 34406441
    aput-object v0, p1, p2

    .line 34406442
    .line 34406443
    const/4 p2, 0x2

    .line 34406444
    new-instance v0, Leqc/c;

    .line 34406445
    .line 34406446
    iget-object v1, p0, Le6i/a;->B:Ljava/lang/String;

    .line 34406447
    .line 34406448
    const-string v2, "KEY_FROM_FOLDER_ID"

    .line 34406449
    .line 34406450
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406451
    .line 34406452
    .line 34406453
    aput-object v0, p1, p2

    .line 34406454
    .line 34406455
    const/4 p2, 0x3

    .line 34406456
    new-instance v0, Leqc/c;

    .line 34406457
    .line 34406458
    iget-object v1, p0, Le6i/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 34406459
    .line 34406460
    const-string v2, "KEY_ADD_TO_DIALOG_REMOVE_EVENT"

    .line 34406461
    .line 34406462
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406463
    .line 34406464
    .line 34406465
    aput-object v0, p1, p2

    .line 34406466
    .line 34406467
    const/4 p2, 0x4

    .line 34406468
    new-instance v0, Leqc/c;

    .line 34406469
    .line 34406470
    iget-object v1, p0, Le6i/a;->z:Ljava/lang/String;

    .line 34406471
    .line 34406472
    const-string v2, "KEY_DIALOG_SOURCE"

    .line 34406473
    .line 34406474
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406475
    .line 34406476
    .line 34406477
    aput-object v0, p1, p2

    .line 34406478
    .line 34406479
    const/4 p2, 0x5

    .line 34406480
    new-instance v0, Leqc/c;

    .line 34406481
    .line 34406482
    iget-object v1, p0, Le6i/a;->A:Ljava/lang/String;

    .line 34406483
    .line 34406484
    const-string v2, "KEY_ADD_TO_FOLDER_DIALOG_LOG_SOURCE"

    .line 34406485
    .line 34406486
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406487
    .line 34406488
    .line 34406489
    aput-object v0, p1, p2

    .line 34406490
    .line 34406491
    const/4 p2, 0x6

    .line 34406492
    new-instance v0, Leqc/c;

    .line 34406493
    .line 34406494
    iget-object v1, p0, Le6i/a;->C:Lgm8/a;

    .line 34406495
    .line 34406496
    const-string v2, "KEY_ADD_TO_FOLDER_LAUNCH_PARAMS"

    .line 34406497
    .line 34406498
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406499
    .line 34406500
    .line 34406501
    aput-object v0, p1, p2

    .line 34406502
    .line 34406503
    const/4 p2, 0x7

    .line 34406504
    new-instance v0, Leqc/c;

    .line 34406505
    .line 34406506
    iget-object v1, p0, Le6i/a;->D:Lio/reactivex/subjects/PublishSubject;

    .line 34406507
    .line 34406508
    const-string v2, "KEY_ADD_TO_DIALOG_ADDED_TO_FOLDER_SUBJECT"

    .line 34406509
    .line 34406510
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406511
    .line 34406512
    .line 34406513
    aput-object v0, p1, p2

    .line 34406514
    .line 34406515
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p1

    .line 34406519
    const-string p2, "asArrayList(\n      Named\u2026FolderEventSubject)\n    )"

    .line 34406520
    .line 34406521
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406522
    .line 34406523
    .line 34406524
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Le6i/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908312
    .line 16908313
    const/4 v0, 0x1

    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isSnackBarRecoFolder()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-ne p1, v0, :cond_1

    .line 16908322
    .line 16908323
    const/4 p1, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p1, 0x0

    .line 16908326
    :goto_0
    if-eqz p1, :cond_2

    .line 16908327
    .line 16908328
    return v0

    .line 16908329
    :cond_2
    return v1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Le6i/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v0, Lydi/f;

    .line 34209813
    .line 34209814
    const v1, 0x7f0c01ad

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    const/4 v1, 0x1

    .line 34209822
    if-ne p2, v1, :cond_1

    .line 34209823
    .line 34209824
    new-instance p2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;

    .line 34209825
    .line 34209826
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 34209831
    .line 34209832
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    :goto_0
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209836
    .line 34209837
    .line 34209838
    return-object v0
.end method
