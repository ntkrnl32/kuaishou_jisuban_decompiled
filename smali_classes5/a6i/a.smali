.class public final La6i/a;
.super Ld7i/y;
.source "kSourceFile"

# interfaces
.implements Lu5i/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6i/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lu5i/k;"
    }
.end annotation


# static fields
.field public static final F:La6i/a$a;


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:Ljava/lang/String;

.field public C:Lcom/yxcorp/gifshow/profile/folder/common/util/d;

.field public D:Z

.field public E:Li4i/f;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Landroidx/fragment/app/Fragment;

.field public final v:Z

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La6i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La6i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, La6i/a;->F:La6i/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, La6i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZLandroidx/fragment/app/Fragment;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZLandroidx/fragment/app/Fragment;Z)V
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .line 117702656
    const-class v0, La6i/a;

    .line 117702657
    .line 117702658
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 117702659
    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v1

    .line 117702665
    if-eqz v1, :cond_0

    .line 117702666
    .line 117702667
    const/4 v1, 0x7

    .line 117702668
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v2, 0x0

    .line 117702671
    aput-object p1, v1, v2

    .line 117702672
    .line 117702673
    const/4 v2, 0x1

    .line 117702674
    aput-object p2, v1, v2

    .line 117702675
    .line 117702676
    const/4 v2, 0x2

    .line 117702677
    aput-object p3, v1, v2

    .line 117702678
    .line 117702679
    const/4 v2, 0x3

    .line 117702680
    aput-object p4, v1, v2

    .line 117702681
    .line 117702682
    const/4 v2, 0x4

    .line 117702683
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702684
    .line 117702685
    .line 117702686
    move-result-object v3

    .line 117702687
    aput-object v3, v1, v2

    .line 117702688
    .line 117702689
    const/4 v2, 0x5

    .line 117702690
    aput-object p6, v1, v2

    .line 117702691
    .line 117702692
    const/4 v2, 0x6

    .line 117702693
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702694
    .line 117702695
    .line 117702696
    move-result-object v3

    .line 117702697
    aput-object v3, v1, v2

    .line 117702698
    .line 117702699
    const-string v2, "1"

    .line 117702700
    .line 117702701
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702702
    .line 117702703
    .line 117702704
    move-result v0

    .line 117702705
    if-eqz v0, :cond_0

    .line 117702706
    .line 117702707
    return-void

    .line 117702708
    :cond_0
    iput-object p1, p0, La6i/a;->p:Ljava/lang/String;

    .line 117702709
    .line 117702710
    iput-object p2, p0, La6i/a;->q:Ljava/lang/String;

    .line 117702711
    .line 117702712
    iput-object p3, p0, La6i/a;->r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 117702713
    .line 117702714
    iput-object p4, p0, La6i/a;->s:Ljava/lang/String;

    .line 117702715
    .line 117702716
    iput-boolean p5, p0, La6i/a;->t:Z

    .line 117702717
    .line 117702718
    iput-object p6, p0, La6i/a;->u:Landroidx/fragment/app/Fragment;

    .line 117702719
    .line 117702720
    iput-boolean p7, p0, La6i/a;->v:Z

    .line 117702721
    .line 117702722
    const/4 p1, -0x1

    .line 117702723
    iput p1, p0, La6i/a;->z:I

    .line 117702724
    .line 117702725
    const-string p1, "folder_cover"

    .line 117702726
    .line 117702727
    iput-object p1, p0, La6i/a;->B:Ljava/lang/String;

    .line 117702728
    .line 117702729
    sget-object p1, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->c:Lcom/yxcorp/gifshow/profile/folder/common/util/d$a;

    .line 117702730
    .line 117702731
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/profile/folder/common/util/d$a;->a(Lqvh/t0;)Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 117702732
    .line 117702733
    .line 117702734
    move-result-object p1

    .line 117702735
    iput-object p1, p0, La6i/a;->C:Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 117702736
    .line 117702737
    sget-object p1, Li4i/d;->a:Li4i/d;

    .line 117702738
    .line 117702739
    invoke-virtual {p1}, Li4i/d;->b()Z

    .line 117702740
    .line 117702741
    .line 117702742
    move-result p1

    .line 117702743
    iput-boolean p1, p0, La6i/a;->D:Z

    .line 117702744
    .line 117702745
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZLandroidx/fragment/app/Fragment;ZILrfk/u;)V
    .locals 10

    .line 151322624
    and-int/lit8 v0, p8, 0x4

    .line 151322625
    .line 151322626
    const/4 v1, 0x0

    .line 151322627
    if-eqz v0, :cond_0

    .line 151322628
    .line 151322629
    move-object v5, v1

    .line 151322630
    goto :goto_0

    .line 151322631
    :cond_0
    move-object v5, p3

    .line 151322632
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 151322633
    .line 151322634
    if-eqz v0, :cond_1

    .line 151322635
    .line 151322636
    move-object v6, v1

    .line 151322637
    goto :goto_1

    .line 151322638
    :cond_1
    move-object v6, p4

    .line 151322639
    :goto_1
    and-int/lit8 v0, p8, 0x10

    .line 151322640
    .line 151322641
    const/4 v2, 0x0

    .line 151322642
    if-eqz v0, :cond_2

    .line 151322643
    .line 151322644
    const/4 v7, 0x0

    .line 151322645
    goto :goto_2

    .line 151322646
    :cond_2
    move v7, p5

    .line 151322647
    :goto_2
    and-int/lit8 v0, p8, 0x20

    .line 151322648
    .line 151322649
    if-eqz v0, :cond_3

    .line 151322650
    .line 151322651
    move-object v8, v1

    .line 151322652
    goto :goto_3

    .line 151322653
    :cond_3
    move-object/from16 v8, p6

    .line 151322654
    .line 151322655
    :goto_3
    and-int/lit8 v0, p8, 0x40

    .line 151322656
    .line 151322657
    if-eqz v0, :cond_4

    .line 151322658
    .line 151322659
    const/4 v9, 0x0

    .line 151322660
    goto :goto_4

    .line 151322661
    :cond_4
    move/from16 v9, p7

    .line 151322662
    .line 151322663
    :goto_4
    move-object v2, p0

    .line 151322664
    move-object v3, p1

    .line 151322665
    move-object v4, p2

    .line 151322666
    invoke-direct/range {v2 .. v9}, La6i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZLandroidx/fragment/app/Fragment;Z)V

    .line 151322667
    .line 151322668
    .line 151322669
    return-void
.end method

.method public static synthetic Q3(La6i/a;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Landroidx/fragment/app/Fragment;ILjava/lang/Object;)Ld7i/y;
    .locals 6

    .line 134610944
    const-class p2, La6i/a;

    .line 134610945
    .line 134610946
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134610947
    .line 134610948
    .line 134610949
    move-result p4

    .line 134610950
    const/4 p5, 0x4

    .line 134610951
    const/4 p7, 0x0

    .line 134610952
    if-eqz p4, :cond_0

    .line 134610953
    .line 134610954
    const/16 p4, 0x8

    .line 134610955
    .line 134610956
    new-array p4, p4, [Ljava/lang/Object;

    .line 134610957
    .line 134610958
    const/4 v0, 0x0

    .line 134610959
    aput-object p0, p4, v0

    .line 134610960
    .line 134610961
    const/4 v0, 0x1

    .line 134610962
    aput-object p1, p4, v0

    .line 134610963
    .line 134610964
    const/4 v0, 0x2

    .line 134610965
    aput-object p7, p4, v0

    .line 134610966
    .line 134610967
    const/4 v0, 0x3

    .line 134610968
    aput-object p3, p4, v0

    .line 134610969
    .line 134610970
    aput-object p7, p4, p5

    .line 134610971
    .line 134610972
    const/4 v0, 0x5

    .line 134610973
    aput-object p7, p4, v0

    .line 134610974
    .line 134610975
    const/4 v0, 0x6

    .line 134610976
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134610977
    .line 134610978
    .line 134610979
    move-result-object v1

    .line 134610980
    aput-object v1, p4, v0

    .line 134610981
    .line 134610982
    const/4 v0, 0x7

    .line 134610983
    aput-object p7, p4, v0

    .line 134610984
    .line 134610985
    const-string v0, "3"

    .line 134610986
    .line 134610987
    invoke-static {p4, p7, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134610988
    .line 134610989
    .line 134610990
    move-result-object p2

    .line 134610991
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 134610992
    .line 134610993
    if-eq p2, p4, :cond_0

    .line 134610994
    .line 134610995
    check-cast p2, Ld7i/y;

    .line 134610996
    .line 134610997
    return-object p2

    .line 134610998
    :cond_0
    const/4 v2, 0x0

    .line 134610999
    and-int/lit8 p2, p6, 0x4

    .line 134611000
    .line 134611001
    if-eqz p2, :cond_1

    .line 134611002
    .line 134611003
    move-object v3, p7

    .line 134611004
    goto :goto_0

    .line 134611005
    :cond_1
    move-object v3, p3

    .line 134611006
    :goto_0
    const/4 v4, 0x0

    .line 134611007
    const/4 v5, 0x0

    .line 134611008
    move-object v0, p0

    .line 134611009
    move-object v1, p1

    .line 134611010
    invoke-virtual/range {v0 .. v5}, La6i/a;->P3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Landroidx/fragment/app/Fragment;)Ld7i/y;

    .line 134611011
    .line 134611012
    .line 134611013
    move-result-object p0

    .line 134611014
    return-object p0
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, La6i/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "items"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    iget-object v0, p0, La6i/a;->w:Ljava/util/List;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_2

    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_2

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908329
    .line 16908330
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v2

    .line 16908334
    if-nez v2, :cond_1

    .line 16908335
    .line 16908336
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    return-void
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, La6i/a;->M3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public J3(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, La6i/a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    invoke-super {p0, p1}, Ld7i/y;->J3(Ljava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x0

    .line 16908303
    invoke-virtual {p0, p1}, La6i/a;->N3(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final K3()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, La6i/a;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const/4 v0, 0x1

    .line 524304
    new-array v0, v0, [Lkotlin/Pair;

    .line 524305
    .line 524306
    const/4 v1, 0x0

    .line 524307
    const-string v2, "type"

    .line 524308
    .line 524309
    const-string v3, "FOLDER_DETAIL"

    .line 524310
    .line 524311
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v2

    .line 524315
    aput-object v2, v0, v1

    .line 524316
    .line 524317
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    return-object v0
.end method

.method public final L3()Ljava/lang/Integer;
    .locals 2

    .line 589824
    const-class v0, La6i/a;

    .line 589825
    .line 589826
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Integer;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, La6i/a;->A:Ljava/lang/Integer;

    .line 589840
    .line 589841
    if-nez v0, :cond_2

    .line 589842
    .line 589843
    iget-object v0, p0, La6i/a;->u:Landroidx/fragment/app/Fragment;

    .line 589844
    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    if-eqz v0, :cond_1

    .line 589852
    .line 589853
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    const/4 v0, 0x0

    .line 589863
    :cond_2
    :goto_0
    return-object v0
.end method

.method public M3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, La6i/a;

    .line 34209793
    .line 34209794
    const-string v1, "11"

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
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->getFolderInfo()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    if-nez v0, :cond_2

    .line 34209810
    .line 34209811
    :cond_1
    iget-object v0, p0, La6i/a;->r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209812
    .line 34209813
    :cond_2
    const/4 v1, 0x1

    .line 34209814
    const/4 v2, 0x0

    .line 34209815
    if-eqz v0, :cond_3

    .line 34209816
    .line 34209817
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v3

    .line 34209821
    if-ne v3, v1, :cond_3

    .line 34209822
    .line 34209823
    const/4 v3, 0x1

    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_3
    const/4 v3, 0x0

    .line 34209826
    :goto_0
    if-nez v3, :cond_6

    .line 34209827
    .line 34209828
    if-eqz v0, :cond_4

    .line 34209829
    .line 34209830
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v3

    .line 34209834
    if-ne v3, v1, :cond_4

    .line 34209835
    .line 34209836
    const/4 v3, 0x1

    .line 34209837
    goto :goto_1

    .line 34209838
    :cond_4
    const/4 v3, 0x0

    .line 34209839
    :goto_1
    if-nez v3, :cond_6

    .line 34209840
    .line 34209841
    if-eqz v0, :cond_5

    .line 34209842
    .line 34209843
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v0

    .line 34209847
    if-ne v0, v1, :cond_5

    .line 34209848
    .line 34209849
    goto :goto_2

    .line 34209850
    :cond_5
    const/4 v1, 0x0

    .line 34209851
    :goto_2
    if-nez v1, :cond_6

    .line 34209852
    .line 34209853
    iget-boolean v0, p0, La6i/a;->t:Z

    .line 34209854
    .line 34209855
    if-nez v0, :cond_6

    .line 34209856
    .line 34209857
    invoke-virtual {p0}, Lqvh/a;->clear()V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    new-array p2, v2, [Ljava/lang/Object;

    .line 34209865
    .line 34209866
    const-string v0, "CollectionFolderDetailP"

    .line 34209867
    .line 34209868
    const-string v1, "Reject response due to guest not public"

    .line 34209869
    .line 34209870
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {p0, v2}, Lqvh/t0;->q3(Z)V

    .line 34209874
    .line 34209875
    .line 34209876
    return-void

    .line 34209877
    :cond_6
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209878
    .line 34209879
    .line 34209880
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209881
    .line 34209882
    new-instance v0, Lh6f/d;

    .line 34209883
    .line 34209884
    if-eqz p1, :cond_7

    .line 34209885
    .line 34209886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->getItems()Ljava/util/List;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object p1

    .line 34209890
    goto :goto_3

    .line 34209891
    :cond_7
    const/4 p1, 0x0

    .line 34209892
    :goto_3
    invoke-direct {v0, p1}, Lh6f/d;-><init>(Ljava/util/List;)V

    .line 34209893
    .line 34209894
    .line 34209895
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209896
    .line 34209897
    .line 34209898
    return-void
.end method

.method public final N3(Z)V
    .locals 7

    .line 16973824
    const-class v0, La6i/a;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, La6i/a;->L3()Ljava/lang/Integer;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_4

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    iget-object v0, p0, La6i/a;->u:Landroidx/fragment/app/Fragment;

    .line 16973846
    .line 16973847
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16973848
    .line 16973849
    if-nez v1, :cond_1

    .line 16973850
    .line 16973851
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 16973852
    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    iget-object v0, p0, La6i/a;->A:Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    const/16 v5, 0xc

    .line 16973869
    .line 16973870
    const/4 v6, 0x0

    .line 16973871
    const-string v1, "folder_detail"

    .line 16973872
    .line 16973873
    invoke-static/range {v1 .. v6}, Lv4i/s;->r(Ljava/lang/String;IZLjava/lang/Boolean;ILjava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    invoke-virtual {p0}, Lqvh/f;->i()Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    if-eqz v0, :cond_3

    .line 16973882
    .line 16973883
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    const/4 v0, -0x1

    .line 16973889
    :goto_0
    invoke-virtual {p0}, La6i/a;->b()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    const-string v3, "folder_detail"

    .line 16973894
    .line 16973895
    invoke-static {v3, v2, p1, v0, v1}, Lv4i/s;->l(Ljava/lang/String;IZII)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_4
    :goto_1
    return-void
.end method

.method public final O3(Li4i/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, La6i/a;->E:Li4i/f;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final P3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Landroidx/fragment/app/Fragment;)Ld7i/y;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Ld7i/y<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 84606976
    const-class v0, La6i/a;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x0

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v3, 0x1

    .line 84606991
    aput-object p2, v1, v3

    .line 84606992
    .line 84606993
    const/4 v3, 0x2

    .line 84606994
    aput-object p3, v1, v3

    .line 84606995
    .line 84606996
    const/4 v3, 0x3

    .line 84606997
    aput-object p4, v1, v3

    .line 84606998
    .line 84606999
    const/4 v3, 0x4

    .line 84607000
    aput-object p5, v1, v3

    .line 84607001
    .line 84607002
    const-string v3, "2"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v0

    .line 84607008
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607009
    .line 84607010
    if-eq v0, v1, :cond_0

    .line 84607011
    .line 84607012
    check-cast v0, Ld7i/y;

    .line 84607013
    .line 84607014
    return-object v0

    .line 84607015
    :cond_0
    const-string v0, "folder"

    .line 84607016
    .line 84607017
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607018
    .line 84607019
    .line 84607020
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 84607021
    .line 84607022
    .line 84607023
    move-result-object v0

    .line 84607024
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84607025
    .line 84607026
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84607027
    .line 84607028
    .line 84607029
    const-string v3, "update PageListContext with folder "

    .line 84607030
    .line 84607031
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84607032
    .line 84607033
    .line 84607034
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84607035
    .line 84607036
    .line 84607037
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84607038
    .line 84607039
    .line 84607040
    move-result-object v1

    .line 84607041
    new-array v2, v2, [Ljava/lang/Object;

    .line 84607042
    .line 84607043
    const-string v3, "CollectionFolderDetailP"

    .line 84607044
    .line 84607045
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84607046
    .line 84607047
    .line 84607048
    iput-object p1, p0, La6i/a;->r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 84607049
    .line 84607050
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 84607051
    .line 84607052
    .line 84607053
    move-result-object v0

    .line 84607054
    const-string v1, ""

    .line 84607055
    .line 84607056
    if-nez v0, :cond_1

    .line 84607057
    .line 84607058
    move-object v0, v1

    .line 84607059
    :cond_1
    iput-object v0, p0, La6i/a;->p:Ljava/lang/String;

    .line 84607060
    .line 84607061
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 84607062
    .line 84607063
    .line 84607064
    move-result-object p1

    .line 84607065
    if-nez p1, :cond_2

    .line 84607066
    .line 84607067
    goto :goto_0

    .line 84607068
    :cond_2
    move-object v1, p1

    .line 84607069
    :goto_0
    iput-object v1, p0, La6i/a;->q:Ljava/lang/String;

    .line 84607070
    .line 84607071
    iput-object p2, p0, La6i/a;->w:Ljava/util/List;

    .line 84607072
    .line 84607073
    iput-object p3, p0, La6i/a;->x:Ljava/lang/String;

    .line 84607074
    .line 84607075
    iput-object p4, p0, La6i/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 84607076
    .line 84607077
    iput-object p5, p0, La6i/a;->u:Landroidx/fragment/app/Fragment;

    .line 84607078
    .line 84607079
    return-object p0
.end method

.method public b()I
    .locals 2

    .line 524288
    const-class v0, La6i/a;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, La6i/a;->C:Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->b()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, La6i/a;

    .line 786435
    .line 786436
    const-string v2, "8"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v4, "sourcePhotoPageEnterProfile: "

    .line 786457
    .line 786458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    iget-object v4, p0, La6i/a;->x:Ljava/lang/String;

    .line 786462
    .line 786463
    if-nez v4, :cond_1

    .line 786464
    .line 786465
    const-string v4, ""

    .line 786466
    .line 786467
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    const/4 v4, 0x0

    .line 786475
    new-array v5, v4, [Ljava/lang/Object;

    .line 786476
    .line 786477
    const-string v6, "CollectionFolderDetailPageList"

    .line 786478
    .line 786479
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    const-string v5, "Load photoList for "

    .line 786492
    .line 786493
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786494
    .line 786495
    .line 786496
    iget-object v5, p0, La6i/a;->p:Ljava/lang/String;

    .line 786497
    .line 786498
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v3

    .line 786505
    new-array v5, v4, [Ljava/lang/Object;

    .line 786506
    .line 786507
    const-string v6, "CollectionFolderDetailP"

    .line 786508
    .line 786509
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {p0}, La6i/a;->L3()Ljava/lang/Integer;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    const-string v3, "folder_detail"

    .line 786517
    .line 786518
    const/4 v5, 0x0

    .line 786519
    if-eqz v2, :cond_4

    .line 786520
    .line 786521
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786522
    .line 786523
    .line 786524
    move-result v2

    .line 786525
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786526
    .line 786527
    .line 786528
    move-result v7

    .line 786529
    if-nez v7, :cond_2

    .line 786530
    .line 786531
    invoke-static {v3, v2}, Lv4i/s;->m(Ljava/lang/String;I)V

    .line 786532
    .line 786533
    .line 786534
    goto :goto_0

    .line 786535
    :cond_2
    iget-object v7, p0, La6i/a;->B:Ljava/lang/String;

    .line 786536
    .line 786537
    sget-object v8, Lv4i/s;->a:Lv4i/s;

    .line 786538
    .line 786539
    const-class v8, Lv4i/s;

    .line 786540
    .line 786541
    const-string v9, "23"

    .line 786542
    .line 786543
    invoke-static {v8, v9, v5, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 786544
    .line 786545
    .line 786546
    move-result v8

    .line 786547
    if-eqz v8, :cond_3

    .line 786548
    .line 786549
    goto :goto_0

    .line 786550
    :cond_3
    const-string v8, "scene"

    .line 786551
    .line 786552
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v9

    .line 786559
    new-instance v10, Ljava/lang/StringBuilder;

    .line 786560
    .line 786561
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 786562
    .line 786563
    .line 786564
    const-string v11, "Report enter slide detail for "

    .line 786565
    .line 786566
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786567
    .line 786568
    .line 786569
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    const-string v11, ". time "

    .line 786573
    .line 786574
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786575
    .line 786576
    .line 786577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786578
    .line 786579
    .line 786580
    move-result-wide v11

    .line 786581
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786582
    .line 786583
    .line 786584
    const-string v11, " token"

    .line 786585
    .line 786586
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v10

    .line 786596
    new-array v11, v4, [Ljava/lang/Object;

    .line 786597
    .line 786598
    const-string v12, "CollectionRubasCostLogger"

    .line 786599
    .line 786600
    invoke-virtual {v9, v12, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786601
    .line 786602
    .line 786603
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v7

    .line 786607
    invoke-static {v7}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v9

    .line 786611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v10

    .line 786615
    const/4 v11, 0x0

    .line 786616
    const/16 v12, 0x8

    .line 786617
    .line 786618
    const/4 v13, 0x0

    .line 786619
    const-string v8, "collect_first_page_load_start"

    .line 786620
    .line 786621
    invoke-static/range {v8 .. v13}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786622
    .line 786623
    .line 786624
    :cond_4
    :goto_0
    const-string v2, "7"

    .line 786625
    .line 786626
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v2

    .line 786630
    if-eq v2, v0, :cond_5

    .line 786631
    .line 786632
    check-cast v2, Lio/reactivex/Observable;

    .line 786633
    .line 786634
    goto/16 :goto_5

    .line 786635
    .line 786636
    :cond_5
    sget-object v7, Ll4i/b;->h:Ll4i/b$a;

    .line 786637
    .line 786638
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786639
    .line 786640
    .line 786641
    move-result v8

    .line 786642
    iget-boolean v9, p0, La6i/a;->v:Z

    .line 786643
    .line 786644
    iget-object v10, p0, La6i/a;->p:Ljava/lang/String;

    .line 786645
    .line 786646
    iget-object v11, p0, La6i/a;->q:Ljava/lang/String;

    .line 786647
    .line 786648
    const-string v12, "INSTANT_NETWORK"

    .line 786649
    .line 786650
    invoke-virtual/range {v7 .. v12}, Ll4i/b$a;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll4i/b;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v2

    .line 786654
    const-string v7, "10"

    .line 786655
    .line 786656
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v7

    .line 786660
    if-eq v7, v0, :cond_6

    .line 786661
    .line 786662
    check-cast v7, Ljava/lang/String;

    .line 786663
    .line 786664
    goto :goto_1

    .line 786665
    :cond_6
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786666
    .line 786667
    .line 786668
    move-result v7

    .line 786669
    if-nez v7, :cond_7

    .line 786670
    .line 786671
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v7

    .line 786675
    if-eqz v7, :cond_7

    .line 786676
    .line 786677
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v7

    .line 786681
    check-cast v7, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 786682
    .line 786683
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->getCursor()Ljava/lang/String;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v7

    .line 786687
    goto :goto_1

    .line 786688
    :cond_7
    move-object v7, v5

    .line 786689
    :goto_1
    iput-object v7, v2, Ll4i/b;->d:Ljava/lang/String;

    .line 786690
    .line 786691
    const-string v7, "16"

    .line 786692
    .line 786693
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786694
    .line 786695
    .line 786696
    move-result-object v1

    .line 786697
    if-eq v1, v0, :cond_8

    .line 786698
    .line 786699
    check-cast v1, Ljava/lang/Number;

    .line 786700
    .line 786701
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786702
    .line 786703
    .line 786704
    move-result v1

    .line 786705
    goto :goto_2

    .line 786706
    :cond_8
    iget v1, p0, La6i/a;->z:I

    .line 786707
    .line 786708
    const/4 v7, -0x1

    .line 786709
    if-eq v1, v7, :cond_9

    .line 786710
    .line 786711
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v3

    .line 786715
    new-instance v8, Ljava/lang/StringBuilder;

    .line 786716
    .line 786717
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 786718
    .line 786719
    .line 786720
    const-string v9, "Shrink first page count: "

    .line 786721
    .line 786722
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786723
    .line 786724
    .line 786725
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786726
    .line 786727
    .line 786728
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v8

    .line 786732
    new-array v9, v4, [Ljava/lang/Object;

    .line 786733
    .line 786734
    invoke-virtual {v3, v6, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786735
    .line 786736
    .line 786737
    iput v7, p0, La6i/a;->z:I

    .line 786738
    .line 786739
    goto :goto_2

    .line 786740
    :cond_9
    iget-object v1, p0, La6i/a;->E:Li4i/f;

    .line 786741
    .line 786742
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786743
    .line 786744
    .line 786745
    move-result v7

    .line 786746
    if-eqz v7, :cond_a

    .line 786747
    .line 786748
    iget-boolean v7, p0, La6i/a;->v:Z

    .line 786749
    .line 786750
    if-eqz v7, :cond_a

    .line 786751
    .line 786752
    invoke-static {v3}, Lu4i/p;->a(Ljava/lang/String;)I

    .line 786753
    .line 786754
    .line 786755
    move-result v1

    .line 786756
    goto :goto_2

    .line 786757
    :cond_a
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786758
    .line 786759
    .line 786760
    move-result v3

    .line 786761
    if-nez v3, :cond_b

    .line 786762
    .line 786763
    if-eqz v1, :cond_b

    .line 786764
    .line 786765
    invoke-virtual {v1}, Li4i/f;->a()I

    .line 786766
    .line 786767
    .line 786768
    move-result v1

    .line 786769
    goto :goto_2

    .line 786770
    :cond_b
    const/16 v1, 0x14

    .line 786771
    .line 786772
    :goto_2
    invoke-virtual {v2, v1}, Ll4i/b;->c(I)Ll4i/b;

    .line 786773
    .line 786774
    .line 786775
    iget-object v1, p0, La6i/a;->x:Ljava/lang/String;

    .line 786776
    .line 786777
    invoke-virtual {v2, v1}, Ll4i/b;->d(Ljava/lang/String;)Ll4i/b;

    .line 786778
    .line 786779
    .line 786780
    iget-object v1, p0, La6i/a;->s:Ljava/lang/String;

    .line 786781
    .line 786782
    iput-object v1, v2, Ll4i/b;->g:Ljava/lang/String;

    .line 786783
    .line 786784
    iget-boolean v1, p0, La6i/a;->D:Z

    .line 786785
    .line 786786
    if-eqz v1, :cond_c

    .line 786787
    .line 786788
    iput-boolean v4, p0, La6i/a;->D:Z

    .line 786789
    .line 786790
    invoke-virtual {p0}, La6i/a;->K3()Ljava/util/Map;

    .line 786791
    .line 786792
    .line 786793
    move-result-object v8

    .line 786794
    const/4 v9, 0x0

    .line 786795
    const/4 v10, 0x0

    .line 786796
    const/16 v11, 0xc

    .line 786797
    .line 786798
    const/4 v12, 0x0

    .line 786799
    const-string v7, "collect_first_request"

    .line 786800
    .line 786801
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786802
    .line 786803
    .line 786804
    :cond_c
    sget-object v3, La6i/a;->F:La6i/a$a;

    .line 786805
    .line 786806
    invoke-virtual {v3, v2}, La6i/a$a;->a(Ll4i/b;)Lio/reactivex/Observable;

    .line 786807
    .line 786808
    .line 786809
    move-result-object v2

    .line 786810
    if-eqz v1, :cond_13

    .line 786811
    .line 786812
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786813
    .line 786814
    .line 786815
    move-result-object v1

    .line 786816
    new-array v3, v4, [Ljava/lang/Object;

    .line 786817
    .line 786818
    const-string v7, "Try get preload result on firstPage"

    .line 786819
    .line 786820
    invoke-virtual {v1, v6, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786821
    .line 786822
    .line 786823
    sget-object v1, Li4i/d;->a:Li4i/d;

    .line 786824
    .line 786825
    iget-object v3, p0, La6i/a;->p:Ljava/lang/String;

    .line 786826
    .line 786827
    iget-object v13, p0, La6i/a;->q:Ljava/lang/String;

    .line 786828
    .line 786829
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786830
    .line 786831
    .line 786832
    const-class v11, Li4i/d;

    .line 786833
    .line 786834
    const-string v12, "5"

    .line 786835
    .line 786836
    move-object v7, v3

    .line 786837
    move-object v8, v13

    .line 786838
    move-object v9, v2

    .line 786839
    move-object v10, v1

    .line 786840
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786841
    .line 786842
    .line 786843
    move-result-object v7

    .line 786844
    if-eq v7, v0, :cond_d

    .line 786845
    .line 786846
    move-object v5, v7

    .line 786847
    check-cast v5, Lio/reactivex/Observable;

    .line 786848
    .line 786849
    goto/16 :goto_4

    .line 786850
    .line 786851
    :cond_d
    const-string v7, "retryObservable"

    .line 786852
    .line 786853
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786854
    .line 786855
    .line 786856
    invoke-virtual {v1}, Li4i/d;->b()Z

    .line 786857
    .line 786858
    .line 786859
    move-result v7

    .line 786860
    if-nez v7, :cond_e

    .line 786861
    .line 786862
    goto :goto_4

    .line 786863
    :cond_e
    const-class v7, Li4i/d;

    .line 786864
    .line 786865
    const-string v8, "4"

    .line 786866
    .line 786867
    invoke-static {v3, v13, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786868
    .line 786869
    .line 786870
    move-result-object v7

    .line 786871
    if-eq v7, v0, :cond_f

    .line 786872
    .line 786873
    check-cast v7, Ljava/lang/Boolean;

    .line 786874
    .line 786875
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786876
    .line 786877
    .line 786878
    move-result v0

    .line 786879
    goto :goto_3

    .line 786880
    :cond_f
    invoke-virtual {v1}, Li4i/d;->b()Z

    .line 786881
    .line 786882
    .line 786883
    move-result v0

    .line 786884
    if-nez v0, :cond_10

    .line 786885
    .line 786886
    const/4 v0, 0x0

    .line 786887
    goto :goto_3

    .line 786888
    :cond_10
    invoke-virtual {v1, v3, v13}, Li4i/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786889
    .line 786890
    .line 786891
    move-result-object v0

    .line 786892
    invoke-static {v0}, Lr1i/c;->d(Ljava/lang/String;)Z

    .line 786893
    .line 786894
    .line 786895
    move-result v0

    .line 786896
    :goto_3
    const-string v7, ", "

    .line 786897
    .line 786898
    const-string v8, "CollectFolderDetailPref"

    .line 786899
    .line 786900
    if-nez v0, :cond_11

    .line 786901
    .line 786902
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786903
    .line 786904
    .line 786905
    move-result-object v0

    .line 786906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786907
    .line 786908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786909
    .line 786910
    .line 786911
    const-string v9, "No preload result exist "

    .line 786912
    .line 786913
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786914
    .line 786915
    .line 786916
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786917
    .line 786918
    .line 786919
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786920
    .line 786921
    .line 786922
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786923
    .line 786924
    .line 786925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786926
    .line 786927
    .line 786928
    move-result-object v1

    .line 786929
    new-array v3, v4, [Ljava/lang/Object;

    .line 786930
    .line 786931
    invoke-virtual {v0, v8, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786932
    .line 786933
    .line 786934
    goto :goto_4

    .line 786935
    :cond_11
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786936
    .line 786937
    .line 786938
    move-result-object v0

    .line 786939
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786940
    .line 786941
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 786942
    .line 786943
    .line 786944
    const-string v10, "Get preload result "

    .line 786945
    .line 786946
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786947
    .line 786948
    .line 786949
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786950
    .line 786951
    .line 786952
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786953
    .line 786954
    .line 786955
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786956
    .line 786957
    .line 786958
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786959
    .line 786960
    .line 786961
    move-result-object v7

    .line 786962
    new-array v9, v4, [Ljava/lang/Object;

    .line 786963
    .line 786964
    invoke-virtual {v0, v8, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786965
    .line 786966
    .line 786967
    invoke-virtual {v1, v3, v13}, Li4i/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786968
    .line 786969
    .line 786970
    move-result-object v0

    .line 786971
    const/4 v1, 0x4

    .line 786972
    invoke-static {v0, v2, v4, v1, v5}, Lr1i/c;->b(Ljava/lang/String;Lio/reactivex/Observable;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 786973
    .line 786974
    .line 786975
    move-result-object v5

    .line 786976
    :goto_4
    if-nez v5, :cond_12

    .line 786977
    .line 786978
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786979
    .line 786980
    .line 786981
    move-result-object v0

    .line 786982
    new-array v1, v4, [Ljava/lang/Object;

    .line 786983
    .line 786984
    const-string v3, "No preload result"

    .line 786985
    .line 786986
    invoke-virtual {v0, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786987
    .line 786988
    .line 786989
    goto :goto_5

    .line 786990
    :cond_12
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786991
    .line 786992
    .line 786993
    move-result-object v0

    .line 786994
    new-array v1, v4, [Ljava/lang/Object;

    .line 786995
    .line 786996
    const-string v2, "Got preload result"

    .line 786997
    .line 786998
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786999
    .line 787000
    .line 787001
    new-instance v0, La6i/b;

    .line 787002
    .line 787003
    invoke-direct {v0, p0}, La6i/b;-><init>(La6i/a;)V

    .line 787004
    .line 787005
    .line 787006
    invoke-virtual {v5, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 787007
    .line 787008
    .line 787009
    move-result-object v0

    .line 787010
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 787011
    .line 787012
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 787013
    .line 787014
    .line 787015
    move-result-object v0

    .line 787016
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 787017
    .line 787018
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 787019
    .line 787020
    .line 787021
    move-result-object v0

    .line 787022
    sget-object v1, La6i/c;->b:La6i/c;

    .line 787023
    .line 787024
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 787025
    .line 787026
    .line 787027
    move-result-object v0

    .line 787028
    const-string v1, "private fun createReques\u2026     newRequest\n    }\n  }"

    .line 787029
    .line 787030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787031
    .line 787032
    .line 787033
    move-object v2, v0

    .line 787034
    :cond_13
    :goto_5
    new-instance v0, La6i/a$b;

    .line 787035
    .line 787036
    invoke-direct {v0, p0}, La6i/a$b;-><init>(La6i/a;)V

    .line 787037
    .line 787038
    .line 787039
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 787040
    .line 787041
    .line 787042
    move-result-object v0

    .line 787043
    new-instance v1, La6i/a$c;

    .line 787044
    .line 787045
    invoke-direct {v1, p0}, La6i/a$c;-><init>(La6i/a;)V

    .line 787046
    .line 787047
    .line 787048
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 787049
    .line 787050
    .line 787051
    move-result-object v0

    .line 787052
    new-instance v1, La6i/a$d;

    .line 787053
    .line 787054
    invoke-direct {v1, p0}, La6i/a$d;-><init>(La6i/a;)V

    .line 787055
    .line 787056
    .line 787057
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 787058
    .line 787059
    .line 787060
    move-result-object v0

    .line 787061
    new-instance v1, La6i/a$e;

    .line 787062
    .line 787063
    invoke-direct {v1, p0}, La6i/a$e;-><init>(La6i/a;)V

    .line 787064
    .line 787065
    .line 787066
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 787067
    .line 787068
    .line 787069
    move-result-object v0

    .line 787070
    const-string v1, "override fun onCreateReq\u2026  }\n        }\n      }\n  }"

    .line 787071
    .line 787072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787073
    .line 787074
    .line 787075
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, La6i/a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "15"

    .line 16973836
    .line 16973837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    iget-object v0, p0, La6i/a;->u:Landroidx/fragment/app/Fragment;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_5

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-nez v0, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_5

    .line 16973860
    .line 16973861
    iget-object v1, p0, La6i/a;->u:Landroidx/fragment/app/Fragment;

    .line 16973862
    .line 16973863
    instance-of v2, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16973864
    .line 16973865
    if-nez v2, :cond_3

    .line 16973866
    .line 16973867
    instance-of v1, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_5

    .line 16973870
    .line 16973871
    :cond_3
    const-string v1, "folder_detail"

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    sget-object v2, Lv4i/s;->a:Lv4i/s;

    .line 16973878
    .line 16973879
    const-class v2, Lv4i/s;

    .line 16973880
    .line 16973881
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v3

    .line 16973885
    if-eqz v3, :cond_4

    .line 16973886
    .line 16973887
    const/4 v3, 0x5

    .line 16973888
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973889
    .line 16973890
    const/4 v4, 0x0

    .line 16973891
    aput-object v1, v3, v4

    .line 16973892
    .line 16973893
    const/4 v4, 0x1

    .line 16973894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    aput-object v5, v3, v4

    .line 16973899
    .line 16973900
    const/4 v4, 0x2

    .line 16973901
    const/4 v5, 0x0

    .line 16973902
    aput-object v5, v3, v4

    .line 16973903
    .line 16973904
    const/4 v4, 0x3

    .line 16973905
    const/4 v6, 0x4

    .line 16973906
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v7

    .line 16973910
    aput-object v7, v3, v4

    .line 16973911
    .line 16973912
    aput-object v5, v3, v6

    .line 16973913
    .line 16973914
    const-string v4, "9"

    .line 16973915
    .line 16973916
    invoke-static {v3, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v2

    .line 16973920
    if-eqz v2, :cond_4

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973924
    .line 16973925
    invoke-static {v1, v0, v2}, Lv4i/s;->g(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16973929
    .line 16973930
    .line 16973931
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, La6i/a;->M3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
