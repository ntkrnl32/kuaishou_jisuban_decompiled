.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;,
        Landroidx/constraintlayout/widget/ConstraintLayout$b;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "ConstraintLayout-2.0.4"


# instance fields
.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/widget/ConstraintHelper;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/constraintlayout/solver/widgets/d;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Landroidx/constraintlayout/widget/a;

.field public l:Lt1/a;

.field public m:I

.field public n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lt1/b;

.field public w:Lp1/b;

.field public x:Landroidx/constraintlayout/widget/ConstraintLayout$b;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance p1, Landroid/util/SparseArray;

    .line 17104900
    .line 17104901
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 17104905
    .line 17104906
    new-instance p1, Ljava/util/ArrayList;

    .line 17104907
    .line 17104908
    const/4 v0, 0x4

    .line 17104909
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 17104913
    .line 17104914
    new-instance p1, Landroidx/constraintlayout/solver/widgets/d;

    .line 17104915
    .line 17104916
    invoke-direct {p1}, Landroidx/constraintlayout/solver/widgets/d;-><init>()V

    .line 17104917
    .line 17104918
    .line 17104919
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 17104920
    .line 17104921
    const/4 p1, 0x0

    .line 17104922
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 17104923
    .line 17104924
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 17104925
    .line 17104926
    const v0, 0x7fffffff

    .line 17104927
    .line 17104928
    .line 17104929
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 17104930
    .line 17104931
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 17104932
    .line 17104933
    const/4 v0, 0x1

    .line 17104934
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 17104935
    .line 17104936
    const/16 v0, 0x101

    .line 17104937
    .line 17104938
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 17104939
    .line 17104940
    const/4 v0, 0x0

    .line 17104941
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/a;

    .line 17104942
    .line 17104943
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lt1/a;

    .line 17104944
    .line 17104945
    const/4 v1, -0x1

    .line 17104946
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 17104947
    .line 17104948
    new-instance v2, Ljava/util/HashMap;

    .line 17104949
    .line 17104950
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17104951
    .line 17104952
    .line 17104953
    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 17104954
    .line 17104955
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 17104956
    .line 17104957
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 17104958
    .line 17104959
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 17104960
    .line 17104961
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 17104962
    .line 17104963
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 17104964
    .line 17104965
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 17104966
    .line 17104967
    new-instance v1, Landroid/util/SparseArray;

    .line 17104968
    .line 17104969
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 17104970
    .line 17104971
    .line 17104972
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 17104973
    .line 17104974
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 17104975
    .line 17104976
    invoke-direct {v1, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17104977
    .line 17104978
    .line 17104979
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 17104980
    .line 17104981
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 17104982
    .line 17104983
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 17104984
    .line 17104985
    invoke-virtual {p0, v0, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->g0(Landroid/util/AttributeSet;II)V

    .line 17104986
    .line 17104987
    .line 17104988
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance p1, Landroid/util/SparseArray;

    .line 33685508
    .line 33685509
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 33685513
    .line 33685514
    new-instance p1, Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    const/4 v0, 0x4

    .line 33685517
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 33685521
    .line 33685522
    new-instance p1, Landroidx/constraintlayout/solver/widgets/d;

    .line 33685523
    .line 33685524
    invoke-direct {p1}, Landroidx/constraintlayout/solver/widgets/d;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685528
    .line 33685529
    const/4 p1, 0x0

    .line 33685530
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 33685531
    .line 33685532
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 33685533
    .line 33685534
    const v0, 0x7fffffff

    .line 33685535
    .line 33685536
    .line 33685537
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 33685538
    .line 33685539
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 33685540
    .line 33685541
    const/4 v0, 0x1

    .line 33685542
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 33685543
    .line 33685544
    const/16 v0, 0x101

    .line 33685545
    .line 33685546
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 33685547
    .line 33685548
    const/4 v0, 0x0

    .line 33685549
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/a;

    .line 33685550
    .line 33685551
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lt1/a;

    .line 33685552
    .line 33685553
    const/4 v0, -0x1

    .line 33685554
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 33685555
    .line 33685556
    new-instance v1, Ljava/util/HashMap;

    .line 33685557
    .line 33685558
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33685559
    .line 33685560
    .line 33685561
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 33685562
    .line 33685563
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 33685564
    .line 33685565
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 33685566
    .line 33685567
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 33685568
    .line 33685569
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 33685570
    .line 33685571
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 33685572
    .line 33685573
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 33685574
    .line 33685575
    new-instance v0, Landroid/util/SparseArray;

    .line 33685576
    .line 33685577
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 33685578
    .line 33685579
    .line 33685580
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 33685581
    .line 33685582
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 33685583
    .line 33685584
    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 33685585
    .line 33685586
    .line 33685587
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 33685588
    .line 33685589
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 33685590
    .line 33685591
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 33685592
    .line 33685593
    invoke-virtual {p0, p2, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->g0(Landroid/util/AttributeSet;II)V

    .line 33685594
    .line 33685595
    .line 33685596
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance p1, Landroid/util/SparseArray;

    .line 50528260
    .line 50528261
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 50528265
    .line 50528266
    new-instance p1, Ljava/util/ArrayList;

    .line 50528267
    .line 50528268
    const/4 v0, 0x4

    .line 50528269
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50528270
    .line 50528271
    .line 50528272
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 50528273
    .line 50528274
    new-instance p1, Landroidx/constraintlayout/solver/widgets/d;

    .line 50528275
    .line 50528276
    invoke-direct {p1}, Landroidx/constraintlayout/solver/widgets/d;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528280
    .line 50528281
    const/4 p1, 0x0

    .line 50528282
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 50528283
    .line 50528284
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 50528285
    .line 50528286
    const v0, 0x7fffffff

    .line 50528287
    .line 50528288
    .line 50528289
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 50528290
    .line 50528291
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 50528292
    .line 50528293
    const/4 v0, 0x1

    .line 50528294
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 50528295
    .line 50528296
    const/16 v0, 0x101

    .line 50528297
    .line 50528298
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 50528299
    .line 50528300
    const/4 v0, 0x0

    .line 50528301
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/a;

    .line 50528302
    .line 50528303
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lt1/a;

    .line 50528304
    .line 50528305
    const/4 v0, -0x1

    .line 50528306
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 50528307
    .line 50528308
    new-instance v1, Ljava/util/HashMap;

    .line 50528309
    .line 50528310
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50528311
    .line 50528312
    .line 50528313
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 50528314
    .line 50528315
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 50528316
    .line 50528317
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 50528318
    .line 50528319
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 50528320
    .line 50528321
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 50528322
    .line 50528323
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 50528324
    .line 50528325
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 50528326
    .line 50528327
    new-instance v0, Landroid/util/SparseArray;

    .line 50528328
    .line 50528329
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 50528330
    .line 50528331
    .line 50528332
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 50528333
    .line 50528334
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 50528335
    .line 50528336
    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 50528337
    .line 50528338
    .line 50528339
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 50528340
    .line 50528341
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 50528342
    .line 50528343
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 50528344
    .line 50528345
    invoke-virtual {p0, p2, p3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->g0(Landroid/util/AttributeSet;II)V

    .line 50528346
    .line 50528347
    .line 50528348
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 67698688
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67698689
    .line 67698690
    .line 67698691
    new-instance p1, Landroid/util/SparseArray;

    .line 67698692
    .line 67698693
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 67698694
    .line 67698695
    .line 67698696
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 67698697
    .line 67698698
    new-instance p1, Ljava/util/ArrayList;

    .line 67698699
    .line 67698700
    const/4 v0, 0x4

    .line 67698701
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 67698702
    .line 67698703
    .line 67698704
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 67698705
    .line 67698706
    new-instance p1, Landroidx/constraintlayout/solver/widgets/d;

    .line 67698707
    .line 67698708
    invoke-direct {p1}, Landroidx/constraintlayout/solver/widgets/d;-><init>()V

    .line 67698709
    .line 67698710
    .line 67698711
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 67698712
    .line 67698713
    const/4 p1, 0x0

    .line 67698714
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 67698715
    .line 67698716
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 67698717
    .line 67698718
    const v0, 0x7fffffff

    .line 67698719
    .line 67698720
    .line 67698721
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 67698722
    .line 67698723
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 67698724
    .line 67698725
    const/4 v0, 0x1

    .line 67698726
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 67698727
    .line 67698728
    const/16 v0, 0x101

    .line 67698729
    .line 67698730
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 67698731
    .line 67698732
    const/4 v0, 0x0

    .line 67698733
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/a;

    .line 67698734
    .line 67698735
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lt1/a;

    .line 67698736
    .line 67698737
    const/4 v0, -0x1

    .line 67698738
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 67698739
    .line 67698740
    new-instance v1, Ljava/util/HashMap;

    .line 67698741
    .line 67698742
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 67698743
    .line 67698744
    .line 67698745
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 67698746
    .line 67698747
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 67698748
    .line 67698749
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 67698750
    .line 67698751
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 67698752
    .line 67698753
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 67698754
    .line 67698755
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 67698756
    .line 67698757
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 67698758
    .line 67698759
    new-instance v0, Landroid/util/SparseArray;

    .line 67698760
    .line 67698761
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 67698762
    .line 67698763
    .line 67698764
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 67698765
    .line 67698766
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 67698767
    .line 67698768
    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 67698769
    .line 67698770
    .line 67698771
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 67698772
    .line 67698773
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 67698774
    .line 67698775
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 67698776
    .line 67698777
    invoke-virtual {p0, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->g0(Landroid/util/AttributeSet;II)V

    .line 67698778
    .line 67698779
    .line 67698780
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public applyConstraintsFromLayoutParams(ZLandroid/view/View;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 86441984
    move-object/from16 v0, p0

    .line 86441985
    .line 86441986
    move-object/from16 v1, p2

    .line 86441987
    .line 86441988
    move-object/from16 v7, p3

    .line 86441989
    .line 86441990
    move-object/from16 v8, p4

    .line 86441991
    .line 86441992
    move-object/from16 v9, p5

    .line 86441993
    .line 86441994
    invoke-virtual/range {p4 .. p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 86441995
    .line 86441996
    .line 86441997
    const/4 v10, 0x0

    .line 86441998
    iput-boolean v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->o0:Z

    .line 86441999
    .line 86442000
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getVisibility()I

    .line 86442001
    .line 86442002
    .line 86442003
    move-result v2

    .line 86442004
    invoke-virtual {v7, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z0(I)V

    .line 86442005
    .line 86442006
    .line 86442007
    iget-boolean v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b0:Z

    .line 86442008
    .line 86442009
    const/4 v11, 0x1

    .line 86442010
    if-eqz v2, :cond_0

    .line 86442011
    .line 86442012
    invoke-virtual {v7, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J0(Z)V

    .line 86442013
    .line 86442014
    .line 86442015
    const/16 v2, 0x8

    .line 86442016
    .line 86442017
    invoke-virtual {v7, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z0(I)V

    .line 86442018
    .line 86442019
    .line 86442020
    :cond_0
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q0(Ljava/lang/Object;)V

    .line 86442021
    .line 86442022
    .line 86442023
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 86442024
    .line 86442025
    if-eqz v2, :cond_1

    .line 86442026
    .line 86442027
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 86442028
    .line 86442029
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 86442030
    .line 86442031
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/d;->D1()Z

    .line 86442032
    .line 86442033
    .line 86442034
    move-result v2

    .line 86442035
    invoke-virtual {v1, v7, v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->t(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Z)V

    .line 86442036
    .line 86442037
    .line 86442038
    :cond_1
    iget-boolean v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Z:Z

    .line 86442039
    .line 86442040
    const/4 v12, -0x1

    .line 86442041
    if-eqz v1, :cond_4

    .line 86442042
    .line 86442043
    move-object v1, v7

    .line 86442044
    check-cast v1, Landroidx/constraintlayout/solver/widgets/f;

    .line 86442045
    .line 86442046
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k0:I

    .line 86442047
    .line 86442048
    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l0:I

    .line 86442049
    .line 86442050
    iget v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m0:F

    .line 86442051
    .line 86442052
    const/high16 v5, -0x40800000    # -1.0f

    .line 86442053
    .line 86442054
    cmpl-float v5, v4, v5

    .line 86442055
    .line 86442056
    if-eqz v5, :cond_2

    .line 86442057
    .line 86442058
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/solver/widgets/f;->o1(F)V

    .line 86442059
    .line 86442060
    .line 86442061
    goto/16 :goto_9

    .line 86442062
    .line 86442063
    :cond_2
    if-eq v2, v12, :cond_3

    .line 86442064
    .line 86442065
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/f;->m1(I)V

    .line 86442066
    .line 86442067
    .line 86442068
    goto/16 :goto_9

    .line 86442069
    .line 86442070
    :cond_3
    if-eq v3, v12, :cond_1c

    .line 86442071
    .line 86442072
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/solver/widgets/f;->n1(I)V

    .line 86442073
    .line 86442074
    .line 86442075
    goto/16 :goto_9

    .line 86442076
    .line 86442077
    :cond_4
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d0:I

    .line 86442078
    .line 86442079
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e0:I

    .line 86442080
    .line 86442081
    iget v13, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f0:I

    .line 86442082
    .line 86442083
    iget v14, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g0:I

    .line 86442084
    .line 86442085
    iget v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h0:I

    .line 86442086
    .line 86442087
    iget v15, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i0:I

    .line 86442088
    .line 86442089
    iget v5, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j0:F

    .line 86442090
    .line 86442091
    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    .line 86442092
    .line 86442093
    if-eq v3, v12, :cond_5

    .line 86442094
    .line 86442095
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442096
    .line 86442097
    .line 86442098
    move-result-object v1

    .line 86442099
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442100
    .line 86442101
    if-eqz v1, :cond_11

    .line 86442102
    .line 86442103
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->o:F

    .line 86442104
    .line 86442105
    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n:I

    .line 86442106
    .line 86442107
    invoke-virtual {v7, v1, v2, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;FI)V

    .line 86442108
    .line 86442109
    .line 86442110
    goto/16 :goto_4

    .line 86442111
    .line 86442112
    :cond_5
    if-eq v1, v12, :cond_7

    .line 86442113
    .line 86442114
    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442115
    .line 86442116
    .line 86442117
    move-result-object v1

    .line 86442118
    move-object v3, v1

    .line 86442119
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442120
    .line 86442121
    if-eqz v3, :cond_6

    .line 86442122
    .line 86442123
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442124
    .line 86442125
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86442126
    .line 86442127
    move-object/from16 v1, p3

    .line 86442128
    .line 86442129
    move/from16 v16, v2

    .line 86442130
    .line 86442131
    move-object v2, v4

    .line 86442132
    move/from16 v17, v5

    .line 86442133
    .line 86442134
    move/from16 v5, v16

    .line 86442135
    .line 86442136
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;II)V

    .line 86442137
    .line 86442138
    .line 86442139
    goto :goto_0

    .line 86442140
    :cond_6
    move/from16 v17, v5

    .line 86442141
    .line 86442142
    goto :goto_0

    .line 86442143
    :cond_7
    move/from16 v17, v5

    .line 86442144
    .line 86442145
    if-eq v2, v12, :cond_8

    .line 86442146
    .line 86442147
    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442148
    .line 86442149
    .line 86442150
    move-result-object v1

    .line 86442151
    move-object v3, v1

    .line 86442152
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442153
    .line 86442154
    if-eqz v3, :cond_8

    .line 86442155
    .line 86442156
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442157
    .line 86442158
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442159
    .line 86442160
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86442161
    .line 86442162
    move-object/from16 v1, p3

    .line 86442163
    .line 86442164
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;II)V

    .line 86442165
    .line 86442166
    .line 86442167
    :cond_8
    :goto_0
    if-eq v13, v12, :cond_9

    .line 86442168
    .line 86442169
    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442170
    .line 86442171
    .line 86442172
    move-result-object v1

    .line 86442173
    move-object v3, v1

    .line 86442174
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442175
    .line 86442176
    if-eqz v3, :cond_a

    .line 86442177
    .line 86442178
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442179
    .line 86442180
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442181
    .line 86442182
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86442183
    .line 86442184
    move-object/from16 v1, p3

    .line 86442185
    .line 86442186
    move v6, v15

    .line 86442187
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;II)V

    .line 86442188
    .line 86442189
    .line 86442190
    goto :goto_1

    .line 86442191
    :cond_9
    if-eq v14, v12, :cond_a

    .line 86442192
    .line 86442193
    invoke-virtual {v9, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442194
    .line 86442195
    .line 86442196
    move-result-object v1

    .line 86442197
    move-object v3, v1

    .line 86442198
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442199
    .line 86442200
    if-eqz v3, :cond_a

    .line 86442201
    .line 86442202
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442203
    .line 86442204
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86442205
    .line 86442206
    move-object/from16 v1, p3

    .line 86442207
    .line 86442208
    move-object v2, v4

    .line 86442209
    move v6, v15

    .line 86442210
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;II)V

    .line 86442211
    .line 86442212
    .line 86442213
    :cond_a
    :goto_1
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 86442214
    .line 86442215
    if-eq v1, v12, :cond_b

    .line 86442216
    .line 86442217
    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442218
    .line 86442219
    .line 86442220
    move-result-object v1

    .line 86442221
    move-object v3, v1

    .line 86442222
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442223
    .line 86442224
    if-eqz v3, :cond_c

    .line 86442225
    .line 86442226
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442227
    .line 86442228
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86442229
    .line 86442230
    iget v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 86442231
    .line 86442232
    move-object/from16 v1, p3

    .line 86442233
    .line 86442234
    move-object v2, v4

    .line 86442235
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;II)V

    .line 86442236
    .line 86442237
    .line 86442238
    goto :goto_2

    .line 86442239
    :cond_b
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 86442240
    .line 86442241
    if-eq v1, v12, :cond_c

    .line 86442242
    .line 86442243
    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442244
    .line 86442245
    .line 86442246
    move-result-object v1

    .line 86442247
    move-object v3, v1

    .line 86442248
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442249
    .line 86442250
    if-eqz v3, :cond_c

    .line 86442251
    .line 86442252
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442253
    .line 86442254
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442255
    .line 86442256
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86442257
    .line 86442258
    iget v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 86442259
    .line 86442260
    move-object/from16 v1, p3

    .line 86442261
    .line 86442262
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;II)V

    .line 86442263
    .line 86442264
    .line 86442265
    :cond_c
    :goto_2
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 86442266
    .line 86442267
    if-eq v1, v12, :cond_d

    .line 86442268
    .line 86442269
    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442270
    .line 86442271
    .line 86442272
    move-result-object v1

    .line 86442273
    move-object v3, v1

    .line 86442274
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442275
    .line 86442276
    if-eqz v3, :cond_e

    .line 86442277
    .line 86442278
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442279
    .line 86442280
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442281
    .line 86442282
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86442283
    .line 86442284
    iget v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->w:I

    .line 86442285
    .line 86442286
    move-object/from16 v1, p3

    .line 86442287
    .line 86442288
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;II)V

    .line 86442289
    .line 86442290
    .line 86442291
    goto :goto_3

    .line 86442292
    :cond_d
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 86442293
    .line 86442294
    if-eq v1, v12, :cond_e

    .line 86442295
    .line 86442296
    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442297
    .line 86442298
    .line 86442299
    move-result-object v1

    .line 86442300
    move-object v3, v1

    .line 86442301
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442302
    .line 86442303
    if-eqz v3, :cond_e

    .line 86442304
    .line 86442305
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442306
    .line 86442307
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86442308
    .line 86442309
    iget v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->w:I

    .line 86442310
    .line 86442311
    move-object/from16 v1, p3

    .line 86442312
    .line 86442313
    move-object v2, v4

    .line 86442314
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;II)V

    .line 86442315
    .line 86442316
    .line 86442317
    :cond_e
    :goto_3
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 86442318
    .line 86442319
    if-eq v1, v12, :cond_f

    .line 86442320
    .line 86442321
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 86442322
    .line 86442323
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442324
    .line 86442325
    .line 86442326
    move-result-object v1

    .line 86442327
    check-cast v1, Landroid/view/View;

    .line 86442328
    .line 86442329
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 86442330
    .line 86442331
    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442332
    .line 86442333
    .line 86442334
    move-result-object v2

    .line 86442335
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442336
    .line 86442337
    if-eqz v2, :cond_f

    .line 86442338
    .line 86442339
    if-eqz v1, :cond_f

    .line 86442340
    .line 86442341
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86442342
    .line 86442343
    .line 86442344
    move-result-object v3

    .line 86442345
    instance-of v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 86442346
    .line 86442347
    if-eqz v3, :cond_f

    .line 86442348
    .line 86442349
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86442350
    .line 86442351
    .line 86442352
    move-result-object v1

    .line 86442353
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 86442354
    .line 86442355
    iput-boolean v11, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Y:Z

    .line 86442356
    .line 86442357
    iput-boolean v11, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Y:Z

    .line 86442358
    .line 86442359
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442360
    .line 86442361
    invoke-virtual {v7, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442362
    .line 86442363
    .line 86442364
    move-result-object v4

    .line 86442365
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442366
    .line 86442367
    .line 86442368
    move-result-object v2

    .line 86442369
    invoke-virtual {v4, v2, v10, v12, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIZ)Z

    .line 86442370
    .line 86442371
    .line 86442372
    invoke-virtual {v7, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A0(Z)V

    .line 86442373
    .line 86442374
    .line 86442375
    iget-object v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442376
    .line 86442377
    invoke-virtual {v1, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A0(Z)V

    .line 86442378
    .line 86442379
    .line 86442380
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442381
    .line 86442382
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442383
    .line 86442384
    .line 86442385
    move-result-object v1

    .line 86442386
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->q()V

    .line 86442387
    .line 86442388
    .line 86442389
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442390
    .line 86442391
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442392
    .line 86442393
    .line 86442394
    move-result-object v1

    .line 86442395
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->q()V

    .line 86442396
    .line 86442397
    .line 86442398
    :cond_f
    const/4 v1, 0x0

    .line 86442399
    move/from16 v2, v17

    .line 86442400
    .line 86442401
    cmpl-float v3, v2, v1

    .line 86442402
    .line 86442403
    if-ltz v3, :cond_10

    .line 86442404
    .line 86442405
    invoke-virtual {v7, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C0(F)V

    .line 86442406
    .line 86442407
    .line 86442408
    :cond_10
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    .line 86442409
    .line 86442410
    cmpl-float v1, v2, v1

    .line 86442411
    .line 86442412
    if-ltz v1, :cond_11

    .line 86442413
    .line 86442414
    invoke-virtual {v7, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T0(F)V

    .line 86442415
    .line 86442416
    .line 86442417
    :cond_11
    :goto_4
    if-eqz p1, :cond_13

    .line 86442418
    .line 86442419
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Q:I

    .line 86442420
    .line 86442421
    if-ne v1, v12, :cond_12

    .line 86442422
    .line 86442423
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->R:I

    .line 86442424
    .line 86442425
    if-eq v2, v12, :cond_13

    .line 86442426
    .line 86442427
    :cond_12
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->R:I

    .line 86442428
    .line 86442429
    invoke-virtual {v7, v1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R0(II)V

    .line 86442430
    .line 86442431
    .line 86442432
    :cond_13
    iget-boolean v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->W:Z

    .line 86442433
    .line 86442434
    const/4 v2, -0x2

    .line 86442435
    if-nez v1, :cond_16

    .line 86442436
    .line 86442437
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 86442438
    .line 86442439
    if-ne v1, v12, :cond_15

    .line 86442440
    .line 86442441
    iget-boolean v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->T:Z

    .line 86442442
    .line 86442443
    if-eqz v1, :cond_14

    .line 86442444
    .line 86442445
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442446
    .line 86442447
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86442448
    .line 86442449
    .line 86442450
    goto :goto_5

    .line 86442451
    :cond_14
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442452
    .line 86442453
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86442454
    .line 86442455
    .line 86442456
    :goto_5
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442457
    .line 86442458
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442459
    .line 86442460
    .line 86442461
    move-result-object v1

    .line 86442462
    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86442463
    .line 86442464
    iput v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 86442465
    .line 86442466
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442467
    .line 86442468
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442469
    .line 86442470
    .line 86442471
    move-result-object v1

    .line 86442472
    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86442473
    .line 86442474
    iput v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 86442475
    .line 86442476
    goto :goto_6

    .line 86442477
    :cond_15
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442478
    .line 86442479
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86442480
    .line 86442481
    .line 86442482
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 86442483
    .line 86442484
    .line 86442485
    goto :goto_6

    .line 86442486
    :cond_16
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442487
    .line 86442488
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86442489
    .line 86442490
    .line 86442491
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 86442492
    .line 86442493
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 86442494
    .line 86442495
    .line 86442496
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 86442497
    .line 86442498
    if-ne v1, v2, :cond_17

    .line 86442499
    .line 86442500
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442501
    .line 86442502
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86442503
    .line 86442504
    .line 86442505
    :cond_17
    :goto_6
    iget-boolean v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->X:Z

    .line 86442506
    .line 86442507
    if-nez v1, :cond_1a

    .line 86442508
    .line 86442509
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 86442510
    .line 86442511
    if-ne v1, v12, :cond_19

    .line 86442512
    .line 86442513
    iget-boolean v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->U:Z

    .line 86442514
    .line 86442515
    if-eqz v1, :cond_18

    .line 86442516
    .line 86442517
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442518
    .line 86442519
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86442520
    .line 86442521
    .line 86442522
    goto :goto_7

    .line 86442523
    :cond_18
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442524
    .line 86442525
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86442526
    .line 86442527
    .line 86442528
    :goto_7
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442529
    .line 86442530
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442531
    .line 86442532
    .line 86442533
    move-result-object v1

    .line 86442534
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86442535
    .line 86442536
    iput v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 86442537
    .line 86442538
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 86442539
    .line 86442540
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442541
    .line 86442542
    .line 86442543
    move-result-object v1

    .line 86442544
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86442545
    .line 86442546
    iput v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 86442547
    .line 86442548
    goto :goto_8

    .line 86442549
    :cond_19
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442550
    .line 86442551
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86442552
    .line 86442553
    .line 86442554
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 86442555
    .line 86442556
    .line 86442557
    goto :goto_8

    .line 86442558
    :cond_1a
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442559
    .line 86442560
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86442561
    .line 86442562
    .line 86442563
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 86442564
    .line 86442565
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 86442566
    .line 86442567
    .line 86442568
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 86442569
    .line 86442570
    if-ne v1, v2, :cond_1b

    .line 86442571
    .line 86442572
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442573
    .line 86442574
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86442575
    .line 86442576
    .line 86442577
    :cond_1b
    :goto_8
    iget-object v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 86442578
    .line 86442579
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s0(Ljava/lang/String;)V

    .line 86442580
    .line 86442581
    .line 86442582
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->E:F

    .line 86442583
    .line 86442584
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->H0(F)V

    .line 86442585
    .line 86442586
    .line 86442587
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->F:F

    .line 86442588
    .line 86442589
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y0(F)V

    .line 86442590
    .line 86442591
    .line 86442592
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->G:I

    .line 86442593
    .line 86442594
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D0(I)V

    .line 86442595
    .line 86442596
    .line 86442597
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->H:I

    .line 86442598
    .line 86442599
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U0(I)V

    .line 86442600
    .line 86442601
    .line 86442602
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->I:I

    .line 86442603
    .line 86442604
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->K:I

    .line 86442605
    .line 86442606
    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    .line 86442607
    .line 86442608
    iget v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    .line 86442609
    .line 86442610
    invoke-virtual {v7, v1, v2, v3, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G0(IIIF)V

    .line 86442611
    .line 86442612
    .line 86442613
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->J:I

    .line 86442614
    .line 86442615
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->L:I

    .line 86442616
    .line 86442617
    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->N:I

    .line 86442618
    .line 86442619
    iget v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->P:F

    .line 86442620
    .line 86442621
    invoke-virtual {v7, v1, v2, v3, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X0(IIIF)V

    .line 86442622
    .line 86442623
    .line 86442624
    :cond_1c
    :goto_9
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    if-eqz v1, :cond_0

    .line 17104902
    .line 17104903
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v1

    .line 17104907
    if-lez v1, :cond_0

    .line 17104908
    .line 17104909
    const/4 v3, 0x0

    .line 17104910
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17104911
    .line 17104912
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 17104913
    .line 17104914
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v4

    .line 17104918
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 17104919
    .line 17104920
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->w(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17104921
    .line 17104922
    .line 17104923
    add-int/lit8 v3, v3, 0x1

    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17104927
    .line 17104928
    .line 17104929
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v1

    .line 17104933
    if-eqz v1, :cond_3

    .line 17104934
    .line 17104935
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v1

    .line 17104939
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v3

    .line 17104943
    int-to-float v3, v3

    .line 17104944
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v4

    .line 17104948
    int-to-float v4, v4

    .line 17104949
    const/high16 v5, 0x44870000    # 1080.0f

    .line 17104950
    .line 17104951
    const/high16 v6, 0x44f00000    # 1920.0f

    .line 17104952
    .line 17104953
    const/4 v7, 0x0

    .line 17104954
    :goto_1
    if-ge v7, v1, :cond_3

    .line 17104955
    .line 17104956
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object v8

    .line 17104960
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v9

    .line 17104964
    const/16 v10, 0x8

    .line 17104965
    .line 17104966
    if-ne v9, v10, :cond_1

    .line 17104967
    .line 17104968
    goto/16 :goto_2

    .line 17104969
    .line 17104970
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v8

    .line 17104974
    if-eqz v8, :cond_2

    .line 17104975
    .line 17104976
    instance-of v9, v8, Ljava/lang/String;

    .line 17104977
    .line 17104978
    if-eqz v9, :cond_2

    .line 17104979
    .line 17104980
    check-cast v8, Ljava/lang/String;

    .line 17104981
    .line 17104982
    const-string v9, ","

    .line 17104983
    .line 17104984
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v8

    .line 17104988
    array-length v9, v8

    .line 17104989
    const/4 v10, 0x4

    .line 17104990
    if-ne v9, v10, :cond_2

    .line 17104991
    .line 17104992
    aget-object v9, v8, v2

    .line 17104993
    .line 17104994
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v9

    .line 17104998
    const/4 v10, 0x1

    .line 17104999
    aget-object v10, v8, v10

    .line 17105000
    .line 17105001
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17105002
    .line 17105003
    .line 17105004
    move-result v10

    .line 17105005
    const/4 v11, 0x2

    .line 17105006
    aget-object v11, v8, v11

    .line 17105007
    .line 17105008
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17105009
    .line 17105010
    .line 17105011
    move-result v11

    .line 17105012
    const/4 v12, 0x3

    .line 17105013
    aget-object v8, v8, v12

    .line 17105014
    .line 17105015
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17105016
    .line 17105017
    .line 17105018
    move-result v8

    .line 17105019
    int-to-float v9, v9

    .line 17105020
    div-float/2addr v9, v5

    .line 17105021
    mul-float v9, v9, v3

    .line 17105022
    .line 17105023
    float-to-int v9, v9

    .line 17105024
    int-to-float v10, v10

    .line 17105025
    div-float/2addr v10, v6

    .line 17105026
    mul-float v10, v10, v4

    .line 17105027
    .line 17105028
    float-to-int v10, v10

    .line 17105029
    int-to-float v11, v11

    .line 17105030
    div-float/2addr v11, v5

    .line 17105031
    mul-float v11, v11, v3

    .line 17105032
    .line 17105033
    float-to-int v11, v11

    .line 17105034
    int-to-float v8, v8

    .line 17105035
    div-float/2addr v8, v6

    .line 17105036
    mul-float v8, v8, v4

    .line 17105037
    .line 17105038
    float-to-int v8, v8

    .line 17105039
    new-instance v15, Landroid/graphics/Paint;

    .line 17105040
    .line 17105041
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 17105042
    .line 17105043
    .line 17105044
    const/high16 v12, -0x10000

    .line 17105045
    .line 17105046
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 17105047
    .line 17105048
    .line 17105049
    int-to-float v14, v9

    .line 17105050
    int-to-float v13, v10

    .line 17105051
    add-int/2addr v9, v11

    .line 17105052
    int-to-float v9, v9

    .line 17105053
    move-object/from16 v12, p1

    .line 17105054
    .line 17105055
    move v11, v13

    .line 17105056
    move v13, v14

    .line 17105057
    move/from16 v18, v14

    .line 17105058
    .line 17105059
    move v14, v11

    .line 17105060
    move-object/from16 v19, v15

    .line 17105061
    .line 17105062
    move v15, v9

    .line 17105063
    move/from16 v16, v11

    .line 17105064
    .line 17105065
    move-object/from16 v17, v19

    .line 17105066
    .line 17105067
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17105068
    .line 17105069
    .line 17105070
    add-int/2addr v10, v8

    .line 17105071
    int-to-float v8, v10

    .line 17105072
    move v13, v9

    .line 17105073
    move/from16 v16, v8

    .line 17105074
    .line 17105075
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17105076
    .line 17105077
    .line 17105078
    move v14, v8

    .line 17105079
    move/from16 v15, v18

    .line 17105080
    .line 17105081
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17105082
    .line 17105083
    .line 17105084
    move/from16 v13, v18

    .line 17105085
    .line 17105086
    move/from16 v16, v11

    .line 17105087
    .line 17105088
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17105089
    .line 17105090
    .line 17105091
    const v10, -0xff0100

    .line 17105092
    .line 17105093
    .line 17105094
    move-object/from16 v15, v19

    .line 17105095
    .line 17105096
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 17105097
    .line 17105098
    .line 17105099
    move v14, v11

    .line 17105100
    move-object v10, v15

    .line 17105101
    move v15, v9

    .line 17105102
    move/from16 v16, v8

    .line 17105103
    .line 17105104
    move-object/from16 v17, v10

    .line 17105105
    .line 17105106
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17105107
    .line 17105108
    .line 17105109
    move v14, v8

    .line 17105110
    move/from16 v16, v11

    .line 17105111
    .line 17105112
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17105113
    .line 17105114
    .line 17105115
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 17105116
    .line 17105117
    goto/16 :goto_1

    .line 17105118
    .line 17105119
    :cond_3
    return-void
.end method

.method public final f0(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .locals 1

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 19070979
    .line 19070980
    return-object p1

    .line 19070981
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    check-cast v0, Landroid/view/View;

    .line 19070988
    .line 19070989
    if-nez v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    if-eq v0, p0, :cond_1

    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    if-ne p1, p0, :cond_1

    .line 19071004
    .line 19071005
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_1
    if-ne v0, p0, :cond_2

    .line 19071009
    .line 19071010
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 19071011
    .line 19071012
    return-object p1

    .line 19071013
    :cond_2
    if-nez v0, :cond_3

    .line 19071014
    .line 19071015
    const/4 p1, 0x0

    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p1

    .line 19071021
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19071022
    .line 19071023
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19071024
    .line 19071025
    :goto_0
    return-object p1
.end method

.method public forceLayout()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->h0()V

    .line 65537
    .line 65538
    .line 65539
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public final g0(Landroid/util/AttributeSet;II)V
    .locals 5

    .line 50528256
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q0(Ljava/lang/Object;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528262
    .line 50528263
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 50528264
    .line 50528265
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/d;->J1(Ls1/b$b;)V

    .line 50528266
    .line 50528267
    .line 50528268
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 50528269
    .line 50528270
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v1

    .line 50528274
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50528275
    .line 50528276
    .line 50528277
    const/4 v0, 0x0

    .line 50528278
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/a;

    .line 50528279
    .line 50528280
    if-eqz p1, :cond_8

    .line 50528281
    .line 50528282
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v1

    .line 50528286
    sget-object v2, Lepc/c$c;->S:[I

    .line 50528287
    .line 50528288
    invoke-virtual {v1, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p1

    .line 50528292
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p2

    .line 50528296
    const/4 p3, 0x0

    .line 50528297
    const/4 v1, 0x0

    .line 50528298
    :goto_0
    if-ge v1, p2, :cond_7

    .line 50528299
    .line 50528300
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v2

    .line 50528304
    const/16 v3, 0x9

    .line 50528305
    .line 50528306
    if-ne v2, v3, :cond_0

    .line 50528307
    .line 50528308
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 50528309
    .line 50528310
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result v2

    .line 50528314
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 50528315
    .line 50528316
    goto :goto_2

    .line 50528317
    :cond_0
    const/16 v3, 0xa

    .line 50528318
    .line 50528319
    if-ne v2, v3, :cond_1

    .line 50528320
    .line 50528321
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 50528322
    .line 50528323
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50528324
    .line 50528325
    .line 50528326
    move-result v2

    .line 50528327
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 50528328
    .line 50528329
    goto :goto_2

    .line 50528330
    :cond_1
    const/4 v3, 0x7

    .line 50528331
    if-ne v2, v3, :cond_2

    .line 50528332
    .line 50528333
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 50528334
    .line 50528335
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50528336
    .line 50528337
    .line 50528338
    move-result v2

    .line 50528339
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 50528340
    .line 50528341
    goto :goto_2

    .line 50528342
    :cond_2
    const/16 v3, 0x8

    .line 50528343
    .line 50528344
    if-ne v2, v3, :cond_3

    .line 50528345
    .line 50528346
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 50528347
    .line 50528348
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50528349
    .line 50528350
    .line 50528351
    move-result v2

    .line 50528352
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 50528353
    .line 50528354
    goto :goto_2

    .line 50528355
    :cond_3
    const/16 v3, 0x5a

    .line 50528356
    .line 50528357
    if-ne v2, v3, :cond_4

    .line 50528358
    .line 50528359
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 50528360
    .line 50528361
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50528362
    .line 50528363
    .line 50528364
    move-result v2

    .line 50528365
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 50528366
    .line 50528367
    goto :goto_2

    .line 50528368
    :cond_4
    const/16 v3, 0x27

    .line 50528369
    .line 50528370
    if-ne v2, v3, :cond_5

    .line 50528371
    .line 50528372
    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528373
    .line 50528374
    .line 50528375
    move-result v2

    .line 50528376
    if-eqz v2, :cond_6

    .line 50528377
    .line 50528378
    :try_start_0
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->parseLayoutDescription(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528379
    .line 50528380
    .line 50528381
    goto :goto_2

    .line 50528382
    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lt1/a;

    .line 50528383
    .line 50528384
    goto :goto_2

    .line 50528385
    :cond_5
    const/16 v3, 0x12

    .line 50528386
    .line 50528387
    if-ne v2, v3, :cond_6

    .line 50528388
    .line 50528389
    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528390
    .line 50528391
    .line 50528392
    move-result v2

    .line 50528393
    :try_start_1
    new-instance v3, Landroidx/constraintlayout/widget/a;

    .line 50528394
    .line 50528395
    invoke-direct {v3}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 50528396
    .line 50528397
    .line 50528398
    iput-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/a;

    .line 50528399
    .line 50528400
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object v4

    .line 50528404
    invoke-virtual {v3, v4, v2}, Landroidx/constraintlayout/widget/a;->M(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50528405
    .line 50528406
    .line 50528407
    goto :goto_1

    .line 50528408
    :catch_1
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/a;

    .line 50528409
    .line 50528410
    :goto_1
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 50528411
    .line 50528412
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 50528413
    .line 50528414
    goto :goto_0

    .line 50528415
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528416
    .line 50528417
    .line 50528418
    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528419
    .line 50528420
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 50528421
    .line 50528422
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/d;->K1(I)V

    .line 50528423
    .line 50528424
    .line 50528425
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public generateDefaultLayoutParams()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 17235968
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;
    .locals 2

    .line 18546688
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v1

    .line 18546694
    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18546695
    .line 18546696
    .line 18546697
    return-object v0
.end method

.method public getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    instance-of p1, p2, Ljava/lang/String;

    .line 33685507
    .line 33685508
    if-eqz p1, :cond_0

    .line 33685509
    .line 33685510
    check-cast p2, Ljava/lang/String;

    .line 33685511
    .line 33685512
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 33685513
    .line 33685514
    if-eqz p1, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    if-eqz p1, :cond_0

    .line 33685521
    .line 33685522
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 33685523
    .line 33685524
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1

    .line 33685529
    :cond_0
    const/4 p1, 0x0

    .line 33685530
    return-object p1
.end method

.method public getMaxHeight()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->y1()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final getPaddingWidth()I
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    add-int/2addr v0, v2

    .line 65554
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    .line 65563
    .line 65564
    .line 65565
    move-result v3

    .line 65566
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    add-int/2addr v2, v1

    .line 65571
    if-lez v2, :cond_0

    .line 65572
    .line 65573
    move v0, v2

    .line 65574
    :cond_0
    return v0
.end method

.method public getViewById(I)Landroid/view/View;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Landroid/view/View;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public final getViewWidget(Landroid/view/View;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .locals 0

    .line 19070976
    if-ne p1, p0, :cond_0

    .line 19070977
    .line 19070978
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 19070979
    .line 19070980
    return-object p1

    .line 19070981
    :cond_0
    if-nez p1, :cond_1

    .line 19070982
    .line 19070983
    const/4 p1, 0x0

    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19070990
    .line 19070991
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19070992
    .line 19070993
    :goto_0
    return-object p1
.end method

.method public final h0()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 65541
    .line 65542
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 65543
    .line 65544
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 65545
    .line 65546
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 65550
    .line 65551
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 65552
    .line 65553
    return-void
.end method

.method public final i0()V
    .locals 9

    .line 262144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v6

    .line 262148
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262149
    .line 262150
    .line 262151
    move-result v7

    .line 262152
    const/4 v0, 0x0

    .line 262153
    const/4 v1, 0x0

    .line 262154
    :goto_0
    if-ge v1, v7, :cond_1

    .line 262155
    .line 262156
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    if-nez v2, :cond_0

    .line 262165
    .line 262166
    goto :goto_1

    .line 262167
    :cond_0
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k0()V

    .line 262168
    .line 262169
    .line 262170
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v1, -0x1

    .line 262174
    if-eqz v6, :cond_3

    .line 262175
    .line 262176
    const/4 v2, 0x0

    .line 262177
    :goto_2
    if-ge v2, v7, :cond_3

    .line 262178
    .line 262179
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    :try_start_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v4

    .line 262187
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 262188
    .line 262189
    .line 262190
    move-result v5

    .line 262191
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v4

    .line 262195
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 262196
    .line 262197
    .line 262198
    move-result v5

    .line 262199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v5

    .line 262203
    invoke-virtual {p0, v0, v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262204
    .line 262205
    .line 262206
    const/16 v5, 0x2f

    .line 262207
    .line 262208
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 262209
    .line 262210
    .line 262211
    move-result v5

    .line 262212
    if-eq v5, v1, :cond_2

    .line 262213
    .line 262214
    add-int/lit8 v5, v5, 0x1

    .line 262215
    .line 262216
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v4

    .line 262220
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 262221
    .line 262222
    .line 262223
    move-result v3

    .line 262224
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->f0(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v3

    .line 262228
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r0(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262229
    .line 262230
    .line 262231
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 262232
    .line 262233
    goto :goto_2

    .line 262234
    :cond_3
    iget v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 262235
    .line 262236
    if-eq v2, v1, :cond_5

    .line 262237
    .line 262238
    const/4 v1, 0x0

    .line 262239
    :goto_3
    if-ge v1, v7, :cond_5

    .line 262240
    .line 262241
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v2

    .line 262245
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 262246
    .line 262247
    .line 262248
    move-result v3

    .line 262249
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 262250
    .line 262251
    if-ne v3, v4, :cond_4

    .line 262252
    .line 262253
    instance-of v3, v2, Landroidx/constraintlayout/widget/Constraints;

    .line 262254
    .line 262255
    if-eqz v3, :cond_4

    .line 262256
    .line 262257
    check-cast v2, Landroidx/constraintlayout/widget/Constraints;

    .line 262258
    .line 262259
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/Constraints;->getConstraintSet()Landroidx/constraintlayout/widget/a;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v2

    .line 262263
    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/a;

    .line 262264
    .line 262265
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 262266
    .line 262267
    goto :goto_3

    .line 262268
    :cond_5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/a;

    .line 262269
    .line 262270
    if-eqz v1, :cond_6

    .line 262271
    .line 262272
    const/4 v2, 0x1

    .line 262273
    invoke-virtual {v1, p0, v2}, Landroidx/constraintlayout/widget/a;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    .line 262274
    .line 262275
    .line 262276
    :cond_6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 262277
    .line 262278
    invoke-virtual {v1}, Lr1/c;->j1()V

    .line 262279
    .line 262280
    .line 262281
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 262282
    .line 262283
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262284
    .line 262285
    .line 262286
    move-result v1

    .line 262287
    if-lez v1, :cond_7

    .line 262288
    .line 262289
    const/4 v2, 0x0

    .line 262290
    :goto_4
    if-ge v2, v1, :cond_7

    .line 262291
    .line 262292
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 262293
    .line 262294
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262295
    .line 262296
    .line 262297
    move-result-object v3

    .line 262298
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 262299
    .line 262300
    invoke-virtual {v3, p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->y(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 262301
    .line 262302
    .line 262303
    add-int/lit8 v2, v2, 0x1

    .line 262304
    .line 262305
    goto :goto_4

    .line 262306
    :cond_7
    const/4 v1, 0x0

    .line 262307
    :goto_5
    if-ge v1, v7, :cond_9

    .line 262308
    .line 262309
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262310
    .line 262311
    .line 262312
    move-result-object v2

    .line 262313
    instance-of v3, v2, Landroidx/constraintlayout/widget/Placeholder;

    .line 262314
    .line 262315
    if-eqz v3, :cond_8

    .line 262316
    .line 262317
    check-cast v2, Landroidx/constraintlayout/widget/Placeholder;

    .line 262318
    .line 262319
    invoke-virtual {v2, p0}, Landroidx/constraintlayout/widget/Placeholder;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 262320
    .line 262321
    .line 262322
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 262323
    .line 262324
    goto :goto_5

    .line 262325
    :cond_9
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 262326
    .line 262327
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 262328
    .line 262329
    .line 262330
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 262331
    .line 262332
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 262333
    .line 262334
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262335
    .line 262336
    .line 262337
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 262338
    .line 262339
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 262340
    .line 262341
    .line 262342
    move-result v2

    .line 262343
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 262344
    .line 262345
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262346
    .line 262347
    .line 262348
    const/4 v1, 0x0

    .line 262349
    :goto_6
    if-ge v1, v7, :cond_a

    .line 262350
    .line 262351
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262352
    .line 262353
    .line 262354
    move-result-object v2

    .line 262355
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262356
    .line 262357
    .line 262358
    move-result-object v3

    .line 262359
    iget-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 262360
    .line 262361
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 262362
    .line 262363
    .line 262364
    move-result v2

    .line 262365
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262366
    .line 262367
    .line 262368
    add-int/lit8 v1, v1, 0x1

    .line 262369
    .line 262370
    goto :goto_6

    .line 262371
    :cond_a
    const/4 v8, 0x0

    .line 262372
    :goto_7
    if-ge v8, v7, :cond_c

    .line 262373
    .line 262374
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262375
    .line 262376
    .line 262377
    move-result-object v2

    .line 262378
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262379
    .line 262380
    .line 262381
    move-result-object v3

    .line 262382
    if-nez v3, :cond_b

    .line 262383
    .line 262384
    goto :goto_8

    .line 262385
    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262386
    .line 262387
    .line 262388
    move-result-object v0

    .line 262389
    move-object v4, v0

    .line 262390
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 262391
    .line 262392
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 262393
    .line 262394
    invoke-virtual {v0, v3}, Lr1/c;->c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 262395
    .line 262396
    .line 262397
    iget-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 262398
    .line 262399
    move-object v0, p0

    .line 262400
    move v1, v6

    .line 262401
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->applyConstraintsFromLayoutParams(ZLandroid/view/View;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    .line 262402
    .line 262403
    .line 262404
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 262405
    .line 262406
    goto :goto_7

    .line 262407
    :cond_c
    return-void
.end method

.method public isRtl()Z
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 65545
    .line 65546
    const/high16 v1, 0x400000

    .line 65547
    .line 65548
    and-int/2addr v0, v1

    .line 65549
    const/4 v1, 0x0

    .line 65550
    const/4 v2, 0x1

    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :goto_0
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-ne v2, v0, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x1

    .line 65565
    :cond_1
    return v1
.end method

.method public final j0()Z
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    const/4 v2, 0x0

    .line 65542
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65543
    .line 65544
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v3

    .line 65548
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v3

    .line 65552
    if-eqz v3, :cond_0

    .line 65553
    .line 65554
    const/4 v1, 0x1

    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->i0()V

    .line 65562
    .line 65563
    .line 65564
    :cond_2
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 85065728
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85065729
    .line 85065730
    .line 85065731
    move-result p1

    .line 85065732
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 85065733
    .line 85065734
    .line 85065735
    move-result p2

    .line 85065736
    const/4 p3, 0x0

    .line 85065737
    const/4 p4, 0x0

    .line 85065738
    :goto_0
    if-ge p4, p1, :cond_3

    .line 85065739
    .line 85065740
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object p5

    .line 85065744
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85065745
    .line 85065746
    .line 85065747
    move-result-object v0

    .line 85065748
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 85065749
    .line 85065750
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 85065751
    .line 85065752
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 85065753
    .line 85065754
    .line 85065755
    move-result v2

    .line 85065756
    const/16 v3, 0x8

    .line 85065757
    .line 85065758
    if-ne v2, v3, :cond_0

    .line 85065759
    .line 85065760
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Z:Z

    .line 85065761
    .line 85065762
    if-nez v2, :cond_0

    .line 85065763
    .line 85065764
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a0:Z

    .line 85065765
    .line 85065766
    if-nez v2, :cond_0

    .line 85065767
    .line 85065768
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c0:Z

    .line 85065769
    .line 85065770
    if-nez v2, :cond_0

    .line 85065771
    .line 85065772
    if-nez p2, :cond_0

    .line 85065773
    .line 85065774
    goto :goto_1

    .line 85065775
    :cond_0
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b0:Z

    .line 85065776
    .line 85065777
    if-eqz v0, :cond_1

    .line 85065778
    .line 85065779
    goto :goto_1

    .line 85065780
    :cond_1
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V()I

    .line 85065781
    .line 85065782
    .line 85065783
    move-result v0

    .line 85065784
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    .line 85065785
    .line 85065786
    .line 85065787
    move-result v2

    .line 85065788
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 85065789
    .line 85065790
    .line 85065791
    move-result v3

    .line 85065792
    add-int/2addr v3, v0

    .line 85065793
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 85065794
    .line 85065795
    .line 85065796
    move-result v1

    .line 85065797
    add-int/2addr v1, v2

    .line 85065798
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 85065799
    .line 85065800
    .line 85065801
    instance-of v4, p5, Landroidx/constraintlayout/widget/Placeholder;

    .line 85065802
    .line 85065803
    if-eqz v4, :cond_2

    .line 85065804
    .line 85065805
    check-cast p5, Landroidx/constraintlayout/widget/Placeholder;

    .line 85065806
    .line 85065807
    invoke-virtual {p5}, Landroidx/constraintlayout/widget/Placeholder;->getContent()Landroid/view/View;

    .line 85065808
    .line 85065809
    .line 85065810
    move-result-object p5

    .line 85065811
    if-eqz p5, :cond_2

    .line 85065812
    .line 85065813
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 85065814
    .line 85065815
    .line 85065816
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 85065817
    .line 85065818
    .line 85065819
    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 85065820
    .line 85065821
    goto :goto_0

    .line 85065822
    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 85065823
    .line 85065824
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85065825
    .line 85065826
    .line 85065827
    move-result p1

    .line 85065828
    if-lez p1, :cond_4

    .line 85065829
    .line 85065830
    :goto_2
    if-ge p3, p1, :cond_4

    .line 85065831
    .line 85065832
    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 85065833
    .line 85065834
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85065835
    .line 85065836
    .line 85065837
    move-result-object p2

    .line 85065838
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 85065839
    .line 85065840
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->u(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 85065841
    .line 85065842
    .line 85065843
    add-int/lit8 p3, p3, 0x1

    .line 85065844
    .line 85065845
    goto :goto_2

    .line 85065846
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 33685504
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez v0, :cond_1

    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33685515
    .line 33685516
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v3

    .line 33685520
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v3

    .line 33685524
    if-eqz v3, :cond_0

    .line 33685525
    .line 33685526
    const/4 v0, 0x1

    .line 33685527
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 33685528
    .line 33685529
    goto :goto_1

    .line 33685530
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 33685534
    .line 33685535
    if-nez v0, :cond_3

    .line 33685536
    .line 33685537
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 33685538
    .line 33685539
    if-ne v0, p1, :cond_2

    .line 33685540
    .line 33685541
    iget v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 33685542
    .line 33685543
    if-ne v2, p2, :cond_2

    .line 33685544
    .line 33685545
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685546
    .line 33685547
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v4

    .line 33685551
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685552
    .line 33685553
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v5

    .line 33685557
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685558
    .line 33685559
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->E1()Z

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v6

    .line 33685563
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685564
    .line 33685565
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->C1()Z

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v7

    .line 33685569
    move-object v1, p0

    .line 33685570
    move v2, p1

    .line 33685571
    move v3, p2

    .line 33685572
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveMeasuredDimension(IIIIZZ)V

    .line 33685573
    .line 33685574
    .line 33685575
    return-void

    .line 33685576
    :cond_2
    if-ne v0, p1, :cond_3

    .line 33685577
    .line 33685578
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685579
    .line 33685580
    .line 33685581
    move-result v0

    .line 33685582
    const/high16 v2, 0x40000000    # 2.0f

    .line 33685583
    .line 33685584
    if-ne v0, v2, :cond_3

    .line 33685585
    .line 33685586
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685587
    .line 33685588
    .line 33685589
    move-result v0

    .line 33685590
    const/high16 v2, -0x80000000

    .line 33685591
    .line 33685592
    if-ne v0, v2, :cond_3

    .line 33685593
    .line 33685594
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 33685595
    .line 33685596
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685597
    .line 33685598
    .line 33685599
    move-result v0

    .line 33685600
    if-ne v0, v2, :cond_3

    .line 33685601
    .line 33685602
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685603
    .line 33685604
    .line 33685605
    move-result v0

    .line 33685606
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685607
    .line 33685608
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685609
    .line 33685610
    .line 33685611
    move-result v2

    .line 33685612
    if-lt v0, v2, :cond_3

    .line 33685613
    .line 33685614
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 33685615
    .line 33685616
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 33685617
    .line 33685618
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685619
    .line 33685620
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685621
    .line 33685622
    .line 33685623
    move-result v4

    .line 33685624
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685625
    .line 33685626
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685627
    .line 33685628
    .line 33685629
    move-result v5

    .line 33685630
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685631
    .line 33685632
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->E1()Z

    .line 33685633
    .line 33685634
    .line 33685635
    move-result v6

    .line 33685636
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685637
    .line 33685638
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->C1()Z

    .line 33685639
    .line 33685640
    .line 33685641
    move-result v7

    .line 33685642
    move-object v1, p0

    .line 33685643
    move v2, p1

    .line 33685644
    move v3, p2

    .line 33685645
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveMeasuredDimension(IIIIZZ)V

    .line 33685646
    .line 33685647
    .line 33685648
    return-void

    .line 33685649
    :cond_3
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 33685650
    .line 33685651
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 33685652
    .line 33685653
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685654
    .line 33685655
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 33685656
    .line 33685657
    .line 33685658
    move-result v2

    .line 33685659
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/solver/widgets/d;->L1(Z)V

    .line 33685660
    .line 33685661
    .line 33685662
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 33685663
    .line 33685664
    if-eqz v0, :cond_4

    .line 33685665
    .line 33685666
    iput-boolean v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 33685667
    .line 33685668
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->j0()Z

    .line 33685669
    .line 33685670
    .line 33685671
    move-result v0

    .line 33685672
    if-eqz v0, :cond_4

    .line 33685673
    .line 33685674
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685675
    .line 33685676
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->N1()V

    .line 33685677
    .line 33685678
    .line 33685679
    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685680
    .line 33685681
    iget v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 33685682
    .line 33685683
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Landroidx/constraintlayout/solver/widgets/d;III)V

    .line 33685684
    .line 33685685
    .line 33685686
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685687
    .line 33685688
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685689
    .line 33685690
    .line 33685691
    move-result v4

    .line 33685692
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685693
    .line 33685694
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685695
    .line 33685696
    .line 33685697
    move-result v5

    .line 33685698
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685699
    .line 33685700
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->E1()Z

    .line 33685701
    .line 33685702
    .line 33685703
    move-result v6

    .line 33685704
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685705
    .line 33685706
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/d;->C1()Z

    .line 33685707
    .line 33685708
    .line 33685709
    move-result v7

    .line 33685710
    move-object v1, p0

    .line 33685711
    move v2, p1

    .line 33685712
    move v3, p2

    .line 33685713
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveMeasuredDimension(IIIIZZ)V

    .line 33685714
    .line 33685715
    .line 33685716
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3

    .line 17104896
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v0

    .line 17104903
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 17104904
    .line 17104905
    const/4 v2, 0x1

    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    instance-of v0, v0, Landroidx/constraintlayout/solver/widgets/f;

    .line 17104909
    .line 17104910
    if-nez v0, :cond_0

    .line 17104911
    .line 17104912
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17104917
    .line 17104918
    new-instance v1, Landroidx/constraintlayout/solver/widgets/f;

    .line 17104919
    .line 17104920
    invoke-direct {v1}, Landroidx/constraintlayout/solver/widgets/f;-><init>()V

    .line 17104921
    .line 17104922
    .line 17104923
    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104924
    .line 17104925
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Z:Z

    .line 17104926
    .line 17104927
    check-cast v1, Landroidx/constraintlayout/solver/widgets/f;

    .line 17104928
    .line 17104929
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->S:I

    .line 17104930
    .line 17104931
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/f;->p1(I)V

    .line 17104932
    .line 17104933
    .line 17104934
    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 17104935
    .line 17104936
    if-eqz v0, :cond_1

    .line 17104937
    .line 17104938
    move-object v0, p1

    .line 17104939
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 17104940
    .line 17104941
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->z()V

    .line 17104942
    .line 17104943
    .line 17104944
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v1

    .line 17104948
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17104949
    .line 17104950
    iput-boolean v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a0:Z

    .line 17104951
    .line 17104952
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 17104953
    .line 17104954
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v1

    .line 17104958
    if-nez v1, :cond_1

    .line 17104959
    .line 17104960
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 17104961
    .line 17104962
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104963
    .line 17104964
    .line 17104965
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 17104966
    .line 17104967
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v1

    .line 17104971
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17104972
    .line 17104973
    .line 17104974
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 17104975
    .line 17104976
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v0}, Lr1/c;->i1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 19070998
    .line 19070999
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    const/4 p1, 0x1

    .line 19071003
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 19071004
    .line 19071005
    return-void
.end method

.method public parseLayoutDescription(I)V
    .locals 2

    .line 17235968
    new-instance v0, Lt1/a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p0, p1}, Lt1/a;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 17235975
    .line 17235976
    .line 17235977
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lt1/a;

    .line 17235978
    .line 17235979
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public requestLayout()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->h0()V

    .line 65537
    .line 65538
    .line 65539
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public resolveMeasuredDimension(IIIIZZ)V
    .locals 2

    .line 102760448
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 102760449
    .line 102760450
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    .line 102760451
    .line 102760452
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    .line 102760453
    .line 102760454
    add-int/2addr p3, v0

    .line 102760455
    add-int/2addr p4, v1

    .line 102760456
    const/4 v0, 0x0

    .line 102760457
    invoke-static {p3, p1, v0}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 102760458
    .line 102760459
    .line 102760460
    move-result p1

    .line 102760461
    invoke-static {p4, p2, v0}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 102760462
    .line 102760463
    .line 102760464
    move-result p2

    .line 102760465
    const p3, 0xffffff

    .line 102760466
    .line 102760467
    .line 102760468
    and-int/2addr p1, p3

    .line 102760469
    and-int/2addr p2, p3

    .line 102760470
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 102760471
    .line 102760472
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 102760473
    .line 102760474
    .line 102760475
    move-result p1

    .line 102760476
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 102760477
    .line 102760478
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 102760479
    .line 102760480
    .line 102760481
    move-result p2

    .line 102760482
    const/high16 p3, 0x1000000

    .line 102760483
    .line 102760484
    if-eqz p5, :cond_0

    .line 102760485
    .line 102760486
    or-int/2addr p1, p3

    .line 102760487
    :cond_0
    if-eqz p6, :cond_1

    .line 102760488
    .line 102760489
    or-int/2addr p2, p3

    .line 102760490
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 102760491
    .line 102760492
    .line 102760493
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 102760494
    .line 102760495
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 102760496
    .line 102760497
    return-void
.end method

.method public resolveSystem(Landroidx/constraintlayout/solver/widgets/d;III)V
    .locals 20

    .line 68681728
    move-object/from16 v6, p0

    .line 68681729
    .line 68681730
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v9

    .line 68681734
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 68681735
    .line 68681736
    .line 68681737
    move-result v0

    .line 68681738
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 68681739
    .line 68681740
    .line 68681741
    move-result v11

    .line 68681742
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 68681743
    .line 68681744
    .line 68681745
    move-result v1

    .line 68681746
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 68681747
    .line 68681748
    .line 68681749
    move-result v2

    .line 68681750
    const/4 v3, 0x0

    .line 68681751
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v19

    .line 68681755
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 68681756
    .line 68681757
    .line 68681758
    move-result v2

    .line 68681759
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 68681760
    .line 68681761
    .line 68681762
    move-result v16

    .line 68681763
    add-int v2, v19, v16

    .line 68681764
    .line 68681765
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v4

    .line 68681769
    iget-object v12, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 68681770
    .line 68681771
    move/from16 v13, p3

    .line 68681772
    .line 68681773
    move/from16 v14, p4

    .line 68681774
    .line 68681775
    move/from16 v15, v19

    .line 68681776
    .line 68681777
    move/from16 v17, v4

    .line 68681778
    .line 68681779
    move/from16 v18, v2

    .line 68681780
    .line 68681781
    invoke-virtual/range {v12 .. v18}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c(IIIIII)V

    .line 68681782
    .line 68681783
    .line 68681784
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    .line 68681785
    .line 68681786
    .line 68681787
    move-result v5

    .line 68681788
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 68681789
    .line 68681790
    .line 68681791
    move-result v5

    .line 68681792
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    .line 68681793
    .line 68681794
    .line 68681795
    move-result v7

    .line 68681796
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 68681797
    .line 68681798
    .line 68681799
    move-result v7

    .line 68681800
    if-gtz v5, :cond_1

    .line 68681801
    .line 68681802
    if-lez v7, :cond_0

    .line 68681803
    .line 68681804
    goto :goto_0

    .line 68681805
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 68681806
    .line 68681807
    .line 68681808
    move-result v5

    .line 68681809
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 68681810
    .line 68681811
    .line 68681812
    move-result v3

    .line 68681813
    move v15, v3

    .line 68681814
    goto :goto_1

    .line 68681815
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 68681816
    .line 68681817
    .line 68681818
    move-result v3

    .line 68681819
    if-eqz v3, :cond_2

    .line 68681820
    .line 68681821
    move v15, v7

    .line 68681822
    goto :goto_1

    .line 68681823
    :cond_2
    move v15, v5

    .line 68681824
    :goto_1
    sub-int v10, v0, v4

    .line 68681825
    .line 68681826
    sub-int v12, v1, v2

    .line 68681827
    .line 68681828
    move-object/from16 v0, p0

    .line 68681829
    .line 68681830
    move-object/from16 v1, p1

    .line 68681831
    .line 68681832
    move v2, v9

    .line 68681833
    move v3, v10

    .line 68681834
    move v4, v11

    .line 68681835
    move v5, v12

    .line 68681836
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setSelfDimensionBehaviour(Landroidx/constraintlayout/solver/widgets/d;IIII)V

    .line 68681837
    .line 68681838
    .line 68681839
    iget v13, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    .line 68681840
    .line 68681841
    iget v14, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 68681842
    .line 68681843
    move-object/from16 v7, p1

    .line 68681844
    .line 68681845
    move/from16 v8, p2

    .line 68681846
    .line 68681847
    move/from16 v16, v19

    .line 68681848
    .line 68681849
    invoke-virtual/range {v7 .. v16}, Landroidx/constraintlayout/solver/widgets/d;->F1(IIIIIIIII)J

    .line 68681850
    .line 68681851
    .line 68681852
    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 50528256
    if-nez p1, :cond_2

    .line 50528257
    .line 50528258
    instance-of p1, p2, Ljava/lang/String;

    .line 50528259
    .line 50528260
    if-eqz p1, :cond_2

    .line 50528261
    .line 50528262
    instance-of p1, p3, Ljava/lang/Integer;

    .line 50528263
    .line 50528264
    if-eqz p1, :cond_2

    .line 50528265
    .line 50528266
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 50528267
    .line 50528268
    if-nez p1, :cond_0

    .line 50528269
    .line 50528270
    new-instance p1, Ljava/util/HashMap;

    .line 50528271
    .line 50528272
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50528273
    .line 50528274
    .line 50528275
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 50528276
    .line 50528277
    :cond_0
    check-cast p2, Ljava/lang/String;

    .line 50528278
    .line 50528279
    const-string p1, "/"

    .line 50528280
    .line 50528281
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    const/4 v0, -0x1

    .line 50528286
    if-eq p1, v0, :cond_1

    .line 50528287
    .line 50528288
    add-int/lit8 p1, p1, 0x1

    .line 50528289
    .line 50528290
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p2

    .line 50528294
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    .line 50528295
    .line 50528296
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result p1

    .line 50528300
    iget-object p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 50528301
    .line 50528302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p1

    .line 50528306
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528307
    .line 50528308
    .line 50528309
    :cond_2
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 17235969
    .line 17235970
    if-ne p1, v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 17235969
    .line 17235970
    if-ne p1, v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 17235969
    .line 17235970
    if-ne p1, v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 17235969
    .line 17235970
    if-ne p1, v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setOnConstraintsChanged(Lt1/b;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lt1/a;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/d;->K1(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setSelfDimensionBehaviour(Landroidx/constraintlayout/solver/widgets/d;IIII)V
    .locals 7

    .line 86245376
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 86245377
    .line 86245378
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    .line 86245379
    .line 86245380
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    .line 86245381
    .line 86245382
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86245383
    .line 86245384
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86245385
    .line 86245386
    .line 86245387
    move-result v3

    .line 86245388
    const/high16 v4, 0x40000000    # 2.0f

    .line 86245389
    .line 86245390
    const/high16 v5, -0x80000000

    .line 86245391
    .line 86245392
    const/4 v6, 0x0

    .line 86245393
    if-eq p2, v5, :cond_3

    .line 86245394
    .line 86245395
    if-eqz p2, :cond_2

    .line 86245396
    .line 86245397
    if-eq p2, v4, :cond_1

    .line 86245398
    .line 86245399
    move-object p2, v2

    .line 86245400
    :cond_0
    const/4 p3, 0x0

    .line 86245401
    goto :goto_0

    .line 86245402
    :cond_1
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 86245403
    .line 86245404
    sub-int/2addr p2, v0

    .line 86245405
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 86245406
    .line 86245407
    .line 86245408
    move-result p3

    .line 86245409
    move-object p2, v2

    .line 86245410
    goto :goto_0

    .line 86245411
    :cond_2
    sget-object p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86245412
    .line 86245413
    if-nez v3, :cond_0

    .line 86245414
    .line 86245415
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 86245416
    .line 86245417
    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    .line 86245418
    .line 86245419
    .line 86245420
    move-result p3

    .line 86245421
    goto :goto_0

    .line 86245422
    :cond_3
    sget-object p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86245423
    .line 86245424
    if-nez v3, :cond_4

    .line 86245425
    .line 86245426
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 86245427
    .line 86245428
    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    .line 86245429
    .line 86245430
    .line 86245431
    move-result p3

    .line 86245432
    :cond_4
    :goto_0
    if-eq p4, v5, :cond_8

    .line 86245433
    .line 86245434
    if-eqz p4, :cond_7

    .line 86245435
    .line 86245436
    if-eq p4, v4, :cond_6

    .line 86245437
    .line 86245438
    :cond_5
    const/4 p5, 0x0

    .line 86245439
    goto :goto_1

    .line 86245440
    :cond_6
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 86245441
    .line 86245442
    sub-int/2addr p4, v1

    .line 86245443
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 86245444
    .line 86245445
    .line 86245446
    move-result p5

    .line 86245447
    goto :goto_1

    .line 86245448
    :cond_7
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86245449
    .line 86245450
    if-nez v3, :cond_5

    .line 86245451
    .line 86245452
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 86245453
    .line 86245454
    invoke-static {v6, p4}, Ljava/lang/Math;->max(II)I

    .line 86245455
    .line 86245456
    .line 86245457
    move-result p5

    .line 86245458
    goto :goto_1

    .line 86245459
    :cond_8
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86245460
    .line 86245461
    if-nez v3, :cond_9

    .line 86245462
    .line 86245463
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 86245464
    .line 86245465
    invoke-static {v6, p4}, Ljava/lang/Math;->max(II)I

    .line 86245466
    .line 86245467
    .line 86245468
    move-result p5

    .line 86245469
    :cond_9
    :goto_1
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 86245470
    .line 86245471
    .line 86245472
    move-result p4

    .line 86245473
    if-ne p3, p4, :cond_a

    .line 86245474
    .line 86245475
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 86245476
    .line 86245477
    .line 86245478
    move-result p4

    .line 86245479
    if-eq p5, p4, :cond_b

    .line 86245480
    .line 86245481
    :cond_a
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/d;->B1()V

    .line 86245482
    .line 86245483
    .line 86245484
    :cond_b
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b1(I)V

    .line 86245485
    .line 86245486
    .line 86245487
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c1(I)V

    .line 86245488
    .line 86245489
    .line 86245490
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 86245491
    .line 86245492
    sub-int/2addr p4, v0

    .line 86245493
    invoke-virtual {p1, p4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N0(I)V

    .line 86245494
    .line 86245495
    .line 86245496
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 86245497
    .line 86245498
    sub-int/2addr p4, v1

    .line 86245499
    invoke-virtual {p1, p4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M0(I)V

    .line 86245500
    .line 86245501
    .line 86245502
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q0(I)V

    .line 86245503
    .line 86245504
    .line 86245505
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P0(I)V

    .line 86245506
    .line 86245507
    .line 86245508
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86245509
    .line 86245510
    .line 86245511
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 86245512
    .line 86245513
    .line 86245514
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 86245515
    .line 86245516
    .line 86245517
    invoke-virtual {p1, p5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 86245518
    .line 86245519
    .line 86245520
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 86245521
    .line 86245522
    sub-int/2addr p2, v0

    .line 86245523
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q0(I)V

    .line 86245524
    .line 86245525
    .line 86245526
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 86245527
    .line 86245528
    sub-int/2addr p2, v1

    .line 86245529
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P0(I)V

    .line 86245530
    .line 86245531
    .line 86245532
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
