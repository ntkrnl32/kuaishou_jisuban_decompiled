.class public Lcom/yxcorp/gifshow/album/home/AlbumFragment;
.super Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
.implements Lyra/c;
.implements Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;
    }
.end annotation


# static fields
.field public static final s0:Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

.field public B:Lfid/a;

.field public C:Lmhd/k;

.field public D:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

.field public E:Lmhd/g;

.field public F:Lmhd/b;

.field public G:Lmhd/d;

.field public H:Lmhd/q0;

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$f;

.field public K:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$e;

.field public L:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$a;

.field public M:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$h;

.field public N:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$d;

.field public O:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$c;

.field public P:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$i;

.field public Q:I

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lmhd/r0;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lmhd/r0;",
            ">;"
        }
    .end annotation
.end field

.field public T:Z

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:I

.field public final X:Lebj/a1;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a0:Z

.field public b0:Ljava/lang/String;

.field public c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final d0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgid/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final e0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

.field public final f0:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

.field public final g0:Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

.field public h0:Z

.field public i0:Z

.field public j0:I

.field public k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

.field public l0:Z

.field public m0:I

.field public n0:Lmhd/o0;

.field public o0:I

.field public p0:Z

.field public final q0:I

.field public final r:Ljava/lang/String;

.field public r0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/view/View;

.field public u:Lmhd/i0;

.field public v:Lmhd/v0;

.field public w:Lohd/a;

.field public x:Ljid/b;

.field public y:Z

.field public z:Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s0:Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 524291
    .line 524292
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->r0:Ljava/util/Map;

    .line 524296
    .line 524297
    invoke-direct/range {p0 .. p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    const-string v1, "albumListFragment"

    .line 524301
    .line 524302
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->r:Ljava/lang/String;

    .line 524303
    .line 524304
    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 524305
    .line 524306
    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 524310
    .line 524311
    new-instance v1, Lfid/a;

    .line 524312
    .line 524313
    move-object v2, v1

    .line 524314
    const/4 v3, 0x0

    .line 524315
    const/4 v4, 0x0

    .line 524316
    const/4 v5, 0x0

    .line 524317
    const/4 v6, 0x0

    .line 524318
    const/4 v7, 0x0

    .line 524319
    const/4 v8, 0x0

    .line 524320
    const/4 v9, 0x0

    .line 524321
    const/4 v10, 0x0

    .line 524322
    const/4 v11, 0x0

    .line 524323
    const/4 v12, 0x0

    .line 524324
    const/4 v13, 0x0

    .line 524325
    const/4 v14, 0x0

    .line 524326
    const/4 v15, 0x0

    .line 524327
    const/16 v16, 0x0

    .line 524328
    .line 524329
    const/16 v17, 0x0

    .line 524330
    .line 524331
    const/16 v18, 0x0

    .line 524332
    .line 524333
    const v19, 0xffff

    .line 524334
    .line 524335
    .line 524336
    const/16 v20, 0x0

    .line 524337
    .line 524338
    invoke-direct/range {v2 .. v20}, Lfid/a;-><init>(Lmhd/q0;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILbid/c;[I[ILcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;Lmhd/b;Lmhd/d;Lmhd/k;Llld/c;Lwhd/a;ILrfk/u;)V

    .line 524339
    .line 524340
    .line 524341
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 524342
    .line 524343
    const/4 v1, -0x1

    .line 524344
    iput v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Q:I

    .line 524345
    .line 524346
    new-instance v2, Lebj/a1;

    .line 524347
    .line 524348
    invoke-direct {v2}, Lebj/a1;-><init>()V

    .line 524349
    .line 524350
    .line 524351
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->X:Lebj/a1;

    .line 524352
    .line 524353
    const/4 v2, 0x1

    .line 524354
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->a0:Z

    .line 524355
    .line 524356
    new-instance v2, Ljava/util/ArrayList;

    .line 524357
    .line 524358
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524359
    .line 524360
    .line 524361
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->d0:Ljava/util/List;

    .line 524362
    .line 524363
    new-instance v2, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 524364
    .line 524365
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 524366
    .line 524367
    .line 524368
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->e0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 524369
    .line 524370
    new-instance v2, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    .line 524371
    .line 524372
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 524373
    .line 524374
    .line 524375
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->f0:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    .line 524376
    .line 524377
    new-instance v2, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    .line 524378
    .line 524379
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 524380
    .line 524381
    .line 524382
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->g0:Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    .line 524383
    .line 524384
    iput v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->j0:I

    .line 524385
    .line 524386
    const/16 v1, 0x3c0

    .line 524387
    .line 524388
    iput v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->q0:I

    .line 524389
    .line 524390
    return-void
.end method

.method public static synthetic Ao(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZILjava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class p3, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "83"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x0

    .line 68288547
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->zo(Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static bp(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZZILjava/lang/Object;)V
    .locals 19

    .line 140836864
    move-object/from16 v0, p0

    .line 140836865
    .line 140836866
    move/from16 v1, p1

    .line 140836867
    .line 140836868
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 140836869
    .line 140836870
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140836871
    .line 140836872
    .line 140836873
    move-result v2

    .line 140836874
    const/4 v3, 0x2

    .line 140836875
    const/4 v4, 0x4

    .line 140836876
    const/4 v5, 0x1

    .line 140836877
    const/4 v6, 0x0

    .line 140836878
    const/4 v7, 0x0

    .line 140836879
    const/4 v8, 0x5

    .line 140836880
    const/4 v9, 0x3

    .line 140836881
    if-eqz v2, :cond_0

    .line 140836882
    .line 140836883
    const/16 v2, 0x8

    .line 140836884
    .line 140836885
    new-array v2, v2, [Ljava/lang/Object;

    .line 140836886
    .line 140836887
    aput-object v0, v2, v7

    .line 140836888
    .line 140836889
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140836890
    .line 140836891
    .line 140836892
    move-result-object v10

    .line 140836893
    aput-object v10, v2, v5

    .line 140836894
    .line 140836895
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140836896
    .line 140836897
    .line 140836898
    move-result-object v10

    .line 140836899
    aput-object v10, v2, v3

    .line 140836900
    .line 140836901
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140836902
    .line 140836903
    .line 140836904
    move-result-object v10

    .line 140836905
    aput-object v10, v2, v9

    .line 140836906
    .line 140836907
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140836908
    .line 140836909
    .line 140836910
    move-result-object v10

    .line 140836911
    aput-object v10, v2, v4

    .line 140836912
    .line 140836913
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140836914
    .line 140836915
    .line 140836916
    move-result-object v10

    .line 140836917
    aput-object v10, v2, v8

    .line 140836918
    .line 140836919
    const/4 v10, 0x6

    .line 140836920
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140836921
    .line 140836922
    .line 140836923
    move-result-object v11

    .line 140836924
    aput-object v11, v2, v10

    .line 140836925
    .line 140836926
    const/4 v10, 0x7

    .line 140836927
    aput-object v6, v2, v10

    .line 140836928
    .line 140836929
    const-class v10, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 140836930
    .line 140836931
    const-string v11, "87"

    .line 140836932
    .line 140836933
    invoke-static {v2, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140836934
    .line 140836935
    .line 140836936
    move-result v2

    .line 140836937
    if-eqz v2, :cond_0

    .line 140836938
    .line 140836939
    return-void

    .line 140836940
    :cond_0
    and-int/lit8 v2, p6, 0x2

    .line 140836941
    .line 140836942
    if-eqz v2, :cond_1

    .line 140836943
    .line 140836944
    const v2, 0x7f0604b2

    .line 140836945
    .line 140836946
    .line 140836947
    invoke-static {v2}, Lbid/j;->c(I)I

    .line 140836948
    .line 140836949
    .line 140836950
    move-result v2

    .line 140836951
    goto :goto_0

    .line 140836952
    :cond_1
    move/from16 v2, p2

    .line 140836953
    .line 140836954
    :goto_0
    and-int/lit8 v10, p6, 0x4

    .line 140836955
    .line 140836956
    if-eqz v10, :cond_2

    .line 140836957
    .line 140836958
    const/4 v10, -0x1

    .line 140836959
    const/4 v15, -0x1

    .line 140836960
    goto :goto_1

    .line 140836961
    :cond_2
    move/from16 v15, p3

    .line 140836962
    .line 140836963
    :goto_1
    and-int/lit8 v10, p6, 0x8

    .line 140836964
    .line 140836965
    if-eqz v10, :cond_3

    .line 140836966
    .line 140836967
    const/4 v10, 0x0

    .line 140836968
    goto :goto_2

    .line 140836969
    :cond_3
    move/from16 v10, p4

    .line 140836970
    .line 140836971
    :goto_2
    and-int/lit8 v11, p6, 0x10

    .line 140836972
    .line 140836973
    if-eqz v11, :cond_4

    .line 140836974
    .line 140836975
    const/4 v14, 0x0

    .line 140836976
    goto :goto_3

    .line 140836977
    :cond_4
    move/from16 v14, p5

    .line 140836978
    .line 140836979
    :goto_3
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140836980
    .line 140836981
    .line 140836982
    const-class v11, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 140836983
    .line 140836984
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140836985
    .line 140836986
    .line 140836987
    move-result v11

    .line 140836988
    if-eqz v11, :cond_5

    .line 140836989
    .line 140836990
    new-array v8, v8, [Ljava/lang/Object;

    .line 140836991
    .line 140836992
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140836993
    .line 140836994
    .line 140836995
    move-result-object v11

    .line 140836996
    aput-object v11, v8, v7

    .line 140836997
    .line 140836998
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140836999
    .line 140837000
    .line 140837001
    move-result-object v11

    .line 140837002
    aput-object v11, v8, v5

    .line 140837003
    .line 140837004
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140837005
    .line 140837006
    .line 140837007
    move-result-object v11

    .line 140837008
    aput-object v11, v8, v3

    .line 140837009
    .line 140837010
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140837011
    .line 140837012
    .line 140837013
    move-result-object v3

    .line 140837014
    aput-object v3, v8, v9

    .line 140837015
    .line 140837016
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140837017
    .line 140837018
    .line 140837019
    move-result-object v3

    .line 140837020
    aput-object v3, v8, v4

    .line 140837021
    .line 140837022
    const-class v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 140837023
    .line 140837024
    const-string v4, "86"

    .line 140837025
    .line 140837026
    invoke-static {v8, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140837027
    .line 140837028
    .line 140837029
    move-result v3

    .line 140837030
    if-eqz v3, :cond_5

    .line 140837031
    .line 140837032
    goto/16 :goto_11

    .line 140837033
    .line 140837034
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140837035
    .line 140837036
    .line 140837037
    move-result-object v3

    .line 140837038
    if-nez v3, :cond_6

    .line 140837039
    .line 140837040
    goto/16 :goto_11

    .line 140837041
    .line 140837042
    :cond_6
    const-string v3, "mAlbumLimitOptions"

    .line 140837043
    .line 140837044
    const-string v4, "mAlbumUIOptions"

    .line 140837045
    .line 140837046
    if-eqz v1, :cond_15

    .line 140837047
    .line 140837048
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 140837049
    .line 140837050
    .line 140837051
    move-result-object v5

    .line 140837052
    if-eqz v5, :cond_22

    .line 140837053
    .line 140837054
    invoke-virtual {v5}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 140837055
    .line 140837056
    .line 140837057
    move-result-object v5

    .line 140837058
    if-eqz v5, :cond_22

    .line 140837059
    .line 140837060
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140837061
    .line 140837062
    .line 140837063
    move-result-object v5

    .line 140837064
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 140837065
    .line 140837066
    .line 140837067
    move-result v8

    .line 140837068
    if-eqz v8, :cond_22

    .line 140837069
    .line 140837070
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140837071
    .line 140837072
    .line 140837073
    move-result-object v8

    .line 140837074
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 140837075
    .line 140837076
    instance-of v9, v8, Ljid/a;

    .line 140837077
    .line 140837078
    if-nez v9, :cond_7

    .line 140837079
    .line 140837080
    goto :goto_4

    .line 140837081
    :cond_7
    move-object v9, v8

    .line 140837082
    check-cast v9, Ljid/a;

    .line 140837083
    .line 140837084
    const/4 v11, 0x1

    .line 140837085
    xor-int/lit8 v13, v14, 0x1

    .line 140837086
    .line 140837087
    const/16 v16, 0x0

    .line 140837088
    .line 140837089
    const/16 v17, 0x8

    .line 140837090
    .line 140837091
    const/16 v18, 0x0

    .line 140837092
    .line 140837093
    move-object v10, v9

    .line 140837094
    move v12, v2

    .line 140837095
    move v6, v14

    .line 140837096
    move/from16 v14, v16

    .line 140837097
    .line 140837098
    move v7, v15

    .line 140837099
    move/from16 v15, v17

    .line 140837100
    .line 140837101
    move-object/from16 v16, v18

    .line 140837102
    .line 140837103
    invoke-static/range {v10 .. v16}, Ljid/a$a;->a(Ljid/a;ZIZIILjava/lang/Object;)V

    .line 140837104
    .line 140837105
    .line 140837106
    iget-object v10, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 140837107
    .line 140837108
    if-nez v10, :cond_8

    .line 140837109
    .line 140837110
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 140837111
    .line 140837112
    .line 140837113
    const/4 v10, 0x0

    .line 140837114
    :cond_8
    invoke-virtual {v10}, Lmhd/k;->w()Z

    .line 140837115
    .line 140837116
    .line 140837117
    move-result v10

    .line 140837118
    if-eqz v10, :cond_a

    .line 140837119
    .line 140837120
    iget-object v10, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->D:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 140837121
    .line 140837122
    if-nez v10, :cond_9

    .line 140837123
    .line 140837124
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 140837125
    .line 140837126
    .line 140837127
    const/4 v10, 0x0

    .line 140837128
    :cond_9
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 140837129
    .line 140837130
    .line 140837131
    move-result v10

    .line 140837132
    if-nez v10, :cond_a

    .line 140837133
    .line 140837134
    const/high16 v10, 0x42a00000    # 80.0f

    .line 140837135
    .line 140837136
    invoke-static {v10}, Lbid/j;->d(F)I

    .line 140837137
    .line 140837138
    .line 140837139
    :cond_a
    if-ltz v7, :cond_b

    .line 140837140
    .line 140837141
    invoke-interface {v9, v7, v2}, Ljid/a;->Un(II)I

    .line 140837142
    .line 140837143
    .line 140837144
    move-result v9

    .line 140837145
    goto :goto_5

    .line 140837146
    :cond_b
    const/4 v9, 0x0

    .line 140837147
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 140837148
    .line 140837149
    .line 140837150
    move-result-object v10

    .line 140837151
    if-eqz v10, :cond_12

    .line 140837152
    .line 140837153
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 140837154
    .line 140837155
    .line 140837156
    move-result-object v11

    .line 140837157
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->m()Landroid/view/View;

    .line 140837158
    .line 140837159
    .line 140837160
    move-result-object v11

    .line 140837161
    if-eqz v11, :cond_c

    .line 140837162
    .line 140837163
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 140837164
    .line 140837165
    .line 140837166
    move-result v11

    .line 140837167
    goto :goto_6

    .line 140837168
    :cond_c
    const/4 v11, 0x0

    .line 140837169
    :goto_6
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 140837170
    .line 140837171
    .line 140837172
    move-result-object v12

    .line 140837173
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->k()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 140837174
    .line 140837175
    .line 140837176
    move-result-object v12

    .line 140837177
    if-eqz v12, :cond_d

    .line 140837178
    .line 140837179
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 140837180
    .line 140837181
    .line 140837182
    move-result v12

    .line 140837183
    goto :goto_7

    .line 140837184
    :cond_d
    const/4 v12, 0x0

    .line 140837185
    :goto_7
    sub-int/2addr v11, v12

    .line 140837186
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 140837187
    .line 140837188
    .line 140837189
    move-result-object v12

    .line 140837190
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->m()Landroid/view/View;

    .line 140837191
    .line 140837192
    .line 140837193
    move-result-object v12

    .line 140837194
    if-eqz v12, :cond_e

    .line 140837195
    .line 140837196
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 140837197
    .line 140837198
    .line 140837199
    move-result v12

    .line 140837200
    goto :goto_8

    .line 140837201
    :cond_e
    const/4 v12, 0x0

    .line 140837202
    :goto_8
    if-le v11, v9, :cond_10

    .line 140837203
    .line 140837204
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 140837205
    .line 140837206
    .line 140837207
    move-result-object v12

    .line 140837208
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->k()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 140837209
    .line 140837210
    .line 140837211
    move-result-object v12

    .line 140837212
    if-eqz v12, :cond_f

    .line 140837213
    .line 140837214
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 140837215
    .line 140837216
    .line 140837217
    move-result v12

    .line 140837218
    goto :goto_9

    .line 140837219
    :cond_f
    const/4 v12, 0x0

    .line 140837220
    :goto_9
    add-int/2addr v12, v9

    .line 140837221
    :cond_10
    if-lez v11, :cond_13

    .line 140837222
    .line 140837223
    if-lez v9, :cond_13

    .line 140837224
    .line 140837225
    iget-object v13, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 140837226
    .line 140837227
    if-nez v13, :cond_11

    .line 140837228
    .line 140837229
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 140837230
    .line 140837231
    .line 140837232
    const/4 v13, 0x0

    .line 140837233
    :cond_11
    iget-boolean v13, v13, Lmhd/k;->a0:Z

    .line 140837234
    .line 140837235
    if-nez v13, :cond_13

    .line 140837236
    .line 140837237
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 140837238
    .line 140837239
    .line 140837240
    move-result-object v10

    .line 140837241
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->k()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 140837242
    .line 140837243
    .line 140837244
    move-result-object v10

    .line 140837245
    if-eqz v10, :cond_13

    .line 140837246
    .line 140837247
    invoke-virtual {v10, v12}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->i(I)V

    .line 140837248
    .line 140837249
    .line 140837250
    goto :goto_a

    .line 140837251
    :cond_12
    const/4 v11, 0x0

    .line 140837252
    :cond_13
    :goto_a
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 140837253
    .line 140837254
    .line 140837255
    move-result v10

    .line 140837256
    const/4 v11, 0x0

    .line 140837257
    invoke-static {v10, v11}, Lagk/u;->u(II)I

    .line 140837258
    .line 140837259
    .line 140837260
    move-result v10

    .line 140837261
    sub-int/2addr v9, v10

    .line 140837262
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 140837263
    .line 140837264
    .line 140837265
    move-result-object v10

    .line 140837266
    if-eqz v10, :cond_14

    .line 140837267
    .line 140837268
    new-instance v11, Lphd/g0;

    .line 140837269
    .line 140837270
    invoke-direct {v11, v6, v0, v8, v9}, Lphd/g0;-><init>(ZLcom/yxcorp/gifshow/album/home/AlbumFragment;Landroidx/fragment/app/Fragment;I)V

    .line 140837271
    .line 140837272
    .line 140837273
    const-wide/16 v8, 0x0

    .line 140837274
    .line 140837275
    invoke-virtual {v10, v11, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140837276
    .line 140837277
    .line 140837278
    :cond_14
    move v14, v6

    .line 140837279
    move v15, v7

    .line 140837280
    const/4 v6, 0x0

    .line 140837281
    const/4 v7, 0x0

    .line 140837282
    goto/16 :goto_4

    .line 140837283
    .line 140837284
    :cond_15
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 140837285
    .line 140837286
    if-eqz v2, :cond_16

    .line 140837287
    .line 140837288
    invoke-virtual {v2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 140837289
    .line 140837290
    .line 140837291
    move-result-object v2

    .line 140837292
    if-eqz v2, :cond_16

    .line 140837293
    .line 140837294
    const/4 v6, 0x0

    .line 140837295
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 140837296
    .line 140837297
    .line 140837298
    move-result-object v2

    .line 140837299
    if-eqz v2, :cond_16

    .line 140837300
    .line 140837301
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 140837302
    .line 140837303
    .line 140837304
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 140837305
    .line 140837306
    .line 140837307
    move-result-object v2

    .line 140837308
    if-eqz v2, :cond_22

    .line 140837309
    .line 140837310
    invoke-virtual {v2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 140837311
    .line 140837312
    .line 140837313
    move-result-object v2

    .line 140837314
    if-eqz v2, :cond_22

    .line 140837315
    .line 140837316
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140837317
    .line 140837318
    .line 140837319
    move-result-object v2

    .line 140837320
    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140837321
    .line 140837322
    .line 140837323
    move-result v6

    .line 140837324
    if-eqz v6, :cond_22

    .line 140837325
    .line 140837326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140837327
    .line 140837328
    .line 140837329
    move-result-object v6

    .line 140837330
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 140837331
    .line 140837332
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 140837333
    .line 140837334
    invoke-virtual {v7}, Lfid/a;->l()Lmhd/k;

    .line 140837335
    .line 140837336
    .line 140837337
    move-result-object v7

    .line 140837338
    invoke-virtual {v7}, Lmhd/k;->r()Z

    .line 140837339
    .line 140837340
    .line 140837341
    move-result v7

    .line 140837342
    if-eqz v7, :cond_19

    .line 140837343
    .line 140837344
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 140837345
    .line 140837346
    if-eqz v7, :cond_18

    .line 140837347
    .line 140837348
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 140837349
    .line 140837350
    .line 140837351
    move-result-object v7

    .line 140837352
    if-eqz v7, :cond_18

    .line 140837353
    .line 140837354
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 140837355
    .line 140837356
    .line 140837357
    move-result v7

    .line 140837358
    if-nez v7, :cond_18

    .line 140837359
    .line 140837360
    const/4 v11, 0x1

    .line 140837361
    goto :goto_c

    .line 140837362
    :cond_18
    const/4 v11, 0x0

    .line 140837363
    :goto_c
    if-nez v11, :cond_19

    .line 140837364
    .line 140837365
    const/4 v11, 0x1

    .line 140837366
    goto :goto_d

    .line 140837367
    :cond_19
    const/4 v11, 0x0

    .line 140837368
    :goto_d
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 140837369
    .line 140837370
    if-nez v7, :cond_1a

    .line 140837371
    .line 140837372
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 140837373
    .line 140837374
    .line 140837375
    const/4 v7, 0x0

    .line 140837376
    :cond_1a
    invoke-virtual {v7}, Lmhd/k;->w()Z

    .line 140837377
    .line 140837378
    .line 140837379
    move-result v7

    .line 140837380
    if-nez v7, :cond_1b

    .line 140837381
    .line 140837382
    if-eqz v11, :cond_1d

    .line 140837383
    .line 140837384
    :cond_1b
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->D:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 140837385
    .line 140837386
    if-nez v7, :cond_1c

    .line 140837387
    .line 140837388
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 140837389
    .line 140837390
    .line 140837391
    const/4 v7, 0x0

    .line 140837392
    :cond_1c
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 140837393
    .line 140837394
    .line 140837395
    move-result v7

    .line 140837396
    if-eqz v7, :cond_1f

    .line 140837397
    .line 140837398
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 140837399
    .line 140837400
    invoke-virtual {v7}, Lfid/a;->l()Lmhd/k;

    .line 140837401
    .line 140837402
    .line 140837403
    move-result-object v7

    .line 140837404
    invoke-virtual {v7}, Lmhd/k;->k()I

    .line 140837405
    .line 140837406
    .line 140837407
    move-result v7

    .line 140837408
    if-eq v7, v5, :cond_1f

    .line 140837409
    .line 140837410
    :cond_1d
    instance-of v7, v6, Ljid/a;

    .line 140837411
    .line 140837412
    if-eqz v7, :cond_1e

    .line 140837413
    .line 140837414
    check-cast v6, Ljid/a;

    .line 140837415
    .line 140837416
    goto :goto_e

    .line 140837417
    :cond_1e
    const/4 v6, 0x0

    .line 140837418
    :goto_e
    if-eqz v6, :cond_17

    .line 140837419
    .line 140837420
    const/4 v7, 0x0

    .line 140837421
    invoke-interface {v6, v7, v5}, Ljid/a;->Ci(IZ)V

    .line 140837422
    .line 140837423
    .line 140837424
    goto :goto_b

    .line 140837425
    :cond_1f
    const/4 v7, 0x0

    .line 140837426
    instance-of v8, v6, Ljid/a;

    .line 140837427
    .line 140837428
    if-eqz v8, :cond_20

    .line 140837429
    .line 140837430
    check-cast v6, Ljid/a;

    .line 140837431
    .line 140837432
    move-object v8, v6

    .line 140837433
    goto :goto_f

    .line 140837434
    :cond_20
    const/4 v8, 0x0

    .line 140837435
    :goto_f
    if-eqz v8, :cond_17

    .line 140837436
    .line 140837437
    const/4 v9, 0x1

    .line 140837438
    iget-object v6, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 140837439
    .line 140837440
    if-nez v6, :cond_21

    .line 140837441
    .line 140837442
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 140837443
    .line 140837444
    .line 140837445
    const/4 v6, 0x0

    .line 140837446
    :cond_21
    invoke-virtual {v6}, Lmhd/k;->s()I

    .line 140837447
    .line 140837448
    .line 140837449
    move-result v10

    .line 140837450
    const/4 v11, 0x1

    .line 140837451
    const/4 v12, 0x0

    .line 140837452
    const/16 v13, 0x8

    .line 140837453
    .line 140837454
    const/4 v14, 0x0

    .line 140837455
    invoke-static/range {v8 .. v14}, Ljid/a$a;->a(Ljid/a;ZIZIILjava/lang/Object;)V

    .line 140837456
    .line 140837457
    .line 140837458
    goto/16 :goto_b

    .line 140837459
    .line 140837460
    :cond_22
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->h0:Z

    .line 140837461
    .line 140837462
    if-eq v2, v1, :cond_25

    .line 140837463
    .line 140837464
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 140837465
    .line 140837466
    .line 140837467
    move-result-object v2

    .line 140837468
    if-eqz v2, :cond_24

    .line 140837469
    .line 140837470
    invoke-virtual {v2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 140837471
    .line 140837472
    .line 140837473
    move-result-object v2

    .line 140837474
    if-eqz v2, :cond_24

    .line 140837475
    .line 140837476
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140837477
    .line 140837478
    .line 140837479
    move-result-object v2

    .line 140837480
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140837481
    .line 140837482
    .line 140837483
    move-result v3

    .line 140837484
    if-eqz v3, :cond_24

    .line 140837485
    .line 140837486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140837487
    .line 140837488
    .line 140837489
    move-result-object v3

    .line 140837490
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 140837491
    .line 140837492
    instance-of v4, v3, Ljid/a;

    .line 140837493
    .line 140837494
    if-nez v4, :cond_23

    .line 140837495
    .line 140837496
    goto :goto_10

    .line 140837497
    :cond_23
    check-cast v3, Ljid/a;

    .line 140837498
    .line 140837499
    invoke-interface {v3, v1}, Ljid/a;->v5(Z)V

    .line 140837500
    .line 140837501
    .line 140837502
    goto :goto_10

    .line 140837503
    :cond_24
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->h0:Z

    .line 140837504
    .line 140837505
    :cond_25
    :goto_11
    return-void
.end method


# virtual methods
.method public Af(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675457
    .line 22675458
    const-string v1, "100"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "listener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 22675473
    .line 22675474
    invoke-virtual {v0}, Lfid/a;->j()Ljava/util/List;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public Ba()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "125"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->R()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final Bo()Lfid/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public C7()V
    .locals 14

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589825
    .line 589826
    const-string v1, "122"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589836
    .line 589837
    if-eqz v0, :cond_8

    .line 589838
    .line 589839
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589840
    .line 589841
    const-string v2, "32"

    .line 589842
    .line 589843
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589844
    .line 589845
    .line 589846
    move-result v1

    .line 589847
    if-eqz v1, :cond_1

    .line 589848
    .line 589849
    goto/16 :goto_1

    .line 589850
    .line 589851
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589852
    .line 589853
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->l0()V

    .line 589854
    .line 589855
    .line 589856
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589857
    .line 589858
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->T()V

    .line 589859
    .line 589860
    .line 589861
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589862
    .line 589863
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589864
    .line 589865
    .line 589866
    const-class v2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589867
    .line 589868
    const-string v3, "16"

    .line 589869
    .line 589870
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589871
    .line 589872
    .line 589873
    move-result v2

    .line 589874
    const/4 v3, 0x0

    .line 589875
    const/4 v4, 0x0

    .line 589876
    if-eqz v2, :cond_2

    .line 589877
    .line 589878
    goto :goto_0

    .line 589879
    :cond_2
    const-string v2, "AlbumSelectControllerImpl"

    .line 589880
    .line 589881
    const-string v5, "clearSelectState..."

    .line 589882
    .line 589883
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v1

    .line 589890
    new-instance v2, Lkotlin/Pair;

    .line 589891
    .line 589892
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v5

    .line 589896
    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 589900
    .line 589901
    .line 589902
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v1

    .line 589906
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 589907
    .line 589908
    .line 589909
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->m:Ljava/lang/Integer;

    .line 589910
    .line 589911
    if-eqz v1, :cond_3

    .line 589912
    .line 589913
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 589914
    .line 589915
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 589916
    .line 589917
    .line 589918
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 589919
    .line 589920
    const-string v2, "tab_all"

    .line 589921
    .line 589922
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 589923
    .line 589924
    .line 589925
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    .line 589926
    .line 589927
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589928
    .line 589929
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 589930
    .line 589931
    .line 589932
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->r:Lio/reactivex/subjects/PublishSubject;

    .line 589933
    .line 589934
    new-instance v2, Lzhd/e;

    .line 589935
    .line 589936
    const/4 v6, 0x0

    .line 589937
    const/4 v7, 0x0

    .line 589938
    const/4 v8, 0x0

    .line 589939
    const/4 v9, 0x0

    .line 589940
    const/4 v10, 0x0

    .line 589941
    const/4 v11, 0x0

    .line 589942
    const/16 v12, 0x3f

    .line 589943
    .line 589944
    const/4 v13, 0x0

    .line 589945
    move-object v5, v2

    .line 589946
    invoke-direct/range {v5 .. v13}, Lzhd/e;-><init>(IIIILjava/lang/Float;ZILrfk/u;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589950
    .line 589951
    .line 589952
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 589953
    .line 589954
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 589955
    .line 589956
    .line 589957
    iput-object v4, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v:Lfid/c;

    .line 589958
    .line 589959
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->x:Lfek/b;

    .line 589960
    .line 589961
    if-eqz v1, :cond_4

    .line 589962
    .line 589963
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 589964
    .line 589965
    .line 589966
    :cond_4
    iput-object v4, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->x:Lfek/b;

    .line 589967
    .line 589968
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y:Lfek/b;

    .line 589969
    .line 589970
    if-eqz v1, :cond_5

    .line 589971
    .line 589972
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 589973
    .line 589974
    .line 589975
    :cond_5
    iput-object v4, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y:Lfek/b;

    .line 589976
    .line 589977
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 589978
    .line 589979
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v2

    .line 589983
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 589984
    .line 589985
    .line 589986
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z:Lxhd/a0;

    .line 589987
    .line 589988
    if-eqz v1, :cond_6

    .line 589989
    .line 589990
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->H:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;

    .line 589991
    .line 589992
    invoke-interface {v1, v2}, Lxhd/a0;->k(Lxhd/a0$a;)V

    .line 589993
    .line 589994
    .line 589995
    :cond_6
    iput-object v4, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z:Lxhd/a0;

    .line 589996
    .line 589997
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->B:Lfek/b;

    .line 589998
    .line 589999
    if-eqz v1, :cond_7

    .line 590000
    .line 590001
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 590002
    .line 590003
    .line 590004
    :cond_7
    iput-object v4, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->B:Lfek/b;

    .line 590005
    .line 590006
    :cond_8
    :goto_1
    return-void
.end method

.method public Cf(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmhd/r0;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->R:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Cg(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->L:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Cn(F)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675457
    .line 22675458
    const-string v1, "53"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->f0:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    .line 22675468
    .line 22675469
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->e:Lio/reactivex/subjects/PublishSubject;

    .line 22675470
    .line 22675471
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public final Co()Ljava/lang/String;
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589825
    .line 589826
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    const-string v0, "AlbumFragment"

    .line 589844
    .line 589845
    const-string v1, "getDefaultAlbumName() called"

    .line 589846
    .line 589847
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->To()V

    .line 589851
    .line 589852
    .line 589853
    const v0, 0x7f1112a5

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    const-string v1, "getString(R.string.ksalbum_camera_album)"

    .line 589861
    .line 589862
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589863
    .line 589864
    .line 589865
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->E:Lmhd/g;

    .line 589866
    .line 589867
    const/4 v2, 0x0

    .line 589868
    if-nez v1, :cond_2

    .line 589869
    .line 589870
    const-string v1, "mAlbumFragmentOptions"

    .line 589871
    .line 589872
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    move-object v1, v2

    .line 589876
    :cond_2
    invoke-virtual {v1}, Lmhd/g;->t()[I

    .line 589877
    .line 589878
    .line 589879
    move-result-object v1

    .line 589880
    const/4 v3, 0x1

    .line 589881
    const/4 v4, 0x0

    .line 589882
    if-eqz v1, :cond_3

    .line 589883
    .line 589884
    array-length v5, v1

    .line 589885
    if-ne v5, v3, :cond_3

    .line 589886
    .line 589887
    const/4 v5, 0x1

    .line 589888
    goto :goto_0

    .line 589889
    :cond_3
    const/4 v5, 0x0

    .line 589890
    :goto_0
    if-eqz v5, :cond_7

    .line 589891
    .line 589892
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 589893
    .line 589894
    if-nez v5, :cond_4

    .line 589895
    .line 589896
    const-string v5, "mAlbumUIOptions"

    .line 589897
    .line 589898
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    move-object v5, v2

    .line 589902
    :cond_4
    invoke-virtual {v5}, Lmhd/k;->A()Z

    .line 589903
    .line 589904
    .line 589905
    move-result v5

    .line 589906
    if-nez v5, :cond_7

    .line 589907
    .line 589908
    aget v1, v1, v4

    .line 589909
    .line 589910
    if-eqz v1, :cond_6

    .line 589911
    .line 589912
    if-eq v1, v3, :cond_5

    .line 589913
    .line 589914
    goto :goto_1

    .line 589915
    :cond_5
    const v0, 0x7f1112a3

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    const-string v1, "getString(R.string.ksalbum_all_photos)"

    .line 589923
    .line 589924
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    goto :goto_1

    .line 589928
    :cond_6
    const v0, 0x7f1112a4

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    const-string v1, "getString(R.string.ksalbum_all_videos)"

    .line 589936
    .line 589937
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589938
    .line 589939
    .line 589940
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Y:Ljava/lang/String;

    .line 589941
    .line 589942
    if-eqz v1, :cond_a

    .line 589943
    .line 589944
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 589945
    .line 589946
    .line 589947
    move-result v5

    .line 589948
    if-lez v5, :cond_8

    .line 589949
    .line 589950
    goto :goto_2

    .line 589951
    :cond_8
    const/4 v3, 0x0

    .line 589952
    :goto_2
    if-eqz v3, :cond_9

    .line 589953
    .line 589954
    move-object v2, v1

    .line 589955
    :cond_9
    if-eqz v2, :cond_a

    .line 589956
    .line 589957
    move-object v0, v2

    .line 589958
    :cond_a
    return-object v0
.end method

.method public Dc()Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "54"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    if-eqz v0, :cond_3

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-eqz v2, :cond_2

    .line 262175
    .line 262176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    move-object v3, v2

    .line 262181
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 262182
    .line 262183
    instance-of v3, v3, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262184
    .line 262185
    if-eqz v3, :cond_1

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    move-object v2, v1

    .line 262189
    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_3
    move-object v2, v1

    .line 262193
    :goto_1
    instance-of v0, v2, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 262194
    .line 262195
    if-eqz v0, :cond_4

    .line 262196
    .line 262197
    check-cast v2, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 262198
    .line 262199
    return-object v2

    .line 262200
    :cond_4
    return-object v1
.end method

.method public final Do()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "AlbumFragment"

    .line 262164
    .line 262165
    const-string v1, "getDefaultAlbumSubtitle() called"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->To()V

    .line 262171
    .line 262172
    .line 262173
    const v0, 0x7f1112de

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v1, "getString(R.string.ksalbum_subtitle)"

    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Z:Ljava/lang/String;

    .line 262186
    .line 262187
    if-eqz v1, :cond_4

    .line 262188
    .line 262189
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    if-lez v2, :cond_2

    .line 262194
    .line 262195
    const/4 v2, 0x1

    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    const/4 v2, 0x0

    .line 262198
    :goto_0
    if-eqz v2, :cond_3

    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_3
    const/4 v1, 0x0

    .line 262202
    :goto_1
    if-eqz v1, :cond_4

    .line 262203
    .line 262204
    move-object v0, v1

    .line 262205
    :cond_4
    return-object v0
.end method

.method public E8(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22282241
    .line 22282242
    const-string v1, "109"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "mediaList"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object p1

    .line 22282260
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v0

    .line 22282264
    if-eqz v0, :cond_2

    .line 22282265
    .line 22282266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object v0

    .line 22282270
    check-cast v0, Lfid/c;

    .line 22282271
    .line 22282272
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22282273
    .line 22282274
    if-eqz v1, :cond_1

    .line 22282275
    .line 22282276
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p0(Lfid/c;)Z

    .line 22282277
    .line 22282278
    .line 22282279
    goto :goto_0

    .line 22282280
    :cond_2
    return-void
.end method

.method public Eb()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public final Eo()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->W:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Gi(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842753
    .line 16842754
    const-string v1, "123"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    check-cast v0, Ljava/lang/Boolean;

    .line 16842778
    .line 16842779
    if-nez v0, :cond_2

    .line 16842780
    .line 16842781
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842782
    .line 16842783
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    if-eq p1, v0, :cond_5

    .line 16842788
    .line 16842789
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842790
    .line 16842791
    if-eqz v0, :cond_3

    .line 16842792
    .line 16842793
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v0

    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_3
    const/4 v0, 0x0

    .line 16842799
    :goto_0
    if-nez v0, :cond_4

    .line 16842800
    .line 16842801
    goto :goto_1

    .line 16842802
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object p1

    .line 16842806
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16842807
    .line 16842808
    .line 16842809
    :cond_5
    :goto_1
    return-void
.end method

.method public final Go()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$e;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->K:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public H9()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "120"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_4

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_4

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_4

    .line 262176
    .line 262177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 262182
    .line 262183
    instance-of v2, v1, Ljid/a;

    .line 262184
    .line 262185
    const/4 v3, 0x0

    .line 262186
    if-eqz v2, :cond_2

    .line 262187
    .line 262188
    check-cast v1, Ljid/a;

    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_2
    move-object v1, v3

    .line 262192
    :goto_1
    if-eqz v1, :cond_1

    .line 262193
    .line 262194
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    if-eqz v2, :cond_3

    .line 262199
    .line 262200
    invoke-virtual {v2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262205
    .line 262206
    .line 262207
    move-result v2

    .line 262208
    if-eqz v2, :cond_1

    .line 262209
    .line 262210
    invoke-interface {v1}, Ljid/a;->te()V

    .line 262211
    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_4
    return-void
.end method

.method public final Ho()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmhd/r0;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->S:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    if-eqz v0, :cond_3

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-eqz v2, :cond_2

    .line 262175
    .line 262176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    move-object v3, v2

    .line 262181
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 262182
    .line 262183
    instance-of v3, v3, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262184
    .line 262185
    if-eqz v3, :cond_1

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    move-object v2, v1

    .line 262189
    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_3
    move-object v2, v1

    .line 262193
    :goto_1
    instance-of v0, v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262194
    .line 262195
    if-eqz v0, :cond_4

    .line 262196
    .line 262197
    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262198
    .line 262199
    return-object v2

    .line 262200
    :cond_4
    return-object v1
.end method

.method public Jh(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842753
    .line 16842754
    const-string v1, "117"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x0

    .line 16842764
    invoke-static {p1, v0}, Lagk/u;->t(FF)F

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842769
    .line 16842770
    invoke-static {p1, v0}, Lagk/u;->A(FF)F

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    const/16 v0, 0xff

    .line 16842775
    .line 16842776
    int-to-float v0, v0

    .line 16842777
    mul-float p1, p1, v0

    .line 16842778
    .line 16842779
    float-to-int p1, p1

    .line 16842780
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    if-eqz v0, :cond_1

    .line 16842785
    .line 16842786
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->j:Landroid/view/View;

    .line 16842787
    .line 16842788
    if-eqz v0, :cond_1

    .line 16842789
    .line 16842790
    const/4 v1, 0x0

    .line 16842791
    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_1
    return-void
.end method

.method public final Jo()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "67"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Uc()Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x5

    .line 262168
    if-ne v0, v1, :cond_1

    .line 262169
    .line 262170
    const v0, 0x7f1155df

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0}, Lbid/j;->s(I)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "string(R.string.collage_confirm)"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_3

    .line 262183
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 262184
    .line 262185
    const/4 v1, 0x0

    .line 262186
    if-nez v0, :cond_2

    .line 262187
    .line 262188
    const-string v0, "mAlbumUIOptions"

    .line 262189
    .line 262190
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    move-object v0, v1

    .line 262194
    :cond_2
    iget-object v0, v0, Lmhd/k;->v:Ljava/lang/String;

    .line 262195
    .line 262196
    const/4 v2, 0x1

    .line 262197
    if-eqz v0, :cond_4

    .line 262198
    .line 262199
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262200
    .line 262201
    .line 262202
    move-result v3

    .line 262203
    if-nez v3, :cond_3

    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_3
    const/4 v3, 0x0

    .line 262207
    goto :goto_1

    .line 262208
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 262209
    :goto_1
    xor-int/2addr v2, v3

    .line 262210
    if-eqz v2, :cond_5

    .line 262211
    .line 262212
    move-object v1, v0

    .line 262213
    :cond_5
    if-nez v1, :cond_6

    .line 262214
    .line 262215
    const v0, 0x7f1112b9

    .line 262216
    .line 262217
    .line 262218
    invoke-static {v0}, Lbid/j;->s(I)Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    goto :goto_2

    .line 262223
    :cond_6
    move-object v0, v1

    .line 262224
    :goto_2
    const-string v1, "mAlbumUIOptions.nextStep\u2026ng(R.string.ksalbum_next)"

    .line 262225
    .line 262226
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    :goto_3
    return-object v0
.end method

.method public final Ko()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "89"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const v1, 0x7f09167c

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const/4 v1, 0x0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    return-object v1

    .line 262174
    :cond_1
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262175
    .line 262176
    if-eqz v2, :cond_2

    .line 262177
    .line 262178
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262179
    .line 262180
    return-object v0

    .line 262181
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const-string v2, "f.childFragmentManager.fragments"

    .line 262190
    .line 262191
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    if-eqz v2, :cond_4

    .line 262203
    .line 262204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 262209
    .line 262210
    instance-of v3, v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262211
    .line 262212
    if-eqz v3, :cond_3

    .line 262213
    .line 262214
    check-cast v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262215
    .line 262216
    return-object v2

    .line 262217
    :cond_4
    return-object v1
.end method

.method public final Lo()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "63"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "mAlbumUIOptions"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    iget-object v0, v0, Lmhd/k;->E:Ljava/lang/String;

    .line 262170
    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    const-string v0, ""

    .line 262174
    .line 262175
    :cond_2
    return-object v0
.end method

.method public final Mo()J
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "62"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mAlbumUIOptions"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    iget-wide v0, v0, Lmhd/k;->D:J

    .line 262174
    .line 262175
    return-wide v0
.end method

.method public final No()Ljava/lang/String;
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589825
    .line 589826
    const-string v1, "61"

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
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Uc()Ljava/lang/Integer;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    const/4 v1, 0x5

    .line 589848
    if-ne v0, v1, :cond_1

    .line 589849
    .line 589850
    const v0, 0x7f1155e6

    .line 589851
    .line 589852
    .line 589853
    invoke-static {v0}, Lbid/j;->s(I)Ljava/lang/String;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    return-object v0

    .line 589858
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 589859
    .line 589860
    const-string v1, "mAlbumUIOptions"

    .line 589861
    .line 589862
    const/4 v2, 0x0

    .line 589863
    if-nez v0, :cond_2

    .line 589864
    .line 589865
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589866
    .line 589867
    .line 589868
    move-object v0, v2

    .line 589869
    :cond_2
    iget-boolean v0, v0, Lmhd/k;->A:Z

    .line 589870
    .line 589871
    if-eqz v0, :cond_b

    .line 589872
    .line 589873
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589874
    .line 589875
    const/4 v3, 0x0

    .line 589876
    if-eqz v0, :cond_3

    .line 589877
    .line 589878
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v0

    .line 589882
    if-eqz v0, :cond_3

    .line 589883
    .line 589884
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 589885
    .line 589886
    .line 589887
    move-result v0

    .line 589888
    goto :goto_0

    .line 589889
    :cond_3
    const/4 v0, 0x0

    .line 589890
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 589891
    .line 589892
    if-nez v4, :cond_4

    .line 589893
    .line 589894
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589895
    .line 589896
    .line 589897
    move-object v4, v2

    .line 589898
    :cond_4
    invoke-virtual {v4}, Lmhd/k;->n()Ljava/lang/String;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v4

    .line 589902
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589903
    .line 589904
    .line 589905
    move-result v4

    .line 589906
    if-nez v4, :cond_6

    .line 589907
    .line 589908
    if-nez v0, :cond_6

    .line 589909
    .line 589910
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 589911
    .line 589912
    if-nez v0, :cond_5

    .line 589913
    .line 589914
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589915
    .line 589916
    .line 589917
    goto :goto_1

    .line 589918
    :cond_5
    move-object v2, v0

    .line 589919
    :goto_1
    invoke-virtual {v2}, Lmhd/k;->n()Ljava/lang/String;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    return-object v0

    .line 589924
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 589925
    .line 589926
    if-nez v4, :cond_7

    .line 589927
    .line 589928
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    move-object v4, v2

    .line 589932
    :cond_7
    invoke-virtual {v4}, Lmhd/k;->u()Ljava/lang/String;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v4

    .line 589936
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589937
    .line 589938
    .line 589939
    move-result v4

    .line 589940
    const-string v5, "format(format, *args)"

    .line 589941
    .line 589942
    const/4 v6, 0x1

    .line 589943
    if-eqz v4, :cond_9

    .line 589944
    .line 589945
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 589946
    .line 589947
    const v1, 0x7f1112dc

    .line 589948
    .line 589949
    .line 589950
    invoke-static {v1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v1

    .line 589954
    const-string v4, "string(R.string.ksalbum_select_m_n_photos)"

    .line 589955
    .line 589956
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    const/4 v4, 0x2

    .line 589960
    new-array v7, v4, [Ljava/lang/Object;

    .line 589961
    .line 589962
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v0

    .line 589966
    aput-object v0, v7, v3

    .line 589967
    .line 589968
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->D:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589969
    .line 589970
    if-nez v0, :cond_8

    .line 589971
    .line 589972
    const-string v0, "mAlbumLimitOptions"

    .line 589973
    .line 589974
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589975
    .line 589976
    .line 589977
    goto :goto_2

    .line 589978
    :cond_8
    move-object v2, v0

    .line 589979
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f()I

    .line 589980
    .line 589981
    .line 589982
    move-result v0

    .line 589983
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v0

    .line 589987
    aput-object v0, v7, v6

    .line 589988
    .line 589989
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v0

    .line 589993
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v0

    .line 589997
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589998
    .line 589999
    .line 590000
    goto :goto_4

    .line 590001
    :cond_9
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 590002
    .line 590003
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 590004
    .line 590005
    if-nez v4, :cond_a

    .line 590006
    .line 590007
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590008
    .line 590009
    .line 590010
    goto :goto_3

    .line 590011
    :cond_a
    move-object v2, v4

    .line 590012
    :goto_3
    invoke-virtual {v2}, Lmhd/k;->u()Ljava/lang/String;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v1

    .line 590016
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590017
    .line 590018
    .line 590019
    new-array v2, v6, [Ljava/lang/Object;

    .line 590020
    .line 590021
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v0

    .line 590025
    aput-object v0, v2, v3

    .line 590026
    .line 590027
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v0

    .line 590031
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v0

    .line 590035
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590036
    .line 590037
    .line 590038
    :goto_4
    return-object v0

    .line 590039
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 590040
    .line 590041
    if-nez v0, :cond_c

    .line 590042
    .line 590043
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590044
    .line 590045
    .line 590046
    goto :goto_5

    .line 590047
    :cond_c
    move-object v2, v0

    .line 590048
    :goto_5
    invoke-virtual {v2}, Lmhd/k;->u()Ljava/lang/String;

    .line 590049
    .line 590050
    .line 590051
    move-result-object v0

    .line 590052
    return-object v0
.end method

.method public final Oo()F
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mAlbumUIOptions"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    iget v0, v0, Lmhd/k;->q:F

    .line 262174
    .line 262175
    return v0
.end method

.method public P5(Z)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842753
    .line 16842754
    const-string v1, "124"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 16842772
    .line 16842773
    iget-object v0, v0, Lfid/a;->h:[I

    .line 16842774
    .line 16842775
    const/4 v1, 0x0

    .line 16842776
    if-eqz v0, :cond_5

    .line 16842777
    .line 16842778
    array-length v0, v0

    .line 16842779
    const/4 v2, 0x1

    .line 16842780
    if-nez v0, :cond_1

    .line 16842781
    .line 16842782
    const/4 v0, 0x1

    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_1
    const/4 v0, 0x0

    .line 16842785
    :goto_0
    if-eqz v0, :cond_2

    .line 16842786
    .line 16842787
    goto :goto_3

    .line 16842788
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842789
    .line 16842790
    if-eqz v0, :cond_3

    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    goto :goto_1

    .line 16842797
    :cond_3
    const/4 v0, 0x0

    .line 16842798
    :goto_1
    if-nez v0, :cond_4

    .line 16842799
    .line 16842800
    goto :goto_2

    .line 16842801
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16842806
    .line 16842807
    .line 16842808
    :goto_2
    return v2

    .line 16842809
    :cond_5
    :goto_3
    const-string p1, "AlbumFragment"

    .line 16842810
    .line 16842811
    const-string v0, "toggleSceneTabs failed, sceneTabList is null or empty."

    .line 16842812
    .line 16842813
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842814
    .line 16842815
    .line 16842816
    return v1
.end method

.method public Pc(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$c;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->O:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$c;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->io()Llld/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.viewbinder.AbsAlbumFragmentViewBinder"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public Q5()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "93"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->y:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262159
    .line 262160
    if-eqz v0, :cond_2

    .line 262161
    .line 262162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->w1()V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->ei()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->yo()V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    :goto_0
    return-void
.end method

.method public final Qo(Ljava/lang/IllegalArgumentException;)V
    .locals 5

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22282241
    .line 22282242
    const-string v1, "59"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    if-eqz v0, :cond_2

    .line 22282256
    .line 22282257
    const/4 v1, 0x0

    .line 22282258
    const/4 v2, 0x2

    .line 22282259
    const/4 v3, 0x0

    .line 22282260
    const-string v4, "No view found for id"

    .line 22282261
    .line 22282262
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v1

    .line 22282266
    if-eqz v1, :cond_1

    .line 22282267
    .line 22282268
    goto :goto_0

    .line 22282269
    :cond_1
    move-object v0, v3

    .line 22282270
    :goto_0
    if-eqz v0, :cond_2

    .line 22282271
    .line 22282272
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22282273
    .line 22282274
    const-string v0, "set true value to AlbumFragmentOption\'s nestFragment option"

    .line 22282275
    .line 22282276
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    throw p1

    .line 22282280
    :cond_2
    throw p1
.end method

.method public final Ro(Ljava/lang/IllegalStateException;)V
    .locals 6

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842753
    .line 16842754
    const-string v1, "58"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    const/4 v1, 0x1

    .line 16842768
    const/4 v2, 0x0

    .line 16842769
    const/4 v3, 0x0

    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    const/4 v4, 0x2

    .line 16842773
    const-string v5, "Restarter must be created only during"

    .line 16842774
    .line 16842775
    invoke-static {v0, v5, v3, v4, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    if-ne v0, v1, :cond_1

    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    const/4 v1, 0x0

    .line 16842783
    :goto_0
    if-eqz v1, :cond_4

    .line 16842784
    .line 16842785
    invoke-static {p1}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842789
    .line 16842790
    if-eqz p1, :cond_2

    .line 16842791
    .line 16842792
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Q0()Landroidx/lifecycle/MutableLiveData;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v2

    .line 16842796
    :cond_2
    if-nez v2, :cond_3

    .line 16842797
    .line 16842798
    goto :goto_1

    .line 16842799
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842800
    .line 16842801
    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16842802
    .line 16842803
    .line 16842804
    :goto_1
    return-void

    .line 16842805
    :cond_4
    throw p1
.end method

.method public S9(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$h;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->M:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$h;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final So()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589825
    .line 589826
    const-string v1, "26"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->I:Ljava/util/List;

    .line 589836
    .line 589837
    const/4 v1, 0x1

    .line 589838
    const/4 v2, 0x0

    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    xor-int/2addr v0, v1

    .line 589846
    if-ne v0, v1, :cond_1

    .line 589847
    .line 589848
    const/4 v0, 0x1

    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    const/4 v0, 0x0

    .line 589851
    :goto_0
    if-eqz v0, :cond_2

    .line 589852
    .line 589853
    return-void

    .line 589854
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 589855
    .line 589856
    if-eqz v0, :cond_3

    .line 589857
    .line 589858
    const-string v0, "AlbumFragment"

    .line 589859
    .line 589860
    const-string v3, "initAlbumTabs() called"

    .line 589861
    .line 589862
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589863
    .line 589864
    .line 589865
    :cond_3
    new-array v0, v1, [Ljava/lang/Integer;

    .line 589866
    .line 589867
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v3

    .line 589871
    aput-object v3, v0, v2

    .line 589872
    .line 589873
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v0

    .line 589877
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->I:Ljava/util/List;

    .line 589878
    .line 589879
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->R:Ljava/util/List;

    .line 589880
    .line 589881
    if-eqz v0, :cond_4

    .line 589882
    .line 589883
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589884
    .line 589885
    .line 589886
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 589887
    .line 589888
    .line 589889
    move-result v0

    .line 589890
    xor-int/2addr v0, v1

    .line 589891
    if-eqz v0, :cond_4

    .line 589892
    .line 589893
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->R:Ljava/util/List;

    .line 589894
    .line 589895
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589896
    .line 589897
    .line 589898
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v0

    .line 589902
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589903
    .line 589904
    .line 589905
    move-result v3

    .line 589906
    if-eqz v3, :cond_4

    .line 589907
    .line 589908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v3

    .line 589912
    check-cast v3, Lmhd/r0;

    .line 589913
    .line 589914
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->I:Ljava/util/List;

    .line 589915
    .line 589916
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589917
    .line 589918
    .line 589919
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v4

    .line 589923
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589924
    .line 589925
    .line 589926
    goto :goto_1

    .line 589927
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 589928
    .line 589929
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    invoke-virtual {v0}, Lmhd/g;->h()I

    .line 589934
    .line 589935
    .line 589936
    move-result v0

    .line 589937
    if-eqz v0, :cond_5

    .line 589938
    .line 589939
    if-eq v0, v1, :cond_5

    .line 589940
    .line 589941
    const/4 v0, 0x0

    .line 589942
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->I:Ljava/util/List;

    .line 589943
    .line 589944
    if-eqz v1, :cond_6

    .line 589945
    .line 589946
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 589947
    .line 589948
    .line 589949
    move-result v1

    .line 589950
    goto :goto_2

    .line 589951
    :cond_6
    const/4 v1, 0x0

    .line 589952
    :goto_2
    if-ltz v0, :cond_8

    .line 589953
    .line 589954
    if-lt v0, v1, :cond_7

    .line 589955
    .line 589956
    goto :goto_3

    .line 589957
    :cond_7
    move v2, v0

    .line 589958
    :cond_8
    :goto_3
    iput v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->n:I

    .line 589959
    .line 589960
    return-void
.end method

.method public Tb(Z)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842753
    .line 16842754
    const-string v1, "114"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16842764
    .line 16842765
    const-string v1, "11"

    .line 16842766
    .line 16842767
    const/4 v2, 0x0

    .line 16842768
    invoke-static {v0, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842773
    .line 16842774
    const/4 v3, 0x0

    .line 16842775
    if-eq v0, v1, :cond_1

    .line 16842776
    .line 16842777
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16842781
    .line 16842782
    if-nez v0, :cond_2

    .line 16842783
    .line 16842784
    move-object v0, v3

    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    :goto_0
    if-eqz v0, :cond_3

    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v3

    .line 16842796
    :cond_3
    if-nez v3, :cond_4

    .line 16842797
    .line 16842798
    goto :goto_2

    .line 16842799
    :cond_4
    if-eqz p1, :cond_5

    .line 16842800
    .line 16842801
    goto :goto_1

    .line 16842802
    :cond_5
    const/16 v2, 0x8

    .line 16842803
    .line 16842804
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16842805
    .line 16842806
    .line 16842807
    :goto_2
    return-void
.end method

.method public Tf()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262147
    .line 262148
    const-string v2, "110"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262164
    .line 262165
    if-eqz v1, :cond_3

    .line 262166
    .line 262167
    const-class v2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262168
    .line 262169
    const-string v3, "64"

    .line 262170
    .line 262171
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    if-eq v2, v0, :cond_1

    .line 262176
    .line 262177
    check-cast v2, Ljava/lang/Number;

    .line 262178
    .line 262179
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 262185
    .line 262186
    if-nez v0, :cond_2

    .line 262187
    .line 262188
    const-string v0, "mSelectedAdapter"

    .line 262189
    .line 262190
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    const/4 v0, 0x0

    .line 262194
    :cond_2
    invoke-virtual {v0}, Lyhd/a0;->Q1()I

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    goto :goto_0

    .line 262199
    :cond_3
    const/4 v0, 0x0

    .line 262200
    :goto_0
    return v0
.end method

.method public Tj(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->m0:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final To()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->I:Ljava/util/List;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-ne v0, v1, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    if-eqz v0, :cond_4

    .line 262173
    .line 262174
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 262175
    .line 262176
    if-eqz v0, :cond_3

    .line 262177
    .line 262178
    const-string v0, "AlbumFragment"

    .line 262179
    .line 262180
    const-string v3, "makeSureTabsIsNotEmpty"

    .line 262181
    .line 262182
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_3
    new-array v0, v1, [Ljava/lang/Integer;

    .line 262186
    .line 262187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    aput-object v1, v0, v2

    .line 262192
    .line 262193
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->I:Ljava/util/List;

    .line 262198
    .line 262199
    :cond_4
    return-void
.end method

.method public Uc()Ljava/lang/Integer;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "130"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->X0()Landroidx/lifecycle/MutableLiveData;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Ljava/lang/Integer;

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    const/4 v0, -0x1

    .line 262180
    goto :goto_1

    .line 262181
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0
.end method

.method public final Uo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mAlbumUIOptions"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    iget-boolean v0, v0, Lmhd/k;->n:Z

    .line 262174
    .line 262175
    return v0
.end method

.method public V6(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22282241
    .line 22282242
    const-string v1, "113"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    if-eqz p1, :cond_2

    .line 22282252
    .line 22282253
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 22282254
    .line 22282255
    if-nez p1, :cond_1

    .line 22282256
    .line 22282257
    goto :goto_0

    .line 22282258
    :cond_1
    const/4 v0, 0x0

    .line 22282259
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22282260
    .line 22282261
    .line 22282262
    goto :goto_0

    .line 22282263
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 22282264
    .line 22282265
    if-nez p1, :cond_3

    .line 22282266
    .line 22282267
    goto :goto_0

    .line 22282268
    :cond_3
    const/16 v0, 0x8

    .line 22282269
    .line 22282270
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22282271
    .line 22282272
    .line 22282273
    :goto_0
    return-void
.end method

.method public Vl()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    instance-of v2, v0, Ljid/a;

    .line 262173
    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    check-cast v0, Ljid/a;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    move-object v0, v1

    .line 262180
    :goto_0
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljid/a;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    move-object v1, v0

    .line 262193
    :cond_2
    return-object v1
.end method

.method public final Vo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "34"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mAlbumUIOptions"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    iget-boolean v0, v0, Lmhd/k;->p:Z

    .line 262174
    .line 262175
    return v0
.end method

.method public W5(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675457
    .line 22675458
    const-string v1, "121"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    if-eqz v0, :cond_1

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Jo(I)V

    .line 22675474
    .line 22675475
    .line 22675476
    :cond_1
    return-void
.end method

.method public Wf(F)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675457
    .line 22675458
    const-string v1, "45"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->e0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 22675468
    .line 22675469
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->i:Lpek/a;

    .line 22675470
    .line 22675471
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public final Wo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "64"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mAlbumUIOptions"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    iget-boolean v0, v0, Lmhd/k;->s:Z

    .line 262174
    .line 262175
    return v0
.end method

.method public X9(Lmhd/i0;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->u:Lmhd/i0;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final Xo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "71"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mAlbumUIOptions"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    iget-boolean v0, v0, Lmhd/k;->B:Z

    .line 262174
    .line 262175
    return v0
.end method

.method public final Yo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "37"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mAlbumUIOptions"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    iget-boolean v0, v0, Lmhd/k;->g:Z

    .line 262174
    .line 262175
    return v0
.end method

.method public Zg(Z[I)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 39518209
    .line 39518210
    const-string v1, "131"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "typeArray"

    .line 39518220
    .line 39518221
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object v1

    .line 39518228
    if-eqz v1, :cond_5

    .line 39518229
    .line 39518230
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 39518231
    .line 39518232
    const-string v3, "37"

    .line 39518233
    .line 39518234
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 39518235
    .line 39518236
    .line 39518237
    move-result v2

    .line 39518238
    if-eqz v2, :cond_1

    .line 39518239
    .line 39518240
    goto :goto_2

    .line 39518241
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518242
    .line 39518243
    .line 39518244
    invoke-virtual {v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object v0

    .line 39518248
    const-string v1, "aliveFragments"

    .line 39518249
    .line 39518250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518251
    .line 39518252
    .line 39518253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object v0

    .line 39518257
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518258
    .line 39518259
    .line 39518260
    move-result v1

    .line 39518261
    if-eqz v1, :cond_5

    .line 39518262
    .line 39518263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v1

    .line 39518267
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 39518268
    .line 39518269
    instance-of v2, v1, Ljid/a;

    .line 39518270
    .line 39518271
    const/4 v3, 0x0

    .line 39518272
    if-eqz v2, :cond_3

    .line 39518273
    .line 39518274
    check-cast v1, Ljid/a;

    .line 39518275
    .line 39518276
    goto :goto_1

    .line 39518277
    :cond_3
    move-object v1, v3

    .line 39518278
    :goto_1
    if-eqz v1, :cond_2

    .line 39518279
    .line 39518280
    invoke-interface {v1}, Ljid/a;->getType()I

    .line 39518281
    .line 39518282
    .line 39518283
    move-result v2

    .line 39518284
    invoke-static {p2, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 39518285
    .line 39518286
    .line 39518287
    move-result v2

    .line 39518288
    if-eqz v2, :cond_4

    .line 39518289
    .line 39518290
    move-object v3, v1

    .line 39518291
    :cond_4
    if-eqz v3, :cond_2

    .line 39518292
    .line 39518293
    invoke-interface {v3, p1}, Ljid/a;->w3(Z)V

    .line 39518294
    .line 39518295
    .line 39518296
    goto :goto_0

    .line 39518297
    :cond_5
    :goto_2
    return-void
.end method

.method public final Zo(Lfid/c;)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17170433
    .line 17170434
    const-string v1, "105"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-eqz v0, :cond_5

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    if-eqz v0, :cond_5

    .line 17170459
    .line 17170460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    if-eqz v1, :cond_5

    .line 17170469
    .line 17170470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17170475
    .line 17170476
    instance-of v2, v1, Ljid/a;

    .line 17170477
    .line 17170478
    const/4 v3, 0x0

    .line 17170479
    if-eqz v2, :cond_3

    .line 17170480
    .line 17170481
    move-object v2, v1

    .line 17170482
    check-cast v2, Ljid/a;

    .line 17170483
    .line 17170484
    goto :goto_1

    .line 17170485
    :cond_3
    move-object v2, v3

    .line 17170486
    :goto_1
    if-eqz v2, :cond_2

    .line 17170487
    .line 17170488
    move-object v4, p1

    .line 17170489
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170490
    .line 17170491
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v5

    .line 17170495
    if-eqz v5, :cond_4

    .line 17170496
    .line 17170497
    invoke-virtual {v5}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v3

    .line 17170501
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170502
    .line 17170503
    .line 17170504
    move-result v1

    .line 17170505
    xor-int/lit8 v1, v1, 0x1

    .line 17170506
    .line 17170507
    invoke-interface {v2, v4, v1}, Ljid/a;->hb(Lcom/yxcorp/gifshow/models/QMedia;Z)V

    .line 17170508
    .line 17170509
    .line 17170510
    goto :goto_0

    .line 17170511
    :cond_5
    return-void
.end method

.method public ac(Lmhd/o0;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->n0:Lmhd/o0;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final ap()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "80"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_3

    .line 262176
    .line 262177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 262182
    .line 262183
    instance-of v2, v1, Ljid/a;

    .line 262184
    .line 262185
    if-eqz v2, :cond_2

    .line 262186
    .line 262187
    check-cast v1, Ljid/a;

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_2
    const/4 v1, 0x0

    .line 262191
    :goto_1
    if-eqz v1, :cond_1

    .line 262192
    .line 262193
    const/4 v2, 0x0

    .line 262194
    invoke-interface {v1, v2}, Ljid/a;->scrollToPosition(I)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_3
    return-void
.end method

.method public b7(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$i;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->P:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$i;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public ci()Lcom/yxcorp/gifshow/album/selected/interact/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final cp(I)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22282241
    .line 22282242
    const-string v1, "75"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->H:Lmhd/q0;

    .line 22282252
    .line 22282253
    const/4 v1, 0x1

    .line 22282254
    const/4 v2, 0x0

    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-interface {v0, p1}, Lmhd/q0;->k(I)Z

    .line 22282258
    .line 22282259
    .line 22282260
    move-result p1

    .line 22282261
    if-ne p1, v1, :cond_1

    .line 22282262
    .line 22282263
    goto :goto_0

    .line 22282264
    :cond_1
    const/4 v1, 0x0

    .line 22282265
    :goto_0
    if-eqz v1, :cond_2

    .line 22282266
    .line 22282267
    return-void

    .line 22282268
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    if-eqz p1, :cond_3

    .line 22282273
    .line 22282274
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22282275
    .line 22282276
    .line 22282277
    :cond_3
    return-void
.end method

.method public db(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842753
    .line 16842754
    const-string v1, "103"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    if-eqz v0, :cond_2

    .line 16842768
    .line 16842769
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 16842770
    .line 16842771
    const-string v2, "31"

    .line 16842772
    .line 16842773
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v1

    .line 16842777
    if-eqz v1, :cond_1

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->k()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    if-eqz v0, :cond_2

    .line 16842789
    .line 16842790
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setInterceptTouchEventWhenDragTop(Z)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_2
    :goto_0
    return-void
.end method

.method public dg(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675457
    .line 22675458
    const-string v1, "97"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Lfid/a;->k()Ljava/util/List;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public dn(Lmhd/j0;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675457
    .line 22675458
    const-string v1, "90"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->g0:Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    .line 22675468
    .line 22675469
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->f:Lmhd/j0;

    .line 22675470
    .line 22675471
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->g:Z

    .line 22675472
    .line 22675473
    if-eqz p1, :cond_1

    .line 22675474
    .line 22675475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->h()V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method

.method public do()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->l()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public final dp()V
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524289
    .line 524290
    const-string v1, "79"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 524300
    .line 524301
    if-eqz v0, :cond_6

    .line 524302
    .line 524303
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 524304
    .line 524305
    const-string v2, "28"

    .line 524306
    .line 524307
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    goto :goto_1

    .line 524314
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524315
    .line 524316
    const/4 v2, 0x0

    .line 524317
    if-nez v1, :cond_2

    .line 524318
    .line 524319
    const-string v1, "mViewModel"

    .line 524320
    .line 524321
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    move-object v1, v2

    .line 524325
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->V0()Lfid/c;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    if-eqz v1, :cond_6

    .line 524330
    .line 524331
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524332
    .line 524333
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Zo(Lfid/c;)V

    .line 524334
    .line 524335
    .line 524336
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 524337
    .line 524338
    const-string v4, "mSelectedAdapter"

    .line 524339
    .line 524340
    if-nez v3, :cond_3

    .line 524341
    .line 524342
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    move-object v3, v2

    .line 524346
    :cond_3
    invoke-virtual {v3}, Lzra/a;->F1()Ljava/util/List;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v3

    .line 524350
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524351
    .line 524352
    .line 524353
    move-result v3

    .line 524354
    if-eqz v3, :cond_6

    .line 524355
    .line 524356
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 524357
    .line 524358
    if-nez v3, :cond_4

    .line 524359
    .line 524360
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524361
    .line 524362
    .line 524363
    move-object v3, v2

    .line 524364
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 524365
    .line 524366
    if-nez v0, :cond_5

    .line 524367
    .line 524368
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524369
    .line 524370
    .line 524371
    goto :goto_0

    .line 524372
    :cond_5
    move-object v2, v0

    .line 524373
    :goto_0
    invoke-virtual {v2}, Lzra/a;->F1()Ljava/util/List;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v0

    .line 524377
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 524378
    .line 524379
    .line 524380
    move-result v0

    .line 524381
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 524382
    .line 524383
    .line 524384
    :cond_6
    :goto_1
    return-void
.end method

.method public ei()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "101"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-eqz v0, :cond_3

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_3

    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 262189
    .line 262190
    instance-of v2, v1, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262191
    .line 262192
    if-eqz v2, :cond_2

    .line 262193
    .line 262194
    move-object v2, v1

    .line 262195
    check-cast v2, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262196
    .line 262197
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    if-eqz v2, :cond_2

    .line 262202
    .line 262203
    instance-of v2, v1, Ljid/a;

    .line 262204
    .line 262205
    if-eqz v2, :cond_2

    .line 262206
    .line 262207
    check-cast v1, Ljid/a;

    .line 262208
    .line 262209
    invoke-interface {v1}, Ljid/a;->gh()V

    .line 262210
    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_3
    return-void
.end method

.method public final ep(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 34340865
    .line 34340866
    const-string v1, "32"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    if-eqz v0, :cond_2

    .line 34340880
    .line 34340881
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v1

    .line 34340885
    if-eqz v1, :cond_1

    .line 34340886
    .line 34340887
    const p2, 0x7f1112bf

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-static {p2}, Lbid/j;->s(I)Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p2

    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p2

    .line 34340899
    :goto_0
    new-instance v1, Lacj/d;

    .line 34340900
    .line 34340901
    invoke-direct {v1, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-virtual {v1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    check-cast p1, Lacj/d;

    .line 34340915
    .line 34340916
    sget-object p2, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34340917
    .line 34340918
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34340919
    .line 34340920
    .line 34340921
    :cond_2
    return-void
.end method

.method public f1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "47"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->ap()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public fd(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17170433
    .line 17170434
    const-string v1, "102"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz v0, :cond_4

    .line 17170448
    .line 17170449
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17170450
    .line 17170451
    const-string v2, "30"

    .line 17170452
    .line 17170453
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_2

    .line 17170460
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Ho()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_4

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->k()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    if-eqz v1, :cond_4

    .line 17170475
    .line 17170476
    const/4 v2, 0x1

    .line 17170477
    const/4 v3, 0x0

    .line 17170478
    if-eqz p1, :cond_3

    .line 17170479
    .line 17170480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Eo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->k()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    if-eqz p1, :cond_2

    .line 17170489
    .line 17170490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->e()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p1

    .line 17170494
    if-ne p1, v2, :cond_2

    .line 17170495
    .line 17170496
    const/4 p1, 0x1

    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_2
    const/4 p1, 0x0

    .line 17170499
    :goto_0
    if-eqz p1, :cond_3

    .line 17170500
    .line 17170501
    goto :goto_1

    .line 17170502
    :cond_3
    const/4 v2, 0x0

    .line 17170503
    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->h(ZZ)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_4
    :goto_2
    return-void
.end method

.method public fg(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17170433
    .line 17170434
    const-string v1, "129"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_2

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17170474
    .line 17170475
    instance-of v2, v1, Ljid/a;

    .line 17170476
    .line 17170477
    if-eqz v2, :cond_1

    .line 17170478
    .line 17170479
    check-cast v1, Ljid/a;

    .line 17170480
    .line 17170481
    invoke-interface {v1}, Ljid/a;->getType()I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v2

    .line 17170485
    if-ne v2, p1, :cond_1

    .line 17170486
    .line 17170487
    invoke-interface {v1}, Ljid/a;->getDataList()Ljava/util/List;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    return-object p1

    .line 17170492
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 17170493
    .line 17170494
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170495
    .line 17170496
    .line 17170497
    return-object p1
.end method

.method public fi()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589825
    .line 589826
    const-string v1, "95"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    if-eqz v0, :cond_b

    .line 589840
    .line 589841
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    if-eqz v0, :cond_b

    .line 589846
    .line 589847
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589848
    .line 589849
    if-nez v0, :cond_1

    .line 589850
    .line 589851
    goto/16 :goto_4

    .line 589852
    .line 589853
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589854
    .line 589855
    if-eqz v0, :cond_2

    .line 589856
    .line 589857
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->l0()V

    .line 589858
    .line 589859
    .line 589860
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589861
    .line 589862
    if-eqz v0, :cond_3

    .line 589863
    .line 589864
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->m()V

    .line 589865
    .line 589866
    .line 589867
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589868
    .line 589869
    const/4 v1, 0x0

    .line 589870
    const/4 v2, 0x0

    .line 589871
    if-eqz v0, :cond_4

    .line 589872
    .line 589873
    const/4 v3, 0x1

    .line 589874
    invoke-static {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->f0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V

    .line 589875
    .line 589876
    .line 589877
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589878
    .line 589879
    const-string v3, "111"

    .line 589880
    .line 589881
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589882
    .line 589883
    .line 589884
    move-result v0

    .line 589885
    if-eqz v0, :cond_5

    .line 589886
    .line 589887
    goto :goto_2

    .line 589888
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v0

    .line 589892
    if-eqz v0, :cond_8

    .line 589893
    .line 589894
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v0

    .line 589898
    if-eqz v0, :cond_8

    .line 589899
    .line 589900
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589905
    .line 589906
    .line 589907
    move-result v3

    .line 589908
    if-eqz v3, :cond_8

    .line 589909
    .line 589910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v3

    .line 589914
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 589915
    .line 589916
    instance-of v4, v3, Ljid/a;

    .line 589917
    .line 589918
    if-eqz v4, :cond_7

    .line 589919
    .line 589920
    check-cast v3, Ljid/a;

    .line 589921
    .line 589922
    goto :goto_1

    .line 589923
    :cond_7
    move-object v3, v1

    .line 589924
    :goto_1
    if-eqz v3, :cond_6

    .line 589925
    .line 589926
    invoke-interface {v3, v2}, Ljid/a;->scrollToPosition(I)V

    .line 589927
    .line 589928
    .line 589929
    invoke-interface {v3}, Ljid/a;->pa()V

    .line 589930
    .line 589931
    .line 589932
    goto :goto_0

    .line 589933
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->p()Landroidx/viewpager/widget/ViewPager;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    if-eqz v0, :cond_9

    .line 589942
    .line 589943
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    if-eqz v0, :cond_9

    .line 589948
    .line 589949
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 589950
    .line 589951
    .line 589952
    move-result v0

    .line 589953
    goto :goto_3

    .line 589954
    :cond_9
    const/4 v0, 0x0

    .line 589955
    :goto_3
    if-lez v0, :cond_b

    .line 589956
    .line 589957
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v0

    .line 589961
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->p()Landroidx/viewpager/widget/ViewPager;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v0

    .line 589965
    if-nez v0, :cond_a

    .line 589966
    .line 589967
    goto :goto_4

    .line 589968
    :cond_a
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 589969
    .line 589970
    .line 589971
    :cond_b
    :goto_4
    return-void
.end method

.method public fl()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589825
    .line 589826
    const-string v1, "57"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->i0:Z

    .line 589841
    .line 589842
    if-nez v0, :cond_2

    .line 589843
    .line 589844
    return-void

    .line 589845
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    const/4 v1, 0x1

    .line 589854
    const/4 v2, 0x0

    .line 589855
    if-eqz v0, :cond_3

    .line 589856
    .line 589857
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    invoke-static {v0, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 589866
    .line 589867
    .line 589868
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v0

    .line 589872
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->k()Landroid/view/View;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    const/4 v3, 0x4

    .line 589877
    invoke-static {v0, v3, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 589878
    .line 589879
    .line 589880
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 589881
    .line 589882
    if-eqz v0, :cond_4

    .line 589883
    .line 589884
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v0

    .line 589888
    if-eqz v0, :cond_4

    .line 589889
    .line 589890
    const/4 v1, 0x0

    .line 589891
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    if-eqz v0, :cond_4

    .line 589896
    .line 589897
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 589898
    .line 589899
    .line 589900
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 589901
    .line 589902
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    invoke-virtual {v0}, Lmhd/g;->k()Z

    .line 589907
    .line 589908
    .line 589909
    move-result v0

    .line 589910
    const v1, 0x7f01005a

    .line 589911
    .line 589912
    .line 589913
    const v3, 0x7f010058

    .line 589914
    .line 589915
    .line 589916
    if-eqz v0, :cond_6

    .line 589917
    .line 589918
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v0

    .line 589926
    const-string v4, "childFragmentManager.beginTransaction()"

    .line 589927
    .line 589928
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 589932
    .line 589933
    .line 589934
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 589935
    .line 589936
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 589941
    .line 589942
    .line 589943
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->i0:Z

    .line 589944
    .line 589945
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->L:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$a;

    .line 589946
    .line 589947
    if-eqz v0, :cond_5

    .line 589948
    .line 589949
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$a;->b()V

    .line 589950
    .line 589951
    .line 589952
    :cond_5
    return-void

    .line 589953
    :cond_6
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v0

    .line 589957
    if-eqz v0, :cond_7

    .line 589958
    .line 589959
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v0

    .line 589963
    if-eqz v0, :cond_7

    .line 589964
    .line 589965
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v0

    .line 589969
    goto :goto_0

    .line 589970
    :cond_7
    const/4 v0, 0x0

    .line 589971
    :goto_0
    if-eqz v0, :cond_8

    .line 589972
    .line 589973
    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 589974
    .line 589975
    .line 589976
    :cond_8
    if-eqz v0, :cond_9

    .line 589977
    .line 589978
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 589979
    .line 589980
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v0

    .line 589984
    if-eqz v0, :cond_9

    .line 589985
    .line 589986
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 589987
    .line 589988
    .line 589989
    :cond_9
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->i0:Z

    .line 589990
    .line 589991
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->L:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$a;

    .line 589992
    .line 589993
    if-eqz v0, :cond_a

    .line 589994
    .line 589995
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$a;->b()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589996
    .line 589997
    .line 589998
    goto :goto_1

    .line 589999
    :catch_0
    move-exception v0

    .line 590000
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Ro(Ljava/lang/IllegalStateException;)V

    .line 590001
    .line 590002
    .line 590003
    goto :goto_1

    .line 590004
    :catch_1
    move-exception v0

    .line 590005
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Qo(Ljava/lang/IllegalArgumentException;)V

    .line 590006
    .line 590007
    .line 590008
    :cond_a
    :goto_1
    return-void
.end method

.method public final fp(Landroidx/fragment/app/c;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085633
    .line 22085634
    const-string v1, "81"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->o0:I

    .line 22085644
    .line 22085645
    const/4 v1, 0x1

    .line 22085646
    add-int/2addr v0, v1

    .line 22085647
    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->o0:I

    .line 22085648
    .line 22085649
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->z:Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 22085650
    .line 22085651
    if-nez v0, :cond_6

    .line 22085652
    .line 22085653
    new-instance v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 22085654
    .line 22085655
    invoke-direct {v0}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;-><init>()V

    .line 22085656
    .line 22085657
    .line 22085658
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->z:Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 22085659
    .line 22085660
    const v2, 0x7f1112b5

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v2

    .line 22085667
    invoke-virtual {v0, v2}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->vo(Ljava/lang/CharSequence;)Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 22085668
    .line 22085669
    .line 22085670
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->z:Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 22085671
    .line 22085672
    const/4 v2, 0x0

    .line 22085673
    if-nez v0, :cond_1

    .line 22085674
    .line 22085675
    goto :goto_0

    .line 22085676
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 22085677
    .line 22085678
    .line 22085679
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->b0:Ljava/lang/String;

    .line 22085680
    .line 22085681
    if-eqz v0, :cond_3

    .line 22085682
    .line 22085683
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v0

    .line 22085687
    if-lez v0, :cond_2

    .line 22085688
    .line 22085689
    const/4 v0, 0x1

    .line 22085690
    goto :goto_1

    .line 22085691
    :cond_2
    const/4 v0, 0x0

    .line 22085692
    :goto_1
    if-ne v0, v1, :cond_3

    .line 22085693
    .line 22085694
    goto :goto_2

    .line 22085695
    :cond_3
    const/4 v1, 0x0

    .line 22085696
    :goto_2
    if-eqz v1, :cond_6

    .line 22085697
    .line 22085698
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->z:Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 22085699
    .line 22085700
    if-eqz v0, :cond_5

    .line 22085701
    .line 22085702
    const v1, 0x7f1112a6

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v1

    .line 22085709
    const-class v3, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 22085710
    .line 22085711
    const-string v4, "5"

    .line 22085712
    .line 22085713
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v3

    .line 22085717
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085718
    .line 22085719
    if-eq v3, v4, :cond_4

    .line 22085720
    .line 22085721
    check-cast v3, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 22085722
    .line 22085723
    goto :goto_3

    .line 22085724
    :cond_4
    iput-object v1, v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->y:Ljava/lang/CharSequence;

    .line 22085725
    .line 22085726
    iput v2, v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->z:I

    .line 22085727
    .line 22085728
    iget-object v0, v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->u:Landroid/widget/Button;

    .line 22085729
    .line 22085730
    if-eqz v0, :cond_5

    .line 22085731
    .line 22085732
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 22085733
    .line 22085734
    .line 22085735
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->z:Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 22085736
    .line 22085737
    if-eqz v0, :cond_6

    .line 22085738
    .line 22085739
    new-instance v1, Lphd/b0;

    .line 22085740
    .line 22085741
    invoke-direct {v1, p0}, Lphd/b0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 22085742
    .line 22085743
    .line 22085744
    iput-object v1, v0, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->D:Landroid/view/View$OnClickListener;

    .line 22085745
    .line 22085746
    :cond_6
    if-eqz p1, :cond_7

    .line 22085747
    .line 22085748
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->z:Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 22085749
    .line 22085750
    if-eqz v0, :cond_7

    .line 22085751
    .line 22085752
    const-string v1, "photo_pick_progress"

    .line 22085753
    .line 22085754
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 22085755
    .line 22085756
    .line 22085757
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085758
    .line 22085759
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085760
    .line 22085761
    .line 22085762
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->z:Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 22085763
    .line 22085764
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085765
    .line 22085766
    .line 22085767
    const-string v0, " showLoadingDialog, progressDialogShowCount="

    .line 22085768
    .line 22085769
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085770
    .line 22085771
    .line 22085772
    iget v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->o0:I

    .line 22085773
    .line 22085774
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085775
    .line 22085776
    .line 22085777
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085778
    .line 22085779
    .line 22085780
    move-result-object p1

    .line 22085781
    const-string v0, "AlbumFragment"

    .line 22085782
    .line 22085783
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085784
    .line 22085785
    .line 22085786
    return-void
.end method

.method public ga(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$d;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->N:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$d;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public ge(Z)V
    .locals 8

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675457
    .line 22675458
    const-string v1, "115"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22675468
    .line 22675469
    if-eqz v1, :cond_1

    .line 22675470
    .line 22675471
    const/4 v3, 0x0

    .line 22675472
    const/4 v4, 0x0

    .line 22675473
    const/4 v5, 0x0

    .line 22675474
    const/16 v6, 0xc

    .line 22675475
    .line 22675476
    const/4 v7, 0x0

    .line 22675477
    move v2, p1

    .line 22675478
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZZILjava/lang/Object;)V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_1
    return-void
.end method

.method public getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
    .locals 0

    return-object p0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "94"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lmhd/g;->u()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public go()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    const-string v1, "132"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->r0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final gp()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "72"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mAlbumUIOptions"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    iget-boolean v0, v0, Lmhd/k;->C:Z

    .line 262174
    .line 262175
    return v0
.end method

.method public h7(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$f;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->J:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$f;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public hk(F)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675457
    .line 22675458
    const-string v1, "46"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->e0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 22675468
    .line 22675469
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->j:Lpek/a;

    .line 22675470
    .line 22675471
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public ho()Llld/b;
    .locals 8

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 262166
    .line 262167
    const/4 v4, 0x0

    .line 262168
    const/4 v5, 0x4

    .line 262169
    const/4 v6, 0x0

    .line 262170
    move-object v3, p0

    .line 262171
    invoke-static/range {v1 .. v6}, Llld/c;->b(Llld/c;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Llld/b;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Lfid/a;->m()Llld/c;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    .line 262184
    .line 262185
    const/4 v5, 0x0

    .line 262186
    const/4 v6, 0x4

    .line 262187
    const/4 v7, 0x0

    .line 262188
    move-object v4, p0

    .line 262189
    invoke-static/range {v2 .. v7}, Llld/c;->b(Llld/c;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Llld/b;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    check-cast v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    .line 262194
    .line 262195
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 262199
    .line 262200
    const-string v3, "1"

    .line 262201
    .line 262202
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v2

    .line 262206
    if-eqz v2, :cond_1

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_1
    const-string v2, "viewBinder"

    .line 262210
    .line 262211
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->k:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    .line 262215
    .line 262216
    :goto_0
    return-object v0
.end method

.method public final hp(Lfid/c;)Z
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22282241
    .line 22282242
    const-string v1, "51"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const-string v0, "media"

    .line 22282260
    .line 22282261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282262
    .line 22282263
    .line 22282264
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->M:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$h;

    .line 22282265
    .line 22282266
    if-eqz v0, :cond_1

    .line 22282267
    .line 22282268
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$h;->a(Lfid/c;)Z

    .line 22282269
    .line 22282270
    .line 22282271
    move-result p1

    .line 22282272
    goto :goto_0

    .line 22282273
    :cond_1
    invoke-interface {p1}, Lfid/c;->isVideoType()Z

    .line 22282274
    .line 22282275
    .line 22282276
    move-result p1

    .line 22282277
    :goto_0
    return p1
.end method

.method public ia(Lmhd/r0;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17170433
    .line 17170434
    const-string v1, "55"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "subTab"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17170453
    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/4 v0, 0x0

    .line 17170460
    :goto_0
    if-eqz v0, :cond_3

    .line 17170461
    .line 17170462
    const/4 v1, 0x1

    .line 17170463
    new-array v1, v1, [Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 17170464
    .line 17170465
    const/4 v2, 0x0

    .line 17170466
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v3

    .line 17170470
    invoke-interface {p1, v3}, Lmhd/r0;->xe(Landroid/content/Context;)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    aput-object p1, v1, v2

    .line 17170475
    .line 17170476
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    const-class v1, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 17170481
    .line 17170482
    const-string v2, "28"

    .line 17170483
    .line 17170484
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v1

    .line 17170488
    if-eqz v1, :cond_2

    .line 17170489
    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_2
    iget-object v1, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 17170492
    .line 17170493
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->A(Ljava/util/List;)V

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object p1, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17170497
    .line 17170498
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_3
    :goto_1
    return-void
.end method

.method public ii(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22282241
    .line 22282242
    const-string v1, "96"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    if-eqz p1, :cond_2

    .line 22282252
    .line 22282253
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 22282254
    .line 22282255
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282256
    .line 22282257
    .line 22282258
    const-class v1, Lfid/a;

    .line 22282259
    .line 22282260
    const-string v2, "3"

    .line 22282261
    .line 22282262
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v1

    .line 22282266
    if-eqz v1, :cond_1

    .line 22282267
    .line 22282268
    goto :goto_0

    .line 22282269
    :cond_1
    const-string v1, "<set-?>"

    .line 22282270
    .line 22282271
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282272
    .line 22282273
    .line 22282274
    iput-object p1, v0, Lfid/a;->d:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    .line 22282275
    .line 22282276
    :cond_2
    :goto_0
    return-void
.end method

.method public final ip()V
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524289
    .line 524290
    const-string v1, "43"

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
    const-string v0, "AlbumFragment"

    .line 524300
    .line 524301
    const-string v1, "startObserve called()"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    new-instance v3, Lphd/c0;

    .line 524319
    .line 524320
    invoke-direct {v3, p0}, Lphd/c0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    new-instance v3, Lphd/d0;

    .line 524335
    .line 524336
    invoke-direct {v3, p0}, Lphd/d0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 524340
    .line 524341
    .line 524342
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->X0()Landroidx/lifecycle/MutableLiveData;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2

    .line 524350
    new-instance v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;

    .line 524351
    .line 524352
    invoke-direct {v3, p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$3;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 524353
    .line 524354
    .line 524355
    new-instance v4, Lphd/e0;

    .line 524356
    .line 524357
    invoke-direct {v4, v3}, Lphd/e0;-><init>(Lqfk/l;)V

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 524361
    .line 524362
    .line 524363
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n0()Lnld/c;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v1

    .line 524367
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    new-instance v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$4;

    .line 524372
    .line 524373
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$4;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 524374
    .line 524375
    .line 524376
    new-instance v0, Lphd/f0;

    .line 524377
    .line 524378
    invoke-direct {v0, v3}, Lphd/f0;-><init>(Lqfk/l;)V

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 524382
    .line 524383
    .line 524384
    :cond_1
    return-void
.end method

.method public ja(Lcom/yxcorp/gifshow/models/QMedia;I)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 34340865
    .line 34340866
    const-string v1, "127"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "qMedia"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    if-eqz p1, :cond_1

    .line 34340885
    .line 34340886
    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    const/4 p1, 0x0

    .line 34340892
    :goto_0
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.IPhotoPickerGridListener"

    .line 34340893
    .line 34340894
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340895
    .line 34340896
    .line 34340897
    check-cast p1, Lphd/g1;

    .line 34340898
    .line 34340899
    invoke-interface {p1, p2}, Lphd/g1;->Og(I)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void
.end method

.method public bridge synthetic jo()Llld/b;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public ko()Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public lo(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->lo(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    const-string p1, "AlbumFragment"

    .line 16842767
    .line 16842768
    const-string v0, "fragment LoadFinish"

    .line 16842769
    .line 16842770
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    if-eqz p1, :cond_2

    .line 16842778
    .line 16842779
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    if-eqz v0, :cond_2

    .line 16842788
    .line 16842789
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16842794
    .line 16842795
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 16842796
    .line 16842797
    if-eqz v1, :cond_1

    .line 16842798
    .line 16842799
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 16842800
    .line 16842801
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->J:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$f;

    .line 16842802
    .line 16842803
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->B:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$f;

    .line 16842804
    .line 16842805
    goto :goto_0

    .line 16842806
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 16842807
    .line 16842808
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->O:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$c;

    .line 16842809
    .line 16842810
    iput-object v0, p1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->i:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$c;

    .line 16842811
    .line 16842812
    return-void
.end method

.method public ml(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085633
    .line 22085634
    const-string v1, "119"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 22085644
    .line 22085645
    if-eqz v0, :cond_1

    .line 22085646
    .line 22085647
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v1, "finishPreviewPage() called, closeAnimation="

    .line 22085653
    .line 22085654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v0

    .line 22085664
    const-string v1, "AlbumFragment"

    .line 22085665
    .line 22085666
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v0

    .line 22085673
    const v1, 0x7f09167c

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    if-nez v0, :cond_2

    .line 22085681
    .line 22085682
    return-void

    .line 22085683
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v1

    .line 22085687
    if-nez v1, :cond_8

    .line 22085688
    .line 22085689
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v1

    .line 22085693
    if-eqz v1, :cond_3

    .line 22085694
    .line 22085695
    goto :goto_1

    .line 22085696
    :cond_3
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22085697
    .line 22085698
    if-eqz v1, :cond_5

    .line 22085699
    .line 22085700
    move-object v1, v0

    .line 22085701
    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22085702
    .line 22085703
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Pf()Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v2

    .line 22085707
    if-nez v2, :cond_5

    .line 22085708
    .line 22085709
    if-eqz p1, :cond_4

    .line 22085710
    .line 22085711
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->ro()V

    .line 22085712
    .line 22085713
    .line 22085714
    goto :goto_1

    .line 22085715
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->qo()V

    .line 22085716
    .line 22085717
    .line 22085718
    goto :goto_1

    .line 22085719
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v0

    .line 22085723
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v0

    .line 22085727
    const-string v1, "previewFragment.childFragmentManager.fragments"

    .line 22085728
    .line 22085729
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result v1

    .line 22085740
    if-eqz v1, :cond_8

    .line 22085741
    .line 22085742
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v1

    .line 22085746
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 22085747
    .line 22085748
    instance-of v2, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22085749
    .line 22085750
    if-eqz v2, :cond_6

    .line 22085751
    .line 22085752
    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22085753
    .line 22085754
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Pf()Z

    .line 22085755
    .line 22085756
    .line 22085757
    move-result v2

    .line 22085758
    if-nez v2, :cond_6

    .line 22085759
    .line 22085760
    if-eqz p1, :cond_7

    .line 22085761
    .line 22085762
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->ro()V

    .line 22085763
    .line 22085764
    .line 22085765
    goto :goto_0

    .line 22085766
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->qo()V

    .line 22085767
    .line 22085768
    .line 22085769
    goto :goto_0

    .line 22085770
    :cond_8
    :goto_1
    return-void
.end method

.method public n4(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17170433
    .line 17170434
    const-string v1, "107"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "media"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->j0(Lfid/c;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    if-eqz p1, :cond_4

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    if-eqz p1, :cond_4

    .line 17170466
    .line 17170467
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-eqz v0, :cond_4

    .line 17170476
    .line 17170477
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17170482
    .line 17170483
    instance-of v1, v0, Ljid/a;

    .line 17170484
    .line 17170485
    if-eqz v1, :cond_3

    .line 17170486
    .line 17170487
    check-cast v0, Ljid/a;

    .line 17170488
    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_3
    const/4 v0, 0x0

    .line 17170491
    :goto_1
    if-eqz v0, :cond_2

    .line 17170492
    .line 17170493
    invoke-interface {v0}, Ljid/a;->Jb()V

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_4
    return-void
.end method

.method public ob(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675457
    .line 22675458
    const-string v1, "108"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "media"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22675473
    .line 22675474
    if-eqz v0, :cond_1

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->j0(Lfid/c;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    invoke-static {p1}, Lbid/q;->b(Landroid/app/Activity;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 51445761
    .line 51445762
    const-string v1, "16"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51445776
    .line 51445777
    .line 51445778
    const/16 v0, 0x304

    .line 51445779
    .line 51445780
    if-ne p1, v0, :cond_7

    .line 51445781
    .line 51445782
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 51445783
    .line 51445784
    const-string p2, "21"

    .line 51445785
    .line 51445786
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445787
    .line 51445788
    .line 51445789
    move-result p1

    .line 51445790
    if-eqz p1, :cond_1

    .line 51445791
    .line 51445792
    goto :goto_2

    .line 51445793
    :cond_1
    const/4 p1, 0x0

    .line 51445794
    if-eqz p3, :cond_2

    .line 51445795
    .line 51445796
    const-string p2, "album_preview_select_data"

    .line 51445797
    .line 51445798
    invoke-static {p3, p2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-object p2

    .line 51445802
    check-cast p2, Ljava/util/ArrayList;

    .line 51445803
    .line 51445804
    goto :goto_0

    .line 51445805
    :cond_2
    move-object p2, p1

    .line 51445806
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445807
    .line 51445808
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445809
    .line 51445810
    .line 51445811
    const-string v0, "updateFromPreview: mediaListSize="

    .line 51445812
    .line 51445813
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445814
    .line 51445815
    .line 51445816
    if-eqz p2, :cond_3

    .line 51445817
    .line 51445818
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51445819
    .line 51445820
    .line 51445821
    move-result p1

    .line 51445822
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object p1

    .line 51445826
    :cond_3
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445827
    .line 51445828
    .line 51445829
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object p1

    .line 51445833
    const-string p3, "AlbumFragment"

    .line 51445834
    .line 51445835
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445836
    .line 51445837
    .line 51445838
    if-eqz p2, :cond_6

    .line 51445839
    .line 51445840
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object p1

    .line 51445844
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51445845
    .line 51445846
    .line 51445847
    move-result p2

    .line 51445848
    if-eqz p2, :cond_6

    .line 51445849
    .line 51445850
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445851
    .line 51445852
    .line 51445853
    move-result-object p2

    .line 51445854
    check-cast p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 51445855
    .line 51445856
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 51445857
    .line 51445858
    if-eqz p3, :cond_5

    .line 51445859
    .line 51445860
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 51445861
    .line 51445862
    .line 51445863
    move-result-object v0

    .line 51445864
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p0(Lfid/c;)Z

    .line 51445865
    .line 51445866
    .line 51445867
    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    .line 51445868
    .line 51445869
    .line 51445870
    move-result p3

    .line 51445871
    if-ltz p3, :cond_4

    .line 51445872
    .line 51445873
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 51445874
    .line 51445875
    if-eqz p3, :cond_4

    .line 51445876
    .line 51445877
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object p2

    .line 51445881
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R(Lfid/c;)Z

    .line 51445882
    .line 51445883
    .line 51445884
    goto :goto_1

    .line 51445885
    :cond_6
    :goto_2
    return-void

    .line 51445886
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object v0

    .line 51445890
    if-eqz v0, :cond_9

    .line 51445891
    .line 51445892
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-object v0

    .line 51445896
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51445897
    .line 51445898
    .line 51445899
    move-result v1

    .line 51445900
    if-eqz v1, :cond_9

    .line 51445901
    .line 51445902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445903
    .line 51445904
    .line 51445905
    move-result-object v1

    .line 51445906
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 51445907
    .line 51445908
    if-eqz v1, :cond_8

    .line 51445909
    .line 51445910
    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51445911
    .line 51445912
    .line 51445913
    goto :goto_3

    .line 51445914
    :cond_9
    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524289
    .line 524290
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const/4 v1, 0x1

    .line 524316
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v2

    .line 524326
    if-eqz v2, :cond_2

    .line 524327
    .line 524328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 524333
    .line 524334
    instance-of v3, v2, Lyra/c;

    .line 524335
    .line 524336
    if-eqz v3, :cond_1

    .line 524337
    .line 524338
    check-cast v2, Lyra/c;

    .line 524339
    .line 524340
    invoke-interface {v2}, Lyra/c;->onBackPressed()Z

    .line 524341
    .line 524342
    .line 524343
    move-result v2

    .line 524344
    if-eqz v2, :cond_1

    .line 524345
    .line 524346
    return v1

    .line 524347
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 524348
    .line 524349
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 524350
    .line 524351
    .line 524352
    move-result v0

    .line 524353
    const-string v2, "AlbumLog"

    .line 524354
    .line 524355
    if-eqz v0, :cond_3

    .line 524356
    .line 524357
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->A:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 524358
    .line 524359
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 524360
    .line 524361
    .line 524362
    move-result v0

    .line 524363
    if-eqz v0, :cond_3

    .line 524364
    .line 524365
    const-string v0, "\u5728\u76f8\u518c\u9875\u6309back\u6309\u94ae"

    .line 524366
    .line 524367
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->fl()V

    .line 524371
    .line 524372
    .line 524373
    return v1

    .line 524374
    :cond_3
    const-string v0, "real back"

    .line 524375
    .line 524376
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524380
    .line 524381
    if-eqz v0, :cond_4

    .line 524382
    .line 524383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v0

    .line 524387
    if-eqz v0, :cond_4

    .line 524388
    .line 524389
    sget-object v1, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->ACTIVE_EXIT:Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;

    .line 524390
    .line 524391
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->d(Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;)V

    .line 524392
    .line 524393
    .line 524394
    :cond_4
    const/4 v0, 0x0

    .line 524395
    return v0
.end method

.method public onBindClickEvent()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    new-instance v1, Lphd/z;

    .line 262166
    .line 262167
    invoke-direct {v1, p0}, Lphd/z;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->m()Landroid/widget/Button;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    new-instance v1, Lcom/yxcorp/gifshow/album/home/c;

    .line 262190
    .line 262191
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/home/c;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 20774912
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20774913
    .line 20774914
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20774915
    .line 20774916
    const-string v2, "2"

    .line 20774917
    .line 20774918
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774919
    .line 20774920
    .line 20774921
    move-result v1

    .line 20774922
    if-eqz v1, :cond_0

    .line 20774923
    .line 20774924
    return-void

    .line 20774925
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 20774926
    .line 20774927
    const-string v2, "AlbumFragment"

    .line 20774928
    .line 20774929
    if-eqz v1, :cond_1

    .line 20774930
    .line 20774931
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20774932
    .line 20774933
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20774934
    .line 20774935
    .line 20774936
    const-string v3, "onCreate:"

    .line 20774937
    .line 20774938
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774939
    .line 20774940
    .line 20774941
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20774942
    .line 20774943
    .line 20774944
    const-string v3, " savedInstanceState="

    .line 20774945
    .line 20774946
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774947
    .line 20774948
    .line 20774949
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20774950
    .line 20774951
    .line 20774952
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20774953
    .line 20774954
    .line 20774955
    move-result-object v1

    .line 20774956
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20774957
    .line 20774958
    .line 20774959
    :cond_1
    sget-object v1, Lmhd/f1;->a:Lmhd/f1;

    .line 20774960
    .line 20774961
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20774962
    .line 20774963
    .line 20774964
    const-class v3, Lmhd/f1;

    .line 20774965
    .line 20774966
    const-string v4, "1"

    .line 20774967
    .line 20774968
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774969
    .line 20774970
    .line 20774971
    move-result v1

    .line 20774972
    if-eqz v1, :cond_2

    .line 20774973
    .line 20774974
    goto :goto_0

    .line 20774975
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20774976
    .line 20774977
    .line 20774978
    move-result-wide v5

    .line 20774979
    sput-wide v5, Lmhd/f1;->b:J

    .line 20774980
    .line 20774981
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20774982
    .line 20774983
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20774984
    .line 20774985
    .line 20774986
    move-result-object v3

    .line 20774987
    invoke-virtual {v1, v3}, Lfid/a;->o(Landroid/os/Bundle;)V

    .line 20774988
    .line 20774989
    .line 20774990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->So()V

    .line 20774991
    .line 20774992
    .line 20774993
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20774994
    .line 20774995
    const-string v3, "4"

    .line 20774996
    .line 20774997
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774998
    .line 20774999
    .line 20775000
    move-result v1

    .line 20775001
    if-eqz v1, :cond_3

    .line 20775002
    .line 20775003
    goto :goto_1

    .line 20775004
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775005
    .line 20775006
    invoke-virtual {v1}, Lfid/a;->n()Z

    .line 20775007
    .line 20775008
    .line 20775009
    move-result v1

    .line 20775010
    if-eqz v1, :cond_4

    .line 20775011
    .line 20775012
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775013
    .line 20775014
    invoke-virtual {v1}, Lfid/a;->c()Lmhd/d;

    .line 20775015
    .line 20775016
    .line 20775017
    move-result-object v1

    .line 20775018
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->u:Lmhd/i0;

    .line 20775019
    .line 20775020
    iput-object v3, v1, Lmhd/d;->j:Lmhd/i0;

    .line 20775021
    .line 20775022
    goto :goto_1

    .line 20775023
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775024
    .line 20775025
    invoke-virtual {v1}, Lfid/a;->c()Lmhd/d;

    .line 20775026
    .line 20775027
    .line 20775028
    move-result-object v1

    .line 20775029
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->u:Lmhd/i0;

    .line 20775030
    .line 20775031
    iput-object v3, v1, Lmhd/d;->c:Lmhd/i0;

    .line 20775032
    .line 20775033
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775034
    .line 20775035
    invoke-virtual {v1}, Lfid/a;->m()Llld/c;

    .line 20775036
    .line 20775037
    .line 20775038
    move-result-object v1

    .line 20775039
    iget-boolean v1, v1, Llld/c;->c:Z

    .line 20775040
    .line 20775041
    sput-boolean v1, Lmhd/h;->d:Z

    .line 20775042
    .line 20775043
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775044
    .line 20775045
    invoke-virtual {v1}, Lfid/a;->c()Lmhd/d;

    .line 20775046
    .line 20775047
    .line 20775048
    move-result-object v1

    .line 20775049
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->g0:Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    .line 20775050
    .line 20775051
    iget-object v3, v3, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->f:Lmhd/j0;

    .line 20775052
    .line 20775053
    invoke-virtual {v1, v3}, Lmhd/d;->h(Lmhd/j0;)V

    .line 20775054
    .line 20775055
    .line 20775056
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775057
    .line 20775058
    invoke-virtual {v1}, Lfid/a;->c()Lmhd/d;

    .line 20775059
    .line 20775060
    .line 20775061
    move-result-object v1

    .line 20775062
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->v:Lmhd/v0;

    .line 20775063
    .line 20775064
    invoke-virtual {v1, v3}, Lmhd/d;->j(Lmhd/v0;)V

    .line 20775065
    .line 20775066
    .line 20775067
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775068
    .line 20775069
    invoke-virtual {v1}, Lfid/a;->c()Lmhd/d;

    .line 20775070
    .line 20775071
    .line 20775072
    move-result-object v1

    .line 20775073
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->w:Lohd/a;

    .line 20775074
    .line 20775075
    invoke-virtual {v1, v3}, Lmhd/d;->k(Lohd/a;)V

    .line 20775076
    .line 20775077
    .line 20775078
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775079
    .line 20775080
    invoke-virtual {v1}, Lfid/a;->c()Lmhd/d;

    .line 20775081
    .line 20775082
    .line 20775083
    move-result-object v1

    .line 20775084
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->x:Ljid/b;

    .line 20775085
    .line 20775086
    iput-object v3, v1, Lmhd/d;->i:Ljid/b;

    .line 20775087
    .line 20775088
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20775089
    .line 20775090
    .line 20775091
    move-result-object v1

    .line 20775092
    if-eqz v1, :cond_b

    .line 20775093
    .line 20775094
    new-instance v3, Leid/n;

    .line 20775095
    .line 20775096
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775097
    .line 20775098
    invoke-direct {v3, v5}, Leid/n;-><init>(Lfid/a;)V

    .line 20775099
    .line 20775100
    .line 20775101
    invoke-static {v1, v3}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 20775102
    .line 20775103
    .line 20775104
    move-result-object v1

    .line 20775105
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20775106
    .line 20775107
    .line 20775108
    move-result-object v1

    .line 20775109
    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775110
    .line 20775111
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775112
    .line 20775113
    sget v1, Lhjd/b;->a:I

    .line 20775114
    .line 20775115
    if-eqz v1, :cond_5

    .line 20775116
    .line 20775117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775118
    .line 20775119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775120
    .line 20775121
    .line 20775122
    const-string v3, "onCreate: mViewModel="

    .line 20775123
    .line 20775124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775125
    .line 20775126
    .line 20775127
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775128
    .line 20775129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775130
    .line 20775131
    .line 20775132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775133
    .line 20775134
    .line 20775135
    move-result-object v1

    .line 20775136
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775137
    .line 20775138
    .line 20775139
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775140
    .line 20775141
    if-eqz v1, :cond_7

    .line 20775142
    .line 20775143
    const-string v3, "70"

    .line 20775144
    .line 20775145
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775146
    .line 20775147
    .line 20775148
    move-result v3

    .line 20775149
    if-eqz v3, :cond_6

    .line 20775150
    .line 20775151
    goto :goto_2

    .line 20775152
    :cond_6
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 20775153
    .line 20775154
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->T()V

    .line 20775155
    .line 20775156
    .line 20775157
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775158
    .line 20775159
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775160
    .line 20775161
    .line 20775162
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775163
    .line 20775164
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775165
    .line 20775166
    .line 20775167
    const-string v5, "25"

    .line 20775168
    .line 20775169
    invoke-static {v3, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775170
    .line 20775171
    .line 20775172
    move-result v0

    .line 20775173
    if-eqz v0, :cond_8

    .line 20775174
    .line 20775175
    goto :goto_4

    .line 20775176
    :cond_8
    const-string v0, "value"

    .line 20775177
    .line 20775178
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775179
    .line 20775180
    .line 20775181
    iput-object v3, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 20775182
    .line 20775183
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 20775184
    .line 20775185
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775186
    .line 20775187
    .line 20775188
    const-class v5, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 20775189
    .line 20775190
    invoke-static {v3, v0, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775191
    .line 20775192
    .line 20775193
    move-result v4

    .line 20775194
    if-eqz v4, :cond_9

    .line 20775195
    .line 20775196
    goto :goto_3

    .line 20775197
    :cond_9
    const-string v4, "<set-?>"

    .line 20775198
    .line 20775199
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775200
    .line 20775201
    .line 20775202
    iput-object v3, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 20775203
    .line 20775204
    :goto_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 20775205
    .line 20775206
    invoke-virtual {v3}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20775207
    .line 20775208
    .line 20775209
    move-result-object v1

    .line 20775210
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 20775211
    .line 20775212
    .line 20775213
    move-result v1

    .line 20775214
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775215
    .line 20775216
    .line 20775217
    move-result-object v1

    .line 20775218
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20775219
    .line 20775220
    .line 20775221
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775222
    .line 20775223
    if-nez v0, :cond_a

    .line 20775224
    .line 20775225
    goto :goto_5

    .line 20775226
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->n0:Lmhd/o0;

    .line 20775227
    .line 20775228
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->G:Lmhd/o0;

    .line 20775229
    .line 20775230
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->onCreate(Landroid/os/Bundle;)V

    .line 20775231
    .line 20775232
    .line 20775233
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775234
    .line 20775235
    const-string v0, "5"

    .line 20775236
    .line 20775237
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775238
    .line 20775239
    .line 20775240
    move-result p1

    .line 20775241
    const/4 v0, 0x0

    .line 20775242
    const/4 v1, 0x1

    .line 20775243
    if-eqz p1, :cond_c

    .line 20775244
    .line 20775245
    goto :goto_8

    .line 20775246
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775247
    .line 20775248
    invoke-virtual {p1}, Lfid/a;->d()Lmhd/g;

    .line 20775249
    .line 20775250
    .line 20775251
    move-result-object p1

    .line 20775252
    invoke-virtual {p1}, Lmhd/g;->p()Ljava/util/ArrayList;

    .line 20775253
    .line 20775254
    .line 20775255
    move-result-object p1

    .line 20775256
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775257
    .line 20775258
    if-eqz p1, :cond_d

    .line 20775259
    .line 20775260
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20775261
    .line 20775262
    .line 20775263
    move-result v4

    .line 20775264
    xor-int/2addr v4, v1

    .line 20775265
    if-ne v4, v1, :cond_d

    .line 20775266
    .line 20775267
    const/4 v4, 0x1

    .line 20775268
    goto :goto_6

    .line 20775269
    :cond_d
    const/4 v4, 0x0

    .line 20775270
    :goto_6
    if-eqz v4, :cond_e

    .line 20775271
    .line 20775272
    if-eqz v3, :cond_e

    .line 20775273
    .line 20775274
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20775275
    .line 20775276
    .line 20775277
    move-result-object p1

    .line 20775278
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20775279
    .line 20775280
    .line 20775281
    move-result v4

    .line 20775282
    if-eqz v4, :cond_e

    .line 20775283
    .line 20775284
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775285
    .line 20775286
    .line 20775287
    move-result-object v4

    .line 20775288
    check-cast v4, Ljava/lang/String;

    .line 20775289
    .line 20775290
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g1()Ljava/util/HashMap;

    .line 20775291
    .line 20775292
    .line 20775293
    move-result-object v5

    .line 20775294
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20775295
    .line 20775296
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775297
    .line 20775298
    .line 20775299
    goto :goto_7

    .line 20775300
    :cond_e
    :goto_8
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775301
    .line 20775302
    const-string v3, "3"

    .line 20775303
    .line 20775304
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775305
    .line 20775306
    .line 20775307
    move-result p1

    .line 20775308
    const/4 v4, 0x0

    .line 20775309
    if-eqz p1, :cond_f

    .line 20775310
    .line 20775311
    goto :goto_b

    .line 20775312
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775313
    .line 20775314
    if-nez p1, :cond_10

    .line 20775315
    .line 20775316
    goto :goto_9

    .line 20775317
    :cond_10
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->S:Ljava/util/List;

    .line 20775318
    .line 20775319
    iput-object v5, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->l:Ljava/util/List;

    .line 20775320
    .line 20775321
    :goto_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775322
    .line 20775323
    invoke-virtual {p1}, Lfid/a;->d()Lmhd/g;

    .line 20775324
    .line 20775325
    .line 20775326
    move-result-object p1

    .line 20775327
    invoke-virtual {p1}, Lmhd/g;->e()Z

    .line 20775328
    .line 20775329
    .line 20775330
    move-result p1

    .line 20775331
    if-nez p1, :cond_12

    .line 20775332
    .line 20775333
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775334
    .line 20775335
    invoke-virtual {p1}, Lfid/a;->d()Lmhd/g;

    .line 20775336
    .line 20775337
    .line 20775338
    move-result-object p1

    .line 20775339
    invoke-virtual {p1}, Lmhd/g;->p()Ljava/util/ArrayList;

    .line 20775340
    .line 20775341
    .line 20775342
    move-result-object p1

    .line 20775343
    if-eqz p1, :cond_11

    .line 20775344
    .line 20775345
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20775346
    .line 20775347
    .line 20775348
    move-result p1

    .line 20775349
    xor-int/2addr p1, v1

    .line 20775350
    if-ne p1, v1, :cond_11

    .line 20775351
    .line 20775352
    const/4 p1, 0x1

    .line 20775353
    goto :goto_a

    .line 20775354
    :cond_11
    const/4 p1, 0x0

    .line 20775355
    :goto_a
    if-eqz p1, :cond_12

    .line 20775356
    .line 20775357
    iput-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->S:Ljava/util/List;

    .line 20775358
    .line 20775359
    :cond_12
    :goto_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775360
    .line 20775361
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 20775362
    .line 20775363
    .line 20775364
    move-result-object p1

    .line 20775365
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 20775366
    .line 20775367
    const-string v5, "mAlbumUIOptions"

    .line 20775368
    .line 20775369
    if-nez p1, :cond_13

    .line 20775370
    .line 20775371
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775372
    .line 20775373
    .line 20775374
    move-object p1, v4

    .line 20775375
    :cond_13
    invoke-virtual {p1}, Lmhd/k;->g()I

    .line 20775376
    .line 20775377
    .line 20775378
    move-result p1

    .line 20775379
    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->W:I

    .line 20775380
    .line 20775381
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775382
    .line 20775383
    invoke-virtual {p1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20775384
    .line 20775385
    .line 20775386
    move-result-object p1

    .line 20775387
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->D:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20775388
    .line 20775389
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775390
    .line 20775391
    invoke-virtual {p1}, Lfid/a;->d()Lmhd/g;

    .line 20775392
    .line 20775393
    .line 20775394
    move-result-object p1

    .line 20775395
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->E:Lmhd/g;

    .line 20775396
    .line 20775397
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775398
    .line 20775399
    invoke-virtual {p1}, Lfid/a;->b()Lmhd/b;

    .line 20775400
    .line 20775401
    .line 20775402
    move-result-object p1

    .line 20775403
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->F:Lmhd/b;

    .line 20775404
    .line 20775405
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775406
    .line 20775407
    invoke-virtual {p1}, Lfid/a;->c()Lmhd/d;

    .line 20775408
    .line 20775409
    .line 20775410
    move-result-object p1

    .line 20775411
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->G:Lmhd/d;

    .line 20775412
    .line 20775413
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->E:Lmhd/g;

    .line 20775414
    .line 20775415
    const-string v6, "mAlbumFragmentOptions"

    .line 20775416
    .line 20775417
    if-nez p1, :cond_14

    .line 20775418
    .line 20775419
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775420
    .line 20775421
    .line 20775422
    move-object p1, v4

    .line 20775423
    :cond_14
    invoke-virtual {p1}, Lmhd/g;->u()Ljava/lang/String;

    .line 20775424
    .line 20775425
    .line 20775426
    move-result-object p1

    .line 20775427
    sput-object p1, Lbid/e;->a:Ljava/lang/String;

    .line 20775428
    .line 20775429
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20775430
    .line 20775431
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775432
    .line 20775433
    .line 20775434
    const-string v8, "on create mTaskId:"

    .line 20775435
    .line 20775436
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775437
    .line 20775438
    .line 20775439
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775440
    .line 20775441
    .line 20775442
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775443
    .line 20775444
    .line 20775445
    move-result-object p1

    .line 20775446
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775447
    .line 20775448
    .line 20775449
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 20775450
    .line 20775451
    if-nez p1, :cond_15

    .line 20775452
    .line 20775453
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775454
    .line 20775455
    .line 20775456
    move-object p1, v4

    .line 20775457
    :cond_15
    invoke-virtual {p1}, Lmhd/k;->e()Ljava/lang/String;

    .line 20775458
    .line 20775459
    .line 20775460
    move-result-object p1

    .line 20775461
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Y:Ljava/lang/String;

    .line 20775462
    .line 20775463
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 20775464
    .line 20775465
    if-nez p1, :cond_16

    .line 20775466
    .line 20775467
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775468
    .line 20775469
    .line 20775470
    move-object p1, v4

    .line 20775471
    :cond_16
    iget-object p1, p1, Lmhd/k;->f:Ljava/lang/String;

    .line 20775472
    .line 20775473
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Z:Ljava/lang/String;

    .line 20775474
    .line 20775475
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 20775476
    .line 20775477
    if-nez p1, :cond_17

    .line 20775478
    .line 20775479
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775480
    .line 20775481
    .line 20775482
    move-object p1, v4

    .line 20775483
    :cond_17
    invoke-virtual {p1}, Lmhd/k;->z()Z

    .line 20775484
    .line 20775485
    .line 20775486
    move-result p1

    .line 20775487
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->a0:Z

    .line 20775488
    .line 20775489
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 20775490
    .line 20775491
    if-nez p1, :cond_18

    .line 20775492
    .line 20775493
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775494
    .line 20775495
    .line 20775496
    move-object p1, v4

    .line 20775497
    :cond_18
    iget-object p1, p1, Lmhd/k;->a:Ljava/lang/String;

    .line 20775498
    .line 20775499
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->U:Ljava/lang/String;

    .line 20775500
    .line 20775501
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 20775502
    .line 20775503
    if-nez p1, :cond_19

    .line 20775504
    .line 20775505
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775506
    .line 20775507
    .line 20775508
    move-object p1, v4

    .line 20775509
    :cond_19
    iget-object p1, p1, Lmhd/k;->b:Ljava/lang/String;

    .line 20775510
    .line 20775511
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->V:Ljava/lang/String;

    .line 20775512
    .line 20775513
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 20775514
    .line 20775515
    if-nez p1, :cond_1a

    .line 20775516
    .line 20775517
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775518
    .line 20775519
    .line 20775520
    move-object p1, v4

    .line 20775521
    :cond_1a
    invoke-virtual {p1}, Lmhd/k;->p()Ljava/lang/String;

    .line 20775522
    .line 20775523
    .line 20775524
    move-result-object p1

    .line 20775525
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->b0:Ljava/lang/String;

    .line 20775526
    .line 20775527
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->E:Lmhd/g;

    .line 20775528
    .line 20775529
    if-nez p1, :cond_1b

    .line 20775530
    .line 20775531
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775532
    .line 20775533
    .line 20775534
    move-object p1, v4

    .line 20775535
    :cond_1b
    iget-boolean p1, p1, Lmhd/g;->h:Z

    .line 20775536
    .line 20775537
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->y:Z

    .line 20775538
    .line 20775539
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 20775540
    .line 20775541
    if-nez p1, :cond_1c

    .line 20775542
    .line 20775543
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775544
    .line 20775545
    .line 20775546
    move-object p1, v4

    .line 20775547
    :cond_1c
    invoke-virtual {p1}, Lmhd/k;->v()Z

    .line 20775548
    .line 20775549
    .line 20775550
    move-result p1

    .line 20775551
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->T:Z

    .line 20775552
    .line 20775553
    sget-boolean p1, Lmhd/h;->d:Z

    .line 20775554
    .line 20775555
    if-nez p1, :cond_1d

    .line 20775556
    .line 20775557
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775558
    .line 20775559
    invoke-virtual {p1}, Lfid/a;->m()Llld/c;

    .line 20775560
    .line 20775561
    .line 20775562
    move-result-object p1

    .line 20775563
    invoke-virtual {p1}, Llld/c;->c()Ljava/util/ArrayList;

    .line 20775564
    .line 20775565
    .line 20775566
    move-result-object p1

    .line 20775567
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20775568
    .line 20775569
    .line 20775570
    move-result-object p1

    .line 20775571
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20775572
    .line 20775573
    .line 20775574
    move-result v5

    .line 20775575
    if-eqz v5, :cond_1d

    .line 20775576
    .line 20775577
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775578
    .line 20775579
    .line 20775580
    move-result-object v5

    .line 20775581
    check-cast v5, Ljava/lang/Number;

    .line 20775582
    .line 20775583
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 20775584
    .line 20775585
    .line 20775586
    move-result v5

    .line 20775587
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 20775588
    .line 20775589
    .line 20775590
    move-result-object v7

    .line 20775591
    new-instance v8, Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 20775592
    .line 20775593
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20775594
    .line 20775595
    .line 20775596
    move-result-object v9

    .line 20775597
    invoke-direct {v8, v9}, Lcom/kuaishou/ax2c/PreloadParam$Builder;-><init>(Landroid/content/Context;)V

    .line 20775598
    .line 20775599
    .line 20775600
    invoke-virtual {v8, v1}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setUseMutableContext(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 20775601
    .line 20775602
    .line 20775603
    move-result-object v8

    .line 20775604
    invoke-virtual {v8, v5}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 20775605
    .line 20775606
    .line 20775607
    move-result-object v5

    .line 20775608
    invoke-virtual {v5}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->build()Lcom/kuaishou/ax2c/PreloadParam;

    .line 20775609
    .line 20775610
    .line 20775611
    move-result-object v5

    .line 20775612
    invoke-virtual {v7, v5}, Lcom/kuaishou/ax2c/PreLoader;->preload(Lcom/kuaishou/ax2c/PreloadParam;)V

    .line 20775613
    .line 20775614
    .line 20775615
    goto :goto_c

    .line 20775616
    :cond_1d
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->E:Lmhd/g;

    .line 20775617
    .line 20775618
    if-nez p1, :cond_1e

    .line 20775619
    .line 20775620
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775621
    .line 20775622
    .line 20775623
    move-object p1, v4

    .line 20775624
    :cond_1e
    invoke-virtual {p1}, Lmhd/g;->a()I

    .line 20775625
    .line 20775626
    .line 20775627
    move-result p1

    .line 20775628
    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->j0:I

    .line 20775629
    .line 20775630
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20775631
    .line 20775632
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775633
    .line 20775634
    .line 20775635
    const-string v5, "mPreLoadFragmentOutside: "

    .line 20775636
    .line 20775637
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775638
    .line 20775639
    .line 20775640
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->y:Z

    .line 20775641
    .line 20775642
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775643
    .line 20775644
    .line 20775645
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775646
    .line 20775647
    .line 20775648
    move-result-object p1

    .line 20775649
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775650
    .line 20775651
    .line 20775652
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->y:Z

    .line 20775653
    .line 20775654
    if-nez p1, :cond_1f

    .line 20775655
    .line 20775656
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->yo()V

    .line 20775657
    .line 20775658
    .line 20775659
    :cond_1f
    const-string p1, "albumOpt"

    .line 20775660
    .line 20775661
    invoke-static {p1}, Lkuaishou/perf/page/impl/d;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/d;

    .line 20775662
    .line 20775663
    .line 20775664
    move-result-object v2

    .line 20775665
    const-string v5, "clickToLoadData"

    .line 20775666
    .line 20775667
    invoke-virtual {v2, v5}, Lkuaishou/perf/page/impl/d;->h(Ljava/lang/String;)V

    .line 20775668
    .line 20775669
    .line 20775670
    invoke-static {p1}, Lkuaishou/perf/page/impl/d;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/d;

    .line 20775671
    .line 20775672
    .line 20775673
    move-result-object p1

    .line 20775674
    const-string v2, "loadDataToRenderFinish"

    .line 20775675
    .line 20775676
    invoke-virtual {p1, v2}, Lkuaishou/perf/page/impl/d;->g(Ljava/lang/String;)V

    .line 20775677
    .line 20775678
    .line 20775679
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20775680
    .line 20775681
    .line 20775682
    move-result-object p1

    .line 20775683
    invoke-static {p1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 20775684
    .line 20775685
    .line 20775686
    move-result p1

    .line 20775687
    if-eqz p1, :cond_22

    .line 20775688
    .line 20775689
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->l0:Z

    .line 20775690
    .line 20775691
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775692
    .line 20775693
    if-eqz p1, :cond_20

    .line 20775694
    .line 20775695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->o1()V

    .line 20775696
    .line 20775697
    .line 20775698
    :cond_20
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775699
    .line 20775700
    if-eqz p1, :cond_21

    .line 20775701
    .line 20775702
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->j1()Z

    .line 20775703
    .line 20775704
    .line 20775705
    move-result p1

    .line 20775706
    if-ne p1, v1, :cond_21

    .line 20775707
    .line 20775708
    const/4 v0, 0x1

    .line 20775709
    :cond_21
    if-eqz v0, :cond_22

    .line 20775710
    .line 20775711
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775712
    .line 20775713
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20775714
    .line 20775715
    .line 20775716
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->w1()V

    .line 20775717
    .line 20775718
    .line 20775719
    :cond_22
    sget-object p1, Lu0d/a;->a:Lu0d/a;

    .line 20775720
    .line 20775721
    invoke-virtual {p1}, Lu0d/a;->a()Z

    .line 20775722
    .line 20775723
    .line 20775724
    move-result p1

    .line 20775725
    if-nez p1, :cond_23

    .line 20775726
    .line 20775727
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775728
    .line 20775729
    invoke-virtual {p1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20775730
    .line 20775731
    .line 20775732
    move-result-object p1

    .line 20775733
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a()Ljava/lang/String;

    .line 20775734
    .line 20775735
    .line 20775736
    move-result-object p1

    .line 20775737
    sget-object v0, Loid/b;->a:Loid/b;

    .line 20775738
    .line 20775739
    invoke-virtual {v0, p1}, Loid/b;->a(Ljava/lang/String;)Z

    .line 20775740
    .line 20775741
    .line 20775742
    move-result v1

    .line 20775743
    const-string v2, "AlbumFragment#onCreate"

    .line 20775744
    .line 20775745
    invoke-virtual {v0, v2, p1, v1}, Loid/b;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20775746
    .line 20775747
    .line 20775748
    :cond_23
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775749
    .line 20775750
    if-eqz p1, :cond_26

    .line 20775751
    .line 20775752
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 20775753
    .line 20775754
    .line 20775755
    move-result-object p1

    .line 20775756
    if-eqz p1, :cond_26

    .line 20775757
    .line 20775758
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775759
    .line 20775760
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 20775761
    .line 20775762
    .line 20775763
    move-result-object v0

    .line 20775764
    invoke-virtual {v0}, Lmhd/g;->u()Ljava/lang/String;

    .line 20775765
    .line 20775766
    .line 20775767
    move-result-object v0

    .line 20775768
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 20775769
    .line 20775770
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20775771
    .line 20775772
    .line 20775773
    move-result-object v1

    .line 20775774
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a()Ljava/lang/String;

    .line 20775775
    .line 20775776
    .line 20775777
    move-result-object v1

    .line 20775778
    const-class v2, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 20775779
    .line 20775780
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775781
    .line 20775782
    .line 20775783
    move-result v3

    .line 20775784
    if-eqz v3, :cond_24

    .line 20775785
    .line 20775786
    goto :goto_e

    .line 20775787
    :cond_24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775788
    .line 20775789
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775790
    .line 20775791
    .line 20775792
    const-string v5, "setAlbumTableData taskId="

    .line 20775793
    .line 20775794
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775795
    .line 20775796
    .line 20775797
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775798
    .line 20775799
    .line 20775800
    const-string v5, ", source="

    .line 20775801
    .line 20775802
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775803
    .line 20775804
    .line 20775805
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775806
    .line 20775807
    .line 20775808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775809
    .line 20775810
    .line 20775811
    move-result-object v3

    .line 20775812
    const-string v5, "AlbumTableDataReportManager"

    .line 20775813
    .line 20775814
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775815
    .line 20775816
    .line 20775817
    const-string v3, "24"

    .line 20775818
    .line 20775819
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775820
    .line 20775821
    .line 20775822
    move-result v2

    .line 20775823
    if-eqz v2, :cond_25

    .line 20775824
    .line 20775825
    goto :goto_d

    .line 20775826
    :cond_25
    iput-object v4, p1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 20775827
    .line 20775828
    iget-object v2, p1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->g:Ljava/util/List;

    .line 20775829
    .line 20775830
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 20775831
    .line 20775832
    .line 20775833
    iget-object v2, p1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->i:Ljava/util/List;

    .line 20775834
    .line 20775835
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 20775836
    .line 20775837
    .line 20775838
    :goto_d
    new-instance v2, Ligh/a;

    .line 20775839
    .line 20775840
    invoke-direct {v2}, Ligh/a;-><init>()V

    .line 20775841
    .line 20775842
    .line 20775843
    iput-object v0, v2, Ligh/a;->taskId:Ljava/lang/String;

    .line 20775844
    .line 20775845
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20775846
    .line 20775847
    .line 20775848
    move-result-wide v3

    .line 20775849
    iput-wide v3, v2, Ligh/a;->createTimeUnixTimestamp:J

    .line 20775850
    .line 20775851
    iput-object v1, v2, Ligh/a;->source:Ljava/lang/String;

    .line 20775852
    .line 20775853
    iput-object v2, p1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 20775854
    .line 20775855
    :cond_26
    :goto_e
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589825
    .line 589826
    const-string v1, "15"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroy()V

    .line 589836
    .line 589837
    .line 589838
    const-string v0, "AlbumFragment"

    .line 589839
    .line 589840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589841
    .line 589842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589843
    .line 589844
    .line 589845
    const-string v2, "onDestroy "

    .line 589846
    .line 589847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589851
    .line 589852
    .line 589853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v1

    .line 589857
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589861
    .line 589862
    const-string v1, "44"

    .line 589863
    .line 589864
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589865
    .line 589866
    .line 589867
    move-result v0

    .line 589868
    if-eqz v0, :cond_1

    .line 589869
    .line 589870
    goto :goto_0

    .line 589871
    :cond_1
    const-string v0, "AlbumFragment"

    .line 589872
    .line 589873
    const-string v1, "stopObserve called()"

    .line 589874
    .line 589875
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589876
    .line 589877
    .line 589878
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589879
    .line 589880
    if-eqz v0, :cond_2

    .line 589881
    .line 589882
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v1

    .line 589886
    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 589887
    .line 589888
    .line 589889
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v1

    .line 589893
    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->X0()Landroidx/lifecycle/MutableLiveData;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v1

    .line 589900
    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->W0()Landroidx/lifecycle/MutableLiveData;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 589908
    .line 589909
    .line 589910
    :cond_2
    :goto_0
    sget-object v0, Ls0d/d3;->c:Ls0d/d3$a;

    .line 589911
    .line 589912
    invoke-virtual {v0}, Ls0d/d3$a;->a()Ls0d/d3;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    const-class v1, Ls0d/d3;

    .line 589920
    .line 589921
    const-string v2, "4"

    .line 589922
    .line 589923
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589924
    .line 589925
    .line 589926
    move-result v1

    .line 589927
    if-eqz v1, :cond_3

    .line 589928
    .line 589929
    goto :goto_1

    .line 589930
    :cond_3
    iget-object v1, v0, Ls0d/d3;->a:Ljava/lang/Object;

    .line 589931
    .line 589932
    monitor-enter v1

    .line 589933
    :try_start_0
    iget-object v0, v0, Ls0d/d3;->b:Ljava/util/HashMap;

    .line 589934
    .line 589935
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 589936
    .line 589937
    .line 589938
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589939
    .line 589940
    monitor-exit v1

    .line 589941
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589942
    .line 589943
    if-eqz v0, :cond_5

    .line 589944
    .line 589945
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589946
    .line 589947
    const-string v2, "95"

    .line 589948
    .line 589949
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589950
    .line 589951
    .line 589952
    move-result v1

    .line 589953
    if-eqz v1, :cond_4

    .line 589954
    .line 589955
    goto :goto_2

    .line 589956
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->V:Ljava/lang/Runnable;

    .line 589957
    .line 589958
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 589959
    .line 589960
    .line 589961
    :cond_5
    :goto_2
    return-void

    .line 589962
    :catchall_0
    move-exception v0

    .line 589963
    monitor-exit v1

    .line 589964
    throw v0
.end method

.method public onDestroyView()V
    .locals 12

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589825
    .line 589826
    const-string v1, "14"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroyView()V

    .line 589836
    .line 589837
    .line 589838
    const-string v0, "AlbumFragment"

    .line 589839
    .line 589840
    const-string v1, "onDestroyView"

    .line 589841
    .line 589842
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589846
    .line 589847
    const/4 v1, 0x0

    .line 589848
    const/4 v2, 0x1

    .line 589849
    if-eqz v0, :cond_b

    .line 589850
    .line 589851
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    if-eqz v0, :cond_b

    .line 589856
    .line 589857
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589858
    .line 589859
    const-string v4, "AlbumTableDataReportManager"

    .line 589860
    .line 589861
    const-class v5, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589862
    .line 589863
    const-string v6, "23"

    .line 589864
    .line 589865
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589866
    .line 589867
    .line 589868
    move-result v6

    .line 589869
    if-eqz v6, :cond_1

    .line 589870
    .line 589871
    goto/16 :goto_4

    .line 589872
    .line 589873
    :cond_1
    iget-object v6, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 589874
    .line 589875
    if-eqz v6, :cond_b

    .line 589876
    .line 589877
    :try_start_0
    invoke-static {}, Lbid/d;->i()Ljava/lang/String;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v7

    .line 589881
    iput-object v7, v6, Ligh/a;->expKey:Ljava/lang/String;

    .line 589882
    .line 589883
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 589884
    .line 589885
    .line 589886
    move-result v7

    .line 589887
    if-eqz v7, :cond_2

    .line 589888
    .line 589889
    invoke-virtual {v6}, Ligh/a;->c()I

    .line 589890
    .line 589891
    .line 589892
    move-result v7

    .line 589893
    if-eqz v7, :cond_2

    .line 589894
    .line 589895
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->h:Ljava/util/HashMap;

    .line 589896
    .line 589897
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v7

    .line 589901
    const-string v8, "firstScreenItemCostMap.values"

    .line 589902
    .line 589903
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 589907
    .line 589908
    .line 589909
    move-result v8

    .line 589910
    xor-int/2addr v8, v2

    .line 589911
    if-eqz v8, :cond_2

    .line 589912
    .line 589913
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 589914
    .line 589915
    .line 589916
    move-result-wide v8

    .line 589917
    double-to-long v8, v8

    .line 589918
    iput-wide v8, v6, Ligh/a;->firstScreenItemShowAvgTimestamp:J

    .line 589919
    .line 589920
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v8

    .line 589924
    check-cast v8, Ljava/lang/Number;

    .line 589925
    .line 589926
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 589927
    .line 589928
    .line 589929
    move-result-wide v8

    .line 589930
    iput-wide v8, v6, Ligh/a;->firstScreenItemShowMaxTimestamp:J

    .line 589931
    .line 589932
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 589933
    .line 589934
    .line 589935
    move-result v7

    .line 589936
    iput v7, v6, Ligh/a;->firstScreenItemSucCount:I

    .line 589937
    .line 589938
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 589939
    .line 589940
    .line 589941
    move-result v7

    .line 589942
    if-eqz v7, :cond_3

    .line 589943
    .line 589944
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->g:Ljava/util/List;

    .line 589945
    .line 589946
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 589947
    .line 589948
    .line 589949
    move-result v7

    .line 589950
    xor-int/2addr v7, v2

    .line 589951
    if-eqz v7, :cond_3

    .line 589952
    .line 589953
    iget v7, v6, Ligh/a;->previewResult:I

    .line 589954
    .line 589955
    sget-object v8, Lcom/yxcorp/gifshow/album/util/CommonResult;->FAIL:Lcom/yxcorp/gifshow/album/util/CommonResult;

    .line 589956
    .line 589957
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/util/CommonResult;->getCode()I

    .line 589958
    .line 589959
    .line 589960
    move-result v8

    .line 589961
    if-eq v7, v8, :cond_3

    .line 589962
    .line 589963
    sget-object v7, Lcom/yxcorp/gifshow/album/util/CommonResult;->SUCCESS:Lcom/yxcorp/gifshow/album/util/CommonResult;

    .line 589964
    .line 589965
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/util/CommonResult;->getCode()I

    .line 589966
    .line 589967
    .line 589968
    move-result v7

    .line 589969
    invoke-virtual {v6, v7}, Ligh/a;->j(I)V

    .line 589970
    .line 589971
    .line 589972
    :cond_3
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->g:Ljava/util/List;

    .line 589973
    .line 589974
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 589975
    .line 589976
    .line 589977
    move-result-wide v7

    .line 589978
    double-to-long v7, v7

    .line 589979
    iput-wide v7, v6, Ligh/a;->enterPreviewTimeCost:J

    .line 589980
    .line 589981
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->i:Ljava/util/List;

    .line 589982
    .line 589983
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 589984
    .line 589985
    .line 589986
    move-result-wide v7

    .line 589987
    double-to-long v7, v7

    .line 589988
    iput-wide v7, v6, Ligh/a;->leavePreviewTimeCost:J

    .line 589989
    .line 589990
    const-string v7, "27"

    .line 589991
    .line 589992
    invoke-static {v6, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v7

    .line 589996
    if-eq v7, v3, :cond_4

    .line 589997
    .line 589998
    check-cast v7, Ljava/lang/Boolean;

    .line 589999
    .line 590000
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590001
    .line 590002
    .line 590003
    move-result v7

    .line 590004
    goto :goto_1

    .line 590005
    :cond_4
    invoke-virtual {v6}, Ligh/a;->b()Z

    .line 590006
    .line 590007
    .line 590008
    move-result v7

    .line 590009
    if-eqz v7, :cond_6

    .line 590010
    .line 590011
    invoke-virtual {v6}, Ligh/a;->a()Z

    .line 590012
    .line 590013
    .line 590014
    move-result v7

    .line 590015
    if-eqz v7, :cond_5

    .line 590016
    .line 590017
    goto :goto_0

    .line 590018
    :cond_5
    const/4 v7, 0x0

    .line 590019
    goto :goto_1

    .line 590020
    :cond_6
    :goto_0
    const/4 v7, 0x1

    .line 590021
    :goto_1
    if-eqz v7, :cond_8

    .line 590022
    .line 590023
    const-string v8, "26"

    .line 590024
    .line 590025
    invoke-static {v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v5

    .line 590029
    if-eq v5, v3, :cond_7

    .line 590030
    .line 590031
    check-cast v5, Ljava/lang/Boolean;

    .line 590032
    .line 590033
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590034
    .line 590035
    .line 590036
    move-result v0

    .line 590037
    goto :goto_3

    .line 590038
    :cond_7
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->c:Z

    .line 590039
    .line 590040
    if-eqz v3, :cond_a

    .line 590041
    .line 590042
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 590043
    .line 590044
    .line 590045
    move-result-wide v8

    .line 590046
    iget v0, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->e:F

    .line 590047
    .line 590048
    float-to-double v10, v0

    .line 590049
    cmpg-double v0, v8, v10

    .line 590050
    .line 590051
    if-gtz v0, :cond_a

    .line 590052
    .line 590053
    goto :goto_2

    .line 590054
    :cond_8
    const-string v8, "25"

    .line 590055
    .line 590056
    invoke-static {v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v5

    .line 590060
    if-eq v5, v3, :cond_9

    .line 590061
    .line 590062
    check-cast v5, Ljava/lang/Boolean;

    .line 590063
    .line 590064
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590065
    .line 590066
    .line 590067
    move-result v0

    .line 590068
    goto :goto_3

    .line 590069
    :cond_9
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b:Z

    .line 590070
    .line 590071
    if-eqz v3, :cond_a

    .line 590072
    .line 590073
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 590074
    .line 590075
    .line 590076
    move-result-wide v8

    .line 590077
    iget v0, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->d:F

    .line 590078
    .line 590079
    float-to-double v10, v0

    .line 590080
    cmpg-double v0, v8, v10

    .line 590081
    .line 590082
    if-gtz v0, :cond_a

    .line 590083
    .line 590084
    :goto_2
    const/4 v0, 0x1

    .line 590085
    goto :goto_3

    .line 590086
    :cond_a
    const/4 v0, 0x0

    .line 590087
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590088
    .line 590089
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590090
    .line 590091
    .line 590092
    const-string v5, "reportAlbumTableData hasError="

    .line 590093
    .line 590094
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590095
    .line 590096
    .line 590097
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590098
    .line 590099
    .line 590100
    const-string v5, ", enableReport="

    .line 590101
    .line 590102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590103
    .line 590104
    .line 590105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590106
    .line 590107
    .line 590108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590109
    .line 590110
    .line 590111
    move-result-object v3

    .line 590112
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590113
    .line 590114
    .line 590115
    if-eqz v0, :cond_b

    .line 590116
    .line 590117
    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->b()Lcom/google/gson/Gson;

    .line 590118
    .line 590119
    .line 590120
    move-result-object v0

    .line 590121
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590122
    .line 590123
    .line 590124
    move-result-object v0

    .line 590125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590126
    .line 590127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590128
    .line 590129
    .line 590130
    const-string v5, "reportAlbumTableData albumTableJsonString="

    .line 590131
    .line 590132
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590133
    .line 590134
    .line 590135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590136
    .line 590137
    .line 590138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590139
    .line 590140
    .line 590141
    move-result-object v3

    .line 590142
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590143
    .line 590144
    .line 590145
    sget-object v3, Luhd/a;->a:Luhd/a;

    .line 590146
    .line 590147
    invoke-virtual {v3}, Luhd/a;->j()Lmhd/b0;

    .line 590148
    .line 590149
    .line 590150
    move-result-object v3

    .line 590151
    const-string v5, "POST_ALBUM_TABLE_DATA"

    .line 590152
    .line 590153
    const-string v6, "albumTableJsonString"

    .line 590154
    .line 590155
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590156
    .line 590157
    .line 590158
    const/4 v6, 0x2

    .line 590159
    invoke-interface {v3, v5, v0, v6}, Lmhd/b0;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590160
    .line 590161
    .line 590162
    goto :goto_4

    .line 590163
    :catch_0
    move-exception v0

    .line 590164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590165
    .line 590166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590167
    .line 590168
    .line 590169
    const-string v5, "reportAlbumTableData error="

    .line 590170
    .line 590171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590172
    .line 590173
    .line 590174
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 590175
    .line 590176
    .line 590177
    move-result-object v0

    .line 590178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590179
    .line 590180
    .line 590181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590182
    .line 590183
    .line 590184
    move-result-object v0

    .line 590185
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 590186
    .line 590187
    .line 590188
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 590189
    .line 590190
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 590191
    .line 590192
    .line 590193
    move-result-object v0

    .line 590194
    invoke-virtual {v0}, Llld/c;->c()Ljava/util/ArrayList;

    .line 590195
    .line 590196
    .line 590197
    move-result-object v0

    .line 590198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590199
    .line 590200
    .line 590201
    move-result-object v0

    .line 590202
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590203
    .line 590204
    .line 590205
    move-result v3

    .line 590206
    if-eqz v3, :cond_c

    .line 590207
    .line 590208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590209
    .line 590210
    .line 590211
    move-result-object v3

    .line 590212
    check-cast v3, Ljava/lang/Number;

    .line 590213
    .line 590214
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 590215
    .line 590216
    .line 590217
    move-result v3

    .line 590218
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 590219
    .line 590220
    .line 590221
    move-result-object v4

    .line 590222
    new-array v5, v2, [I

    .line 590223
    .line 590224
    aput v3, v5, v1

    .line 590225
    .line 590226
    invoke-virtual {v4, v5}, Lcom/kuaishou/ax2c/PreLoader;->clear([I)V

    .line 590227
    .line 590228
    .line 590229
    goto :goto_5

    .line 590230
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 590231
    .line 590232
    const/4 v1, 0x0

    .line 590233
    invoke-virtual {v0, v1}, Lfid/a;->p(Lmhd/q0;)V

    .line 590234
    .line 590235
    .line 590236
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 590237
    .line 590238
    .line 590239
    move-result v0

    .line 590240
    if-eqz v0, :cond_d

    .line 590241
    .line 590242
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 590243
    .line 590244
    .line 590245
    move-result-object v0

    .line 590246
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 590247
    .line 590248
    .line 590249
    move-result-object v0

    .line 590250
    const-string v2, "childFragmentManager.fragments"

    .line 590251
    .line 590252
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590253
    .line 590254
    .line 590255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590256
    .line 590257
    .line 590258
    move-result-object v0

    .line 590259
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590260
    .line 590261
    .line 590262
    move-result v2

    .line 590263
    if-eqz v2, :cond_d

    .line 590264
    .line 590265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590266
    .line 590267
    .line 590268
    move-result-object v2

    .line 590269
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 590270
    .line 590271
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 590272
    .line 590273
    .line 590274
    move-result-object v3

    .line 590275
    invoke-virtual {v3}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 590276
    .line 590277
    .line 590278
    move-result-object v3

    .line 590279
    const-string v4, "childFragmentManager.beginTransaction()"

    .line 590280
    .line 590281
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590282
    .line 590283
    .line 590284
    invoke-virtual {v3, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 590285
    .line 590286
    .line 590287
    invoke-virtual {v3}, Landroidx/fragment/app/e;->m()I

    .line 590288
    .line 590289
    .line 590290
    goto :goto_6

    .line 590291
    :cond_d
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 590292
    .line 590293
    const-string v2, "31"

    .line 590294
    .line 590295
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590296
    .line 590297
    .line 590298
    move-result v0

    .line 590299
    if-eqz v0, :cond_e

    .line 590300
    .line 590301
    goto :goto_8

    .line 590302
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->d0:Ljava/util/List;

    .line 590303
    .line 590304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590305
    .line 590306
    .line 590307
    move-result-object v0

    .line 590308
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590309
    .line 590310
    .line 590311
    move-result v2

    .line 590312
    if-eqz v2, :cond_f

    .line 590313
    .line 590314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590315
    .line 590316
    .line 590317
    move-result-object v2

    .line 590318
    check-cast v2, Lgid/a;

    .line 590319
    .line 590320
    invoke-virtual {v2}, Lgid/a;->g()V

    .line 590321
    .line 590322
    .line 590323
    goto :goto_7

    .line 590324
    :cond_f
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 590325
    .line 590326
    if-eqz v0, :cond_10

    .line 590327
    .line 590328
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->m()V

    .line 590329
    .line 590330
    .line 590331
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 590332
    .line 590333
    if-eqz v0, :cond_1a

    .line 590334
    .line 590335
    const-class v2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 590336
    .line 590337
    const-string v3, "57"

    .line 590338
    .line 590339
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590340
    .line 590341
    .line 590342
    move-result v3

    .line 590343
    if-eqz v3, :cond_11

    .line 590344
    .line 590345
    goto :goto_a

    .line 590346
    :cond_11
    sget v3, Lhjd/b;->a:I

    .line 590347
    .line 590348
    if-eqz v3, :cond_12

    .line 590349
    .line 590350
    const-string v3, "MediaSelectManager"

    .line 590351
    .line 590352
    const-string v4, "destroy() called"

    .line 590353
    .line 590354
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590355
    .line 590356
    .line 590357
    :cond_12
    const-string v3, "58"

    .line 590358
    .line 590359
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590360
    .line 590361
    .line 590362
    move-result v3

    .line 590363
    if-eqz v3, :cond_13

    .line 590364
    .line 590365
    goto :goto_9

    .line 590366
    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 590367
    .line 590368
    .line 590369
    move-result-object v3

    .line 590370
    const-class v4, Lcid/c;

    .line 590371
    .line 590372
    const-string v5, "9"

    .line 590373
    .line 590374
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590375
    .line 590376
    .line 590377
    move-result v4

    .line 590378
    if-eqz v4, :cond_14

    .line 590379
    .line 590380
    goto :goto_9

    .line 590381
    :cond_14
    if-nez v3, :cond_15

    .line 590382
    .line 590383
    goto :goto_9

    .line 590384
    :cond_15
    const v4, 0x7f090ea6

    .line 590385
    .line 590386
    .line 590387
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 590388
    .line 590389
    .line 590390
    move-result-object v5

    .line 590391
    check-cast v5, Landroid/animation/ObjectAnimator;

    .line 590392
    .line 590393
    if-eqz v5, :cond_16

    .line 590394
    .line 590395
    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 590396
    .line 590397
    .line 590398
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 590399
    .line 590400
    .line 590401
    :cond_16
    :goto_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 590402
    .line 590403
    .line 590404
    move-result-object v3

    .line 590405
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$c;

    .line 590406
    .line 590407
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 590408
    .line 590409
    .line 590410
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B:Lxra/b;

    .line 590411
    .line 590412
    if-eqz v3, :cond_17

    .line 590413
    .line 590414
    iput-object v1, v3, Lxra/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 590415
    .line 590416
    :cond_17
    const-string v3, "75"

    .line 590417
    .line 590418
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590419
    .line 590420
    .line 590421
    move-result v2

    .line 590422
    if-eqz v2, :cond_18

    .line 590423
    .line 590424
    goto :goto_a

    .line 590425
    :cond_18
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 590426
    .line 590427
    if-nez v2, :cond_19

    .line 590428
    .line 590429
    const-string v2, "mViewModel"

    .line 590430
    .line 590431
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590432
    .line 590433
    .line 590434
    move-object v2, v1

    .line 590435
    :cond_19
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n0()Lnld/c;

    .line 590436
    .line 590437
    .line 590438
    move-result-object v2

    .line 590439
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->X:Landroidx/lifecycle/Observer;

    .line 590440
    .line 590441
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 590442
    .line 590443
    .line 590444
    :cond_1a
    :goto_a
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->z:Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 590445
    .line 590446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->go()V

    .line 590447
    .line 590448
    .line 590449
    return-void
.end method

.method public onResume()V
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589827
    .line 589828
    const-string v2, "12"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    .line 589838
    .line 589839
    .line 589840
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->l0:Z

    .line 589841
    .line 589842
    const-string v2, "mAlbumUIOptions"

    .line 589843
    .line 589844
    const/4 v3, 0x1

    .line 589845
    const/4 v4, 0x0

    .line 589846
    const/4 v5, 0x0

    .line 589847
    if-nez v1, :cond_5

    .line 589848
    .line 589849
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    invoke-static {v1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 589854
    .line 589855
    .line 589856
    move-result v1

    .line 589857
    if-eqz v1, :cond_5

    .line 589858
    .line 589859
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->l0:Z

    .line 589860
    .line 589861
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 589862
    .line 589863
    if-nez v1, :cond_1

    .line 589864
    .line 589865
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589866
    .line 589867
    .line 589868
    move-object v1, v4

    .line 589869
    :cond_1
    invoke-virtual {v1}, Lmhd/k;->z()Z

    .line 589870
    .line 589871
    .line 589872
    move-result v1

    .line 589873
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->a0:Z

    .line 589874
    .line 589875
    if-eqz v1, :cond_3

    .line 589876
    .line 589877
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 589878
    .line 589879
    if-nez v1, :cond_2

    .line 589880
    .line 589881
    goto :goto_0

    .line 589882
    :cond_2
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589883
    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 589887
    .line 589888
    if-nez v1, :cond_4

    .line 589889
    .line 589890
    goto :goto_0

    .line 589891
    :cond_4
    const/16 v6, 0x8

    .line 589892
    .line 589893
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589894
    .line 589895
    .line 589896
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589897
    .line 589898
    if-eqz v1, :cond_f

    .line 589899
    .line 589900
    const-class v6, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589901
    .line 589902
    const-string v7, "17"

    .line 589903
    .line 589904
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v6

    .line 589908
    if-eq v6, v0, :cond_6

    .line 589909
    .line 589910
    check-cast v6, Ljava/lang/Boolean;

    .line 589911
    .line 589912
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589913
    .line 589914
    .line 589915
    move-result v1

    .line 589916
    goto/16 :goto_5

    .line 589917
    .line 589918
    :cond_6
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589919
    .line 589920
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    const-class v6, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589924
    .line 589925
    const-string v7, "24"

    .line 589926
    .line 589927
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v6

    .line 589931
    if-eq v6, v0, :cond_7

    .line 589932
    .line 589933
    check-cast v6, Ljava/lang/Boolean;

    .line 589934
    .line 589935
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589936
    .line 589937
    .line 589938
    move-result v1

    .line 589939
    goto/16 :goto_5

    .line 589940
    .line 589941
    :cond_7
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589942
    .line 589943
    invoke-virtual {v6}, Lfid/a;->d()Lmhd/g;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v6

    .line 589947
    invoke-virtual {v6}, Lmhd/g;->d()Z

    .line 589948
    .line 589949
    .line 589950
    move-result v6

    .line 589951
    if-eqz v6, :cond_8

    .line 589952
    .line 589953
    goto/16 :goto_4

    .line 589954
    .line 589955
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v6

    .line 589959
    invoke-virtual {v6}, Lnld/c;->t()Ljava/util/List;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v6

    .line 589963
    if-eqz v6, :cond_a

    .line 589964
    .line 589965
    new-instance v7, Ljava/util/ArrayList;

    .line 589966
    .line 589967
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 589968
    .line 589969
    .line 589970
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v6

    .line 589974
    :cond_9
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 589975
    .line 589976
    .line 589977
    move-result v8

    .line 589978
    if-eqz v8, :cond_b

    .line 589979
    .line 589980
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v8

    .line 589984
    move-object v9, v8

    .line 589985
    check-cast v9, Lfid/c;

    .line 589986
    .line 589987
    iget-object v10, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589988
    .line 589989
    invoke-virtual {v10}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v10

    .line 589993
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->c()Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v10

    .line 589997
    invoke-interface {v10, v9}, Lcom/yxcorp/gifshow/album/IBadMediaChecker;->isBadMediaInfo(Lfid/c;)Z

    .line 589998
    .line 589999
    .line 590000
    move-result v9

    .line 590001
    if-eqz v9, :cond_9

    .line 590002
    .line 590003
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590004
    .line 590005
    .line 590006
    goto :goto_1

    .line 590007
    :cond_a
    move-object v7, v4

    .line 590008
    :cond_b
    if-eqz v7, :cond_e

    .line 590009
    .line 590010
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 590011
    .line 590012
    .line 590013
    move-result v6

    .line 590014
    xor-int/2addr v6, v3

    .line 590015
    if-eqz v6, :cond_c

    .line 590016
    .line 590017
    goto :goto_2

    .line 590018
    :cond_c
    move-object v7, v4

    .line 590019
    :goto_2
    if-eqz v7, :cond_e

    .line 590020
    .line 590021
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v6

    .line 590025
    const/4 v7, 0x0

    .line 590026
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 590027
    .line 590028
    .line 590029
    move-result v8

    .line 590030
    if-eqz v8, :cond_d

    .line 590031
    .line 590032
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v7

    .line 590036
    check-cast v7, Lfid/c;

    .line 590037
    .line 590038
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e0(Lfid/c;)I

    .line 590039
    .line 590040
    .line 590041
    move-result v8

    .line 590042
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v9

    .line 590046
    invoke-virtual {v9, v7}, Lnld/c;->w(Ljava/lang/Object;)Z

    .line 590047
    .line 590048
    .line 590049
    iget-object v9, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 590050
    .line 590051
    invoke-virtual {v9, v7, v8}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->b(Lfid/c;I)V

    .line 590052
    .line 590053
    .line 590054
    new-instance v8, Ljava/lang/StringBuilder;

    .line 590055
    .line 590056
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 590057
    .line 590058
    .line 590059
    const-string v9, "filterUnExistSelectedFiles: remove "

    .line 590060
    .line 590061
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590062
    .line 590063
    .line 590064
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590065
    .line 590066
    .line 590067
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v7

    .line 590071
    const-string v8, "AlbumSelectControllerImpl"

    .line 590072
    .line 590073
    invoke-static {v8, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590074
    .line 590075
    .line 590076
    const/4 v7, 0x1

    .line 590077
    goto :goto_3

    .line 590078
    :cond_d
    move v1, v7

    .line 590079
    goto :goto_5

    .line 590080
    :cond_e
    :goto_4
    const/4 v1, 0x0

    .line 590081
    :goto_5
    if-eqz v1, :cond_f

    .line 590082
    .line 590083
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->H:Lmhd/q0;

    .line 590084
    .line 590085
    if-eqz v1, :cond_f

    .line 590086
    .line 590087
    invoke-interface {v1, v5}, Lmhd/q0;->d(Z)V

    .line 590088
    .line 590089
    .line 590090
    :cond_f
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getContentView()Landroid/view/View;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v1

    .line 590094
    if-eqz v1, :cond_14

    .line 590095
    .line 590096
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getContentView()Landroid/view/View;

    .line 590097
    .line 590098
    .line 590099
    move-result-object v1

    .line 590100
    const-class v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 590101
    .line 590102
    const-string v5, "38"

    .line 590103
    .line 590104
    invoke-static {p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590105
    .line 590106
    .line 590107
    move-result-object v3

    .line 590108
    if-eq v3, v0, :cond_10

    .line 590109
    .line 590110
    check-cast v3, Ljava/lang/Number;

    .line 590111
    .line 590112
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 590113
    .line 590114
    .line 590115
    move-result v0

    .line 590116
    goto :goto_7

    .line 590117
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 590118
    .line 590119
    if-nez v0, :cond_11

    .line 590120
    .line 590121
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590122
    .line 590123
    .line 590124
    move-object v0, v4

    .line 590125
    :cond_11
    invoke-virtual {v0}, Lmhd/k;->c()I

    .line 590126
    .line 590127
    .line 590128
    move-result v0

    .line 590129
    const/4 v3, -0x1

    .line 590130
    if-eq v0, v3, :cond_13

    .line 590131
    .line 590132
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 590133
    .line 590134
    if-nez v0, :cond_12

    .line 590135
    .line 590136
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590137
    .line 590138
    .line 590139
    goto :goto_6

    .line 590140
    :cond_12
    move-object v4, v0

    .line 590141
    :goto_6
    invoke-virtual {v4}, Lmhd/k;->c()I

    .line 590142
    .line 590143
    .line 590144
    move-result v0

    .line 590145
    goto :goto_7

    .line 590146
    :cond_13
    const/high16 v0, -0x1000000

    .line 590147
    .line 590148
    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 590149
    .line 590150
    .line 590151
    :cond_14
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->zo(Z)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 37289984
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 37289985
    .line 37289986
    const-string v1, "7"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289989
    .line 37289990
    .line 37289991
    move-result v0

    .line 37289992
    if-eqz v0, :cond_0

    .line 37289993
    .line 37289994
    return-void

    .line 37289995
    :cond_0
    const-string v0, "view"

    .line 37289996
    .line 37289997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37289998
    .line 37289999
    .line 37290000
    sget v0, Lhjd/b;->a:I

    .line 37290001
    .line 37290002
    if-eqz v0, :cond_1

    .line 37290003
    .line 37290004
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290005
    .line 37290006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290007
    .line 37290008
    .line 37290009
    const-string v1, "onViewCreated begin savedInstanceState="

    .line 37290010
    .line 37290011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290012
    .line 37290013
    .line 37290014
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290015
    .line 37290016
    .line 37290017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290018
    .line 37290019
    .line 37290020
    move-result-object v0

    .line 37290021
    const-string v1, "AlbumFragment"

    .line 37290022
    .line 37290023
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290024
    .line 37290025
    .line 37290026
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37290027
    .line 37290028
    .line 37290029
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->G:Lmhd/d;

    .line 37290030
    .line 37290031
    const/4 v0, 0x0

    .line 37290032
    if-nez p2, :cond_2

    .line 37290033
    .line 37290034
    const-string p2, "mAlbumCustomOptions"

    .line 37290035
    .line 37290036
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290037
    .line 37290038
    .line 37290039
    move-object p2, v0

    .line 37290040
    :cond_2
    invoke-virtual {p2}, Lmhd/d;->c()Landroid/os/Bundle;

    .line 37290041
    .line 37290042
    .line 37290043
    move-result-object p2

    .line 37290044
    if-eqz p2, :cond_3

    .line 37290045
    .line 37290046
    const-string v1, "ALBUM_SLIDE_UP_STYLE"

    .line 37290047
    .line 37290048
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37290049
    .line 37290050
    .line 37290051
    move-result-object v1

    .line 37290052
    goto :goto_0

    .line 37290053
    :cond_3
    move-object v1, v0

    .line 37290054
    :goto_0
    check-cast v1, Ljava/lang/Integer;

    .line 37290055
    .line 37290056
    if-eqz v1, :cond_4

    .line 37290057
    .line 37290058
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37290059
    .line 37290060
    .line 37290061
    move-result v1

    .line 37290062
    goto :goto_1

    .line 37290063
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->NO_SLIDE_UP:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 37290064
    .line 37290065
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->getValue()I

    .line 37290066
    .line 37290067
    .line 37290068
    move-result v1

    .line 37290069
    :goto_1
    if-eqz p2, :cond_5

    .line 37290070
    .line 37290071
    const-string v2, "ALBUM_IS_FROM_ALBUM"

    .line 37290072
    .line 37290073
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37290074
    .line 37290075
    .line 37290076
    move-result-object v2

    .line 37290077
    goto :goto_2

    .line 37290078
    :cond_5
    move-object v2, v0

    .line 37290079
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 37290080
    .line 37290081
    const/4 v3, 0x0

    .line 37290082
    if-eqz v2, :cond_6

    .line 37290083
    .line 37290084
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290085
    .line 37290086
    .line 37290087
    move-result v2

    .line 37290088
    goto :goto_3

    .line 37290089
    :cond_6
    const/4 v2, 0x0

    .line 37290090
    :goto_3
    if-eqz p2, :cond_7

    .line 37290091
    .line 37290092
    const-string v4, "ALBUM_IS_FROM_SLIDE_UP"

    .line 37290093
    .line 37290094
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37290095
    .line 37290096
    .line 37290097
    move-result-object p2

    .line 37290098
    goto :goto_4

    .line 37290099
    :cond_7
    move-object p2, v0

    .line 37290100
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 37290101
    .line 37290102
    if-eqz p2, :cond_8

    .line 37290103
    .line 37290104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290105
    .line 37290106
    .line 37290107
    move-result p2

    .line 37290108
    goto :goto_5

    .line 37290109
    :cond_8
    const/4 p2, 0x0

    .line 37290110
    :goto_5
    const v4, 0x7f09031d

    .line 37290111
    .line 37290112
    .line 37290113
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290114
    .line 37290115
    .line 37290116
    move-result-object v4

    .line 37290117
    check-cast v4, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 37290118
    .line 37290119
    const v5, 0x7f09157d

    .line 37290120
    .line 37290121
    .line 37290122
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290123
    .line 37290124
    .line 37290125
    move-result-object v5

    .line 37290126
    instance-of v6, v5, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;

    .line 37290127
    .line 37290128
    if-eqz v6, :cond_9

    .line 37290129
    .line 37290130
    check-cast v5, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;

    .line 37290131
    .line 37290132
    goto :goto_6

    .line 37290133
    :cond_9
    move-object v5, v0

    .line 37290134
    :goto_6
    if-eqz v4, :cond_11

    .line 37290135
    .line 37290136
    sget-object v6, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->NO_SLIDE_UP:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 37290137
    .line 37290138
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->getValue()I

    .line 37290139
    .line 37290140
    .line 37290141
    move-result v6

    .line 37290142
    if-eq v1, v6, :cond_10

    .line 37290143
    .line 37290144
    if-eqz v2, :cond_a

    .line 37290145
    .line 37290146
    invoke-virtual {v4, v3}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->setMovingHand(Z)V

    .line 37290147
    .line 37290148
    .line 37290149
    :cond_a
    if-eqz p2, :cond_c

    .line 37290150
    .line 37290151
    const v2, 0x7f090f02

    .line 37290152
    .line 37290153
    .line 37290154
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290155
    .line 37290156
    .line 37290157
    move-result-object v2

    .line 37290158
    check-cast v2, Landroid/widget/ImageButton;

    .line 37290159
    .line 37290160
    if-eqz v2, :cond_b

    .line 37290161
    .line 37290162
    new-instance v6, Lphd/y;

    .line 37290163
    .line 37290164
    invoke-direct {v6, p0}, Lphd/y;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 37290165
    .line 37290166
    .line 37290167
    invoke-virtual {v2, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37290168
    .line 37290169
    .line 37290170
    :cond_b
    const v2, 0x7f09031c

    .line 37290171
    .line 37290172
    .line 37290173
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290174
    .line 37290175
    .line 37290176
    move-result-object v2

    .line 37290177
    check-cast v2, Landroid/widget/FrameLayout;

    .line 37290178
    .line 37290179
    if-eqz v2, :cond_c

    .line 37290180
    .line 37290181
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 37290182
    .line 37290183
    .line 37290184
    :cond_c
    new-instance v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;

    .line 37290185
    .line 37290186
    invoke-direct {v2, p2, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;-><init>(ZLcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 37290187
    .line 37290188
    .line 37290189
    invoke-virtual {v4, v2}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->setOnDragListener(Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;)V

    .line 37290190
    .line 37290191
    .line 37290192
    new-instance p2, Ljava/util/HashSet;

    .line 37290193
    .line 37290194
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 37290195
    .line 37290196
    .line 37290197
    if-eqz v5, :cond_d

    .line 37290198
    .line 37290199
    invoke-interface {p2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37290200
    .line 37290201
    .line 37290202
    :cond_d
    invoke-virtual {v4, p2}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->d(Ljava/util/Set;)V

    .line 37290203
    .line 37290204
    .line 37290205
    sget-object p2, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->FULL_SCREEN:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 37290206
    .line 37290207
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->getValue()I

    .line 37290208
    .line 37290209
    .line 37290210
    move-result p2

    .line 37290211
    if-ne v1, p2, :cond_e

    .line 37290212
    .line 37290213
    const p2, 0x7f060499

    .line 37290214
    .line 37290215
    .line 37290216
    invoke-static {p2}, Lbid/j;->c(I)I

    .line 37290217
    .line 37290218
    .line 37290219
    move-result p2

    .line 37290220
    div-int/lit8 p2, p2, 0x2

    .line 37290221
    .line 37290222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290223
    .line 37290224
    .line 37290225
    move-result-object p2

    .line 37290226
    goto :goto_7

    .line 37290227
    :cond_e
    sget-object p2, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->LARGE_SCREEN:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 37290228
    .line 37290229
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->getValue()I

    .line 37290230
    .line 37290231
    .line 37290232
    move-result p2

    .line 37290233
    if-ne v1, p2, :cond_f

    .line 37290234
    .line 37290235
    const p2, 0x7f06049a

    .line 37290236
    .line 37290237
    .line 37290238
    invoke-static {p2}, Lbid/j;->c(I)I

    .line 37290239
    .line 37290240
    .line 37290241
    move-result p2

    .line 37290242
    div-int/lit8 p2, p2, 0x2

    .line 37290243
    .line 37290244
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290245
    .line 37290246
    .line 37290247
    move-result-object p2

    .line 37290248
    goto :goto_7

    .line 37290249
    :cond_f
    move-object p2, v0

    .line 37290250
    :goto_7
    if-eqz p2, :cond_11

    .line 37290251
    .line 37290252
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 37290253
    .line 37290254
    .line 37290255
    move-result p2

    .line 37290256
    invoke-virtual {v4, p2}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->setMaxDragSlop(I)V

    .line 37290257
    .line 37290258
    .line 37290259
    goto :goto_8

    .line 37290260
    :cond_10
    invoke-virtual {v4, v3}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->setMovingHand(Z)V

    .line 37290261
    .line 37290262
    .line 37290263
    :cond_11
    :goto_8
    const p2, 0x7f09154e

    .line 37290264
    .line 37290265
    .line 37290266
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290267
    .line 37290268
    .line 37290269
    move-result-object p1

    .line 37290270
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->t:Landroid/view/View;

    .line 37290271
    .line 37290272
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 37290273
    .line 37290274
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 37290275
    .line 37290276
    .line 37290277
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->E:Lmhd/g;

    .line 37290278
    .line 37290279
    const-string v1, "mAlbumFragmentOptions"

    .line 37290280
    .line 37290281
    if-nez p2, :cond_12

    .line 37290282
    .line 37290283
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290284
    .line 37290285
    .line 37290286
    move-object p2, v0

    .line 37290287
    :cond_12
    invoke-virtual {p2}, Lmhd/g;->q()Ljava/util/ArrayList;

    .line 37290288
    .line 37290289
    .line 37290290
    move-result-object p2

    .line 37290291
    if-eqz p2, :cond_13

    .line 37290292
    .line 37290293
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37290294
    .line 37290295
    .line 37290296
    move-result v2

    .line 37290297
    goto :goto_9

    .line 37290298
    :cond_13
    const/4 v2, 0x0

    .line 37290299
    :goto_9
    if-lez v2, :cond_16

    .line 37290300
    .line 37290301
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290302
    .line 37290303
    if-eqz v4, :cond_15

    .line 37290304
    .line 37290305
    if-eqz p2, :cond_14

    .line 37290306
    .line 37290307
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 37290308
    .line 37290309
    .line 37290310
    move-result-object p2

    .line 37290311
    goto :goto_a

    .line 37290312
    :cond_14
    move-object p2, v0

    .line 37290313
    :goto_a
    invoke-virtual {v4, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->G0(Ljava/util/List;)V

    .line 37290314
    .line 37290315
    .line 37290316
    :cond_15
    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 37290317
    .line 37290318
    :cond_16
    new-instance p2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 37290319
    .line 37290320
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 37290321
    .line 37290322
    .line 37290323
    move-result-object v2

    .line 37290324
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    .line 37290325
    .line 37290326
    .line 37290327
    move-result-object v2

    .line 37290328
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290329
    .line 37290330
    .line 37290331
    invoke-direct {p2, p0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;)V

    .line 37290332
    .line 37290333
    .line 37290334
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 37290335
    .line 37290336
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290337
    .line 37290338
    .line 37290339
    iget v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->j0:I

    .line 37290340
    .line 37290341
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Y(I)V

    .line 37290342
    .line 37290343
    .line 37290344
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290345
    .line 37290346
    if-eqz p2, :cond_17

    .line 37290347
    .line 37290348
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 37290349
    .line 37290350
    .line 37290351
    move-result-object p2

    .line 37290352
    goto :goto_b

    .line 37290353
    :cond_17
    move-object p2, v0

    .line 37290354
    :goto_b
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->T:Z

    .line 37290355
    .line 37290356
    if-nez v2, :cond_18

    .line 37290357
    .line 37290358
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 37290359
    .line 37290360
    if-eqz v2, :cond_18

    .line 37290361
    .line 37290362
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->m()V

    .line 37290363
    .line 37290364
    .line 37290365
    :cond_18
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->E:Lmhd/g;

    .line 37290366
    .line 37290367
    if-nez v2, :cond_19

    .line 37290368
    .line 37290369
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290370
    .line 37290371
    .line 37290372
    move-object v2, v0

    .line 37290373
    :cond_19
    invoke-virtual {v2}, Lmhd/g;->t()[I

    .line 37290374
    .line 37290375
    .line 37290376
    move-result-object v2

    .line 37290377
    const/4 v4, 0x3

    .line 37290378
    const/4 v5, 0x1

    .line 37290379
    if-eqz v2, :cond_1e

    .line 37290380
    .line 37290381
    aget v2, v2, v3

    .line 37290382
    .line 37290383
    if-eq v2, v4, :cond_1e

    .line 37290384
    .line 37290385
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->E:Lmhd/g;

    .line 37290386
    .line 37290387
    if-nez v2, :cond_1a

    .line 37290388
    .line 37290389
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290390
    .line 37290391
    .line 37290392
    move-object v2, v0

    .line 37290393
    :cond_1a
    invoke-virtual {v2}, Lmhd/g;->a()I

    .line 37290394
    .line 37290395
    .line 37290396
    move-result v2

    .line 37290397
    if-eq v2, v4, :cond_1e

    .line 37290398
    .line 37290399
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->b0:Ljava/lang/String;

    .line 37290400
    .line 37290401
    if-eqz v2, :cond_1e

    .line 37290402
    .line 37290403
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 37290404
    .line 37290405
    .line 37290406
    move-result v2

    .line 37290407
    if-lez v2, :cond_1b

    .line 37290408
    .line 37290409
    const/4 v2, 0x1

    .line 37290410
    goto :goto_c

    .line 37290411
    :cond_1b
    const/4 v2, 0x0

    .line 37290412
    :goto_c
    if-eqz v2, :cond_1e

    .line 37290413
    .line 37290414
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->E:Lmhd/g;

    .line 37290415
    .line 37290416
    if-nez v2, :cond_1c

    .line 37290417
    .line 37290418
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290419
    .line 37290420
    .line 37290421
    move-object v2, v0

    .line 37290422
    :cond_1c
    invoke-virtual {v2}, Lmhd/g;->h()I

    .line 37290423
    .line 37290424
    .line 37290425
    move-result v1

    .line 37290426
    if-eq v1, v5, :cond_1d

    .line 37290427
    .line 37290428
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 37290429
    .line 37290430
    .line 37290431
    move-result-object v1

    .line 37290432
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->fp(Landroidx/fragment/app/c;)V

    .line 37290433
    .line 37290434
    .line 37290435
    goto :goto_d

    .line 37290436
    :cond_1d
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->p0:Z

    .line 37290437
    .line 37290438
    :cond_1e
    :goto_d
    if-eqz p2, :cond_21

    .line 37290439
    .line 37290440
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 37290441
    .line 37290442
    .line 37290443
    move-result v1

    .line 37290444
    xor-int/2addr v1, v5

    .line 37290445
    if-eqz v1, :cond_1f

    .line 37290446
    .line 37290447
    goto :goto_e

    .line 37290448
    :cond_1f
    move-object p2, v0

    .line 37290449
    :goto_e
    if-eqz p2, :cond_21

    .line 37290450
    .line 37290451
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 37290452
    .line 37290453
    .line 37290454
    move-result-object v1

    .line 37290455
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->fp(Landroidx/fragment/app/c;)V

    .line 37290456
    .line 37290457
    .line 37290458
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->p0:Z

    .line 37290459
    .line 37290460
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290461
    .line 37290462
    if-eqz v1, :cond_20

    .line 37290463
    .line 37290464
    iget v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 37290465
    .line 37290466
    new-instance v6, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;

    .line 37290467
    .line 37290468
    invoke-direct {v6, p1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$4$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 37290469
    .line 37290470
    .line 37290471
    invoke-virtual {v1, p0, p2, v2, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->m1(Lcom/trello/rxlifecycle3/components/support/RxFragment;Ljava/util/List;ILqfk/p;)V

    .line 37290472
    .line 37290473
    .line 37290474
    :cond_20
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 37290475
    .line 37290476
    if-eqz p1, :cond_21

    .line 37290477
    .line 37290478
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->W(Ljava/util/List;)V

    .line 37290479
    .line 37290480
    .line 37290481
    :cond_21
    new-instance p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;

    .line 37290482
    .line 37290483
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 37290484
    .line 37290485
    .line 37290486
    invoke-virtual {p0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->wo(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 37290487
    .line 37290488
    .line 37290489
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 37290490
    .line 37290491
    .line 37290492
    move-result-object p1

    .line 37290493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->p()Landroidx/viewpager/widget/ViewPager;

    .line 37290494
    .line 37290495
    .line 37290496
    move-result-object p1

    .line 37290497
    if-nez p1, :cond_22

    .line 37290498
    .line 37290499
    goto :goto_f

    .line 37290500
    :cond_22
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 37290501
    .line 37290502
    invoke-virtual {p2}, Lfid/a;->d()Lmhd/g;

    .line 37290503
    .line 37290504
    .line 37290505
    move-result-object p2

    .line 37290506
    invoke-virtual {p2}, Lmhd/g;->t()[I

    .line 37290507
    .line 37290508
    .line 37290509
    move-result-object p2

    .line 37290510
    if-eqz p2, :cond_23

    .line 37290511
    .line 37290512
    array-length v4, p2

    .line 37290513
    :cond_23
    invoke-virtual {p1, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 37290514
    .line 37290515
    .line 37290516
    :goto_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Uo()Z

    .line 37290517
    .line 37290518
    .line 37290519
    move-result p1

    .line 37290520
    if-eqz p1, :cond_25

    .line 37290521
    .line 37290522
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 37290523
    .line 37290524
    .line 37290525
    move-result-object p1

    .line 37290526
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->n()Landroid/view/ViewGroup;

    .line 37290527
    .line 37290528
    .line 37290529
    move-result-object p1

    .line 37290530
    if-eqz p1, :cond_24

    .line 37290531
    .line 37290532
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 37290533
    .line 37290534
    .line 37290535
    move-result-object p2

    .line 37290536
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 37290537
    .line 37290538
    .line 37290539
    move-result-object p2

    .line 37290540
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 37290541
    .line 37290542
    .line 37290543
    :cond_24
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 37290544
    .line 37290545
    .line 37290546
    move-result-object p1

    .line 37290547
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->u(Landroid/widget/ImageView;)V

    .line 37290548
    .line 37290549
    .line 37290550
    :cond_25
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Vo()Z

    .line 37290551
    .line 37290552
    .line 37290553
    move-result p1

    .line 37290554
    if-nez p1, :cond_28

    .line 37290555
    .line 37290556
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 37290557
    .line 37290558
    .line 37290559
    move-result-object p1

    .line 37290560
    const p2, 0x7f070e0e

    .line 37290561
    .line 37290562
    .line 37290563
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290564
    .line 37290565
    .line 37290566
    move-result-object v1

    .line 37290567
    if-eqz v1, :cond_26

    .line 37290568
    .line 37290569
    invoke-virtual {v1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 37290570
    .line 37290571
    .line 37290572
    move-result-object v1

    .line 37290573
    goto :goto_10

    .line 37290574
    :cond_26
    move-object v1, v0

    .line 37290575
    :goto_10
    invoke-virtual {p1, p2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 37290576
    .line 37290577
    .line 37290578
    move-result-object p1

    .line 37290579
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->t:Landroid/view/View;

    .line 37290580
    .line 37290581
    if-nez p2, :cond_27

    .line 37290582
    .line 37290583
    goto :goto_12

    .line 37290584
    :cond_27
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37290585
    .line 37290586
    .line 37290587
    goto :goto_12

    .line 37290588
    :cond_28
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->t:Landroid/view/View;

    .line 37290589
    .line 37290590
    if-nez p1, :cond_29

    .line 37290591
    .line 37290592
    goto :goto_11

    .line 37290593
    :cond_29
    new-instance p2, Lcom/yxcorp/gifshow/album/home/AlbumFragment$d;

    .line 37290594
    .line 37290595
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$d;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 37290596
    .line 37290597
    .line 37290598
    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 37290599
    .line 37290600
    .line 37290601
    :goto_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->t:Landroid/view/View;

    .line 37290602
    .line 37290603
    if-nez p1, :cond_2a

    .line 37290604
    .line 37290605
    goto :goto_12

    .line 37290606
    :cond_2a
    invoke-virtual {p1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 37290607
    .line 37290608
    .line 37290609
    :goto_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Yo()Z

    .line 37290610
    .line 37290611
    .line 37290612
    move-result p1

    .line 37290613
    if-eqz p1, :cond_2d

    .line 37290614
    .line 37290615
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 37290616
    .line 37290617
    .line 37290618
    move-result-object p1

    .line 37290619
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->o()Landroid/widget/TextView;

    .line 37290620
    .line 37290621
    .line 37290622
    move-result-object p1

    .line 37290623
    if-nez p1, :cond_2b

    .line 37290624
    .line 37290625
    goto :goto_13

    .line 37290626
    :cond_2b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Do()Ljava/lang/String;

    .line 37290627
    .line 37290628
    .line 37290629
    move-result-object p2

    .line 37290630
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37290631
    .line 37290632
    .line 37290633
    :goto_13
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 37290634
    .line 37290635
    .line 37290636
    move-result-object p1

    .line 37290637
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->o()Landroid/widget/TextView;

    .line 37290638
    .line 37290639
    .line 37290640
    move-result-object p1

    .line 37290641
    if-nez p1, :cond_2c

    .line 37290642
    .line 37290643
    goto :goto_14

    .line 37290644
    :cond_2c
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37290645
    .line 37290646
    .line 37290647
    :cond_2d
    :goto_14
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->a0:Z

    .line 37290648
    .line 37290649
    if-nez p1, :cond_2f

    .line 37290650
    .line 37290651
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 37290652
    .line 37290653
    if-nez p1, :cond_2e

    .line 37290654
    .line 37290655
    goto :goto_15

    .line 37290656
    :cond_2e
    const/16 p2, 0x8

    .line 37290657
    .line 37290658
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37290659
    .line 37290660
    .line 37290661
    :cond_2f
    :goto_15
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->I:Ljava/util/List;

    .line 37290662
    .line 37290663
    if-eqz p1, :cond_30

    .line 37290664
    .line 37290665
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37290666
    .line 37290667
    .line 37290668
    move-result p1

    .line 37290669
    if-ne p1, v5, :cond_30

    .line 37290670
    .line 37290671
    const/4 p1, 0x1

    .line 37290672
    goto :goto_16

    .line 37290673
    :cond_30
    const/4 p1, 0x0

    .line 37290674
    :goto_16
    if-eqz p1, :cond_31

    .line 37290675
    .line 37290676
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->to()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37290677
    .line 37290678
    .line 37290679
    move-result-object p1

    .line 37290680
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37290681
    .line 37290682
    .line 37290683
    :cond_31
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->U:Ljava/lang/String;

    .line 37290684
    .line 37290685
    if-eqz p1, :cond_34

    .line 37290686
    .line 37290687
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37290688
    .line 37290689
    .line 37290690
    move-result p2

    .line 37290691
    if-lez p2, :cond_32

    .line 37290692
    .line 37290693
    const/4 v3, 0x1

    .line 37290694
    :cond_32
    if-eqz v3, :cond_33

    .line 37290695
    .line 37290696
    goto :goto_17

    .line 37290697
    :cond_33
    move-object p1, v0

    .line 37290698
    :goto_17
    if-eqz p1, :cond_34

    .line 37290699
    .line 37290700
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->V:Ljava/lang/String;

    .line 37290701
    .line 37290702
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->ep(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290703
    .line 37290704
    .line 37290705
    :cond_34
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 37290706
    .line 37290707
    const-string p2, "mAlbumUIOptions"

    .line 37290708
    .line 37290709
    if-nez p1, :cond_35

    .line 37290710
    .line 37290711
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290712
    .line 37290713
    .line 37290714
    move-object p1, v0

    .line 37290715
    :cond_35
    invoke-virtual {p1}, Lmhd/k;->i()I

    .line 37290716
    .line 37290717
    .line 37290718
    move-result p1

    .line 37290719
    const/4 v1, -0x1

    .line 37290720
    if-eq p1, v1, :cond_37

    .line 37290721
    .line 37290722
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 37290723
    .line 37290724
    .line 37290725
    move-result-object p1

    .line 37290726
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 37290727
    .line 37290728
    .line 37290729
    move-result-object p1

    .line 37290730
    if-eqz p1, :cond_37

    .line 37290731
    .line 37290732
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 37290733
    .line 37290734
    if-nez v1, :cond_36

    .line 37290735
    .line 37290736
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290737
    .line 37290738
    .line 37290739
    goto :goto_18

    .line 37290740
    :cond_36
    move-object v0, v1

    .line 37290741
    :goto_18
    invoke-virtual {v0}, Lmhd/k;->i()I

    .line 37290742
    .line 37290743
    .line 37290744
    move-result p2

    .line 37290745
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37290746
    .line 37290747
    .line 37290748
    :cond_37
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->ip()V

    .line 37290749
    .line 37290750
    .line 37290751
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->xo()V

    .line 37290752
    .line 37290753
    .line 37290754
    return-void
.end method

.method public final pa()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "106"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_3

    .line 262176
    .line 262177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 262182
    .line 262183
    instance-of v2, v1, Ljid/a;

    .line 262184
    .line 262185
    if-eqz v2, :cond_2

    .line 262186
    .line 262187
    check-cast v1, Ljid/a;

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_2
    const/4 v1, 0x0

    .line 262191
    :goto_1
    if-eqz v1, :cond_1

    .line 262192
    .line 262193
    invoke-interface {v1}, Ljid/a;->pa()V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_3
    return-void
.end method

.method public pe(Z)V
    .locals 12

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085633
    .line 22085634
    const-string v1, "116"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->g0:Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    .line 22085644
    .line 22085645
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v1, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    .line 22085649
    .line 22085650
    const-string v2, "6"

    .line 22085651
    .line 22085652
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v1

    .line 22085656
    if-eqz v1, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_3

    .line 22085659
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->f:Lmhd/j0;

    .line 22085660
    .line 22085661
    if-eqz v1, :cond_8

    .line 22085662
    .line 22085663
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->i()Landroid/view/View;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v1

    .line 22085667
    if-nez v1, :cond_2

    .line 22085668
    .line 22085669
    goto :goto_3

    .line 22085670
    :cond_2
    const/4 v1, 0x0

    .line 22085671
    if-eqz p1, :cond_3

    .line 22085672
    .line 22085673
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->i()Landroid/view/View;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v2

    .line 22085677
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v2

    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_3
    const/4 v2, 0x0

    .line 22085686
    :goto_0
    if-eqz p1, :cond_4

    .line 22085687
    .line 22085688
    const/4 v3, 0x0

    .line 22085689
    goto :goto_1

    .line 22085690
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->i()Landroid/view/View;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v3

    .line 22085694
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v3

    .line 22085701
    :goto_1
    if-nez p1, :cond_5

    .line 22085702
    .line 22085703
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->f:Lmhd/j0;

    .line 22085704
    .line 22085705
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-interface {v1}, Lmhd/j0;->U4()Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v1

    .line 22085712
    if-nez v1, :cond_7

    .line 22085713
    .line 22085714
    invoke-virtual {v0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v1

    .line 22085718
    move-object v4, v1

    .line 22085719
    check-cast v4, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085720
    .line 22085721
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->f:Lmhd/j0;

    .line 22085722
    .line 22085723
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-interface {v1}, Lmhd/j0;->Um()F

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v1

    .line 22085730
    float-to-int v6, v1

    .line 22085731
    const/4 v7, 0x0

    .line 22085732
    const/4 v8, 0x0

    .line 22085733
    const/4 v9, 0x0

    .line 22085734
    const/16 v10, 0x1c

    .line 22085735
    .line 22085736
    const/4 v11, 0x0

    .line 22085737
    move v5, p1

    .line 22085738
    invoke-static/range {v4 .. v11}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->bp(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZZILjava/lang/Object;)V

    .line 22085739
    .line 22085740
    .line 22085741
    goto :goto_2

    .line 22085742
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->i()Landroid/view/View;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v4

    .line 22085746
    if-nez v4, :cond_6

    .line 22085747
    .line 22085748
    goto :goto_2

    .line 22085749
    :cond_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085750
    .line 22085751
    .line 22085752
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->i()Landroid/view/View;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v1

    .line 22085756
    new-instance v4, Lphd/c1;

    .line 22085757
    .line 22085758
    invoke-direct {v4, p1, v0}, Lphd/c1;-><init>(ZLcom/yxcorp/gifshow/album/home/BottomContainerStub;)V

    .line 22085759
    .line 22085760
    .line 22085761
    invoke-static {v1, v2, v3, p1, v4}, Lcid/c;->g(Landroid/view/View;IIZLcid/h;)V

    .line 22085762
    .line 22085763
    .line 22085764
    :cond_8
    :goto_3
    return-void
.end method

.method public qe(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 16842753
    .line 16842754
    const-string v1, "99"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "listener"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 16842769
    .line 16842770
    const/4 v1, 0x1

    .line 16842771
    new-array v1, v1, [Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;

    .line 16842772
    .line 16842773
    const/4 v2, 0x0

    .line 16842774
    aput-object p1, v1, v2

    .line 16842775
    .line 16842776
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    const-class v1, Lfid/a;

    .line 16842784
    .line 16842785
    const-string v2, "2"

    .line 16842786
    .line 16842787
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v1

    .line 16842791
    if-eqz v1, :cond_1

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    const-string v1, "<set-?>"

    .line 16842795
    .line 16842796
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    iput-object p1, v0, Lfid/a;->c:Ljava/util/List;

    .line 16842800
    .line 16842801
    :goto_0
    return-void
.end method

.method public rj()Landroid/widget/FrameLayout;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262147
    .line 262148
    const-string v2, "112"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Landroid/widget/FrameLayout;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262160
    .line 262161
    if-eqz v1, :cond_2

    .line 262162
    .line 262163
    const-class v2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262164
    .line 262165
    const-string v3, "23"

    .line 262166
    .line 262167
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eq v2, v0, :cond_1

    .line 262172
    .line 262173
    check-cast v2, Landroid/widget/FrameLayout;

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->z()Landroid/widget/FrameLayout;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const/4 v2, 0x0

    .line 262182
    :goto_0
    return-object v2
.end method

.method public rl()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 524289
    .line 524290
    const-string v1, "118"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const v1, 0x7f09167c

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const/4 v1, 0x0

    .line 524319
    if-nez v0, :cond_1

    .line 524320
    .line 524321
    return v1

    .line 524322
    :cond_1
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 524323
    .line 524324
    const/4 v3, 0x1

    .line 524325
    if-eqz v2, :cond_3

    .line 524326
    .line 524327
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 524328
    .line 524329
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v2

    .line 524333
    if-eqz v2, :cond_2

    .line 524334
    .line 524335
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Pf()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    if-nez v0, :cond_2

    .line 524340
    .line 524341
    const/4 v1, 0x1

    .line 524342
    :cond_2
    return v1

    .line 524343
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    const-string v2, "f.childFragmentManager.fragments"

    .line 524352
    .line 524353
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524354
    .line 524355
    .line 524356
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v0

    .line 524360
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524361
    .line 524362
    .line 524363
    move-result v2

    .line 524364
    if-eqz v2, :cond_5

    .line 524365
    .line 524366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v2

    .line 524370
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 524371
    .line 524372
    instance-of v4, v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 524373
    .line 524374
    if-eqz v4, :cond_4

    .line 524375
    .line 524376
    check-cast v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 524377
    .line 524378
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 524379
    .line 524380
    .line 524381
    move-result v0

    .line 524382
    if-eqz v0, :cond_5

    .line 524383
    .line 524384
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Pf()Z

    .line 524385
    .line 524386
    .line 524387
    move-result v0

    .line 524388
    if-nez v0, :cond_5

    .line 524389
    .line 524390
    const/4 v1, 0x1

    .line 524391
    :cond_5
    return v1
.end method

.method public s9(Lyra/e;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675457
    .line 22675458
    const-string v1, "60"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->s9(Lyra/e;)V

    .line 22675468
    .line 22675469
    .line 22675470
    instance-of v0, p1, Lmhd/q0;

    .line 22675471
    .line 22675472
    if-eqz v0, :cond_1

    .line 22675473
    .line 22675474
    check-cast p1, Lmhd/q0;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->H:Lmhd/q0;

    .line 22675477
    .line 22675478
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 22675479
    .line 22675480
    invoke-virtual {v0, p1}, Lfid/a;->p(Lmhd/q0;)V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_1
    return-void
.end method

.method public so()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
            "*>;>;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589827
    .line 589828
    const-string v2, "23"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/util/List;

    .line 589837
    .line 589838
    return-object v1

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->So()V

    .line 589840
    .line 589841
    .line 589842
    new-instance v1, Ljava/util/ArrayList;

    .line 589843
    .line 589844
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 589845
    .line 589846
    .line 589847
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->R:Ljava/util/List;

    .line 589848
    .line 589849
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->I:Ljava/util/List;

    .line 589850
    .line 589851
    if-eqz v3, :cond_d

    .line 589852
    .line 589853
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v3

    .line 589857
    const/4 v4, 0x0

    .line 589858
    const/4 v5, 0x0

    .line 589859
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v6

    .line 589863
    if-eqz v6, :cond_d

    .line 589864
    .line 589865
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v6

    .line 589869
    add-int/lit8 v7, v5, 0x1

    .line 589870
    .line 589871
    if-gez v5, :cond_1

    .line 589872
    .line 589873
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 589874
    .line 589875
    .line 589876
    :cond_1
    check-cast v6, Ljava/lang/Number;

    .line 589877
    .line 589878
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 589879
    .line 589880
    .line 589881
    move-result v6

    .line 589882
    sget v8, Lhjd/b;->a:I

    .line 589883
    .line 589884
    if-eqz v8, :cond_2

    .line 589885
    .line 589886
    new-instance v8, Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 589889
    .line 589890
    .line 589891
    const-string v9, "getTabFragmentDelegates: create type="

    .line 589892
    .line 589893
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v8

    .line 589903
    const-string v9, "AlbumFragment"

    .line 589904
    .line 589905
    invoke-static {v9, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589906
    .line 589907
    .line 589908
    :cond_2
    const/4 v8, 0x1

    .line 589909
    if-eqz v6, :cond_4

    .line 589910
    .line 589911
    if-eq v6, v8, :cond_3

    .line 589912
    .line 589913
    goto/16 :goto_5

    .line 589914
    .line 589915
    :cond_3
    if-eqz v2, :cond_c

    .line 589916
    .line 589917
    add-int/lit8 v5, v5, -0x1

    .line 589918
    .line 589919
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v5

    .line 589923
    check-cast v5, Lmhd/r0;

    .line 589924
    .line 589925
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v6

    .line 589929
    invoke-interface {v5, v6}, Lmhd/r0;->xe(Landroid/content/Context;)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v5

    .line 589933
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589934
    .line 589935
    .line 589936
    goto/16 :goto_5

    .line 589937
    .line 589938
    :cond_4
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589939
    .line 589940
    const-string v6, "24"

    .line 589941
    .line 589942
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v5

    .line 589946
    if-eq v5, v0, :cond_5

    .line 589947
    .line 589948
    check-cast v5, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 589949
    .line 589950
    goto :goto_4

    .line 589951
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v5

    .line 589955
    const v6, 0x7f0c04f2

    .line 589956
    .line 589957
    .line 589958
    const/4 v9, 0x0

    .line 589959
    invoke-static {v5, v6, v9, v4}, Lbid/j;->h(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v5

    .line 589963
    if-nez v5, :cond_6

    .line 589964
    .line 589965
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v5

    .line 589969
    invoke-static {v5, v6, v9}, Lbid/j;->m(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v5

    .line 589973
    :cond_6
    const v6, 0x7f091d49

    .line 589974
    .line 589975
    .line 589976
    if-eqz v5, :cond_7

    .line 589977
    .line 589978
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v10

    .line 589982
    check-cast v10, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 589983
    .line 589984
    goto :goto_1

    .line 589985
    :cond_7
    move-object v10, v9

    .line 589986
    :goto_1
    if-nez v10, :cond_8

    .line 589987
    .line 589988
    goto :goto_2

    .line 589989
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Co()Ljava/lang/String;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v11

    .line 589993
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589994
    .line 589995
    .line 589996
    :goto_2
    if-eqz v5, :cond_9

    .line 589997
    .line 589998
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v6

    .line 590002
    check-cast v6, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 590003
    .line 590004
    if-eqz v6, :cond_9

    .line 590005
    .line 590006
    invoke-virtual {v6, v9, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 590007
    .line 590008
    .line 590009
    :cond_9
    if-eqz v5, :cond_a

    .line 590010
    .line 590011
    const v6, 0x7f09031e

    .line 590012
    .line 590013
    .line 590014
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v6

    .line 590018
    move-object v9, v6

    .line 590019
    check-cast v9, Landroid/widget/ImageView;

    .line 590020
    .line 590021
    :cond_a
    iput-object v9, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 590022
    .line 590023
    if-nez v9, :cond_b

    .line 590024
    .line 590025
    goto :goto_3

    .line 590026
    :cond_b
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590027
    .line 590028
    .line 590029
    :goto_3
    new-instance v6, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 590030
    .line 590031
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Co()Ljava/lang/String;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v8

    .line 590035
    invoke-direct {v6, v8, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 590036
    .line 590037
    .line 590038
    new-instance v5, Lphd/h0;

    .line 590039
    .line 590040
    invoke-direct {v5, p0}, Lphd/h0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 590041
    .line 590042
    .line 590043
    invoke-virtual {v6, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 590044
    .line 590045
    .line 590046
    new-instance v5, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 590047
    .line 590048
    const-class v8, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 590049
    .line 590050
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 590051
    .line 590052
    .line 590053
    move-result-object v9

    .line 590054
    invoke-direct {v5, v6, v8, v9}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 590055
    .line 590056
    .line 590057
    :goto_4
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590058
    .line 590059
    .line 590060
    :cond_c
    :goto_5
    move v5, v7

    .line 590061
    goto/16 :goto_0

    .line 590062
    .line 590063
    :cond_d
    return-object v1
.end method

.method public tn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "128"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    return-object v0
.end method

.method public ue()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "98"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const v1, 0x7f09159a

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    :goto_0
    return-object v0
.end method

.method public ul()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "126"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262160
    .line 262161
    const-string v2, "27"

    .line 262162
    .line 262163
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F:Ljava/util/List;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    :goto_0
    return-void
.end method

.method public v1()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "104"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_2

    .line 262176
    .line 262177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 262182
    .line 262183
    instance-of v2, v1, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262184
    .line 262185
    if-eqz v2, :cond_1

    .line 262186
    .line 262187
    move-object v2, v1

    .line 262188
    check-cast v2, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262189
    .line 262190
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    if-eqz v2, :cond_1

    .line 262195
    .line 262196
    instance-of v2, v1, Ljid/a;

    .line 262197
    .line 262198
    if-eqz v2, :cond_1

    .line 262199
    .line 262200
    check-cast v1, Ljid/a;

    .line 262201
    .line 262202
    invoke-interface {v1}, Ljid/a;->v1()V

    .line 262203
    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    return-void
.end method

.method public w6(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$e;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->K:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$e;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public w7(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmhd/r0;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->S:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final xo()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->d0:Ljava/util/List;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->e0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->d0:Ljava/util/List;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->g0:Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262170
    .line 262171
    const-string v1, "36"

    .line 262172
    .line 262173
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262178
    .line 262179
    if-eq v0, v1, :cond_1

    .line 262180
    .line 262181
    check-cast v0, Ljava/lang/Boolean;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 262189
    .line 262190
    if-nez v0, :cond_2

    .line 262191
    .line 262192
    const-string v0, "mAlbumUIOptions"

    .line 262193
    .line 262194
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    const/4 v0, 0x0

    .line 262198
    :cond_2
    iget-boolean v0, v0, Lmhd/k;->o:Z

    .line 262199
    .line 262200
    :goto_0
    if-eqz v0, :cond_3

    .line 262201
    .line 262202
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->d0:Ljava/util/List;

    .line 262203
    .line 262204
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->f0:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    .line 262205
    .line 262206
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262207
    .line 262208
    .line 262209
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->d0:Ljava/util/List;

    .line 262210
    .line 262211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    if-eqz v1, :cond_4

    .line 262220
    .line 262221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    check-cast v1, Lgid/a;

    .line 262226
    .line 262227
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262228
    .line 262229
    invoke-virtual {v1, v2}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 262230
    .line 262231
    .line 262232
    goto :goto_1

    .line 262233
    :cond_4
    return-void
.end method

.method public final yo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262145
    .line 262146
    const-string v1, "39"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->x1(Landroidx/fragment/app/FragmentActivity;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->l0:Z

    .line 262170
    .line 262171
    return-void
.end method

.method public final zo(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17170433
    .line 17170434
    const-string v1, "82"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->o0:I

    .line 17170444
    .line 17170445
    add-int/lit8 v0, v0, -0x1

    .line 17170446
    .line 17170447
    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->o0:I

    .line 17170448
    .line 17170449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v1, "dismissLoadingDialog, progressDialogShowCount="

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    iget v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->o0:I

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "AlbumFragment"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    if-eqz p1, :cond_1

    .line 17170474
    .line 17170475
    const/4 p1, 0x0

    .line 17170476
    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->o0:I

    .line 17170477
    .line 17170478
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->z:Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 17170479
    .line 17170480
    if-eqz p1, :cond_2

    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->dismiss()V

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->o0:I

    .line 17170487
    .line 17170488
    if-gtz p1, :cond_2

    .line 17170489
    .line 17170490
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->z:Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 17170491
    .line 17170492
    if-eqz p1, :cond_2

    .line 17170493
    .line 17170494
    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->dismiss()V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_2
    :goto_0
    return-void
.end method
