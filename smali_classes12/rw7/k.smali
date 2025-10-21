.class public Lrw7/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lkbg/o0;

.field public g:Ljava/lang/String;

.field public h:Lcom/kuaishou/android/model/picsearch/ImageBox;

.field public i:Z


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;)V
    .locals 4

    .line 119668736
    const-class v0, Lrw7/k;

    .line 119668737
    .line 119668738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668739
    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v1

    .line 119668745
    if-eqz v1, :cond_0

    .line 119668746
    .line 119668747
    const/4 v1, 0x7

    .line 119668748
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v2, 0x0

    .line 119668751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v3

    .line 119668755
    aput-object v3, v1, v2

    .line 119668756
    .line 119668757
    const/4 v2, 0x1

    .line 119668758
    aput-object p2, v1, v2

    .line 119668759
    .line 119668760
    const/4 v2, 0x2

    .line 119668761
    aput-object p3, v1, v2

    .line 119668762
    .line 119668763
    const/4 v2, 0x3

    .line 119668764
    aput-object p4, v1, v2

    .line 119668765
    .line 119668766
    const/4 v2, 0x4

    .line 119668767
    aput-object p5, v1, v2

    .line 119668768
    .line 119668769
    const/4 v2, 0x5

    .line 119668770
    aput-object p6, v1, v2

    .line 119668771
    .line 119668772
    const/4 v2, 0x6

    .line 119668773
    aput-object p7, v1, v2

    .line 119668774
    .line 119668775
    const-string v2, "1"

    .line 119668776
    .line 119668777
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668778
    .line 119668779
    .line 119668780
    move-result v0

    .line 119668781
    if-eqz v0, :cond_0

    .line 119668782
    .line 119668783
    return-void

    .line 119668784
    :cond_0
    iput p1, p0, Lrw7/k;->a:I

    .line 119668785
    .line 119668786
    iput-object p2, p0, Lrw7/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 119668787
    .line 119668788
    iput-object p3, p0, Lrw7/k;->c:Ljava/lang/String;

    .line 119668789
    .line 119668790
    iput-object p5, p0, Lrw7/k;->d:Ljava/lang/String;

    .line 119668791
    .line 119668792
    iput-object p4, p0, Lrw7/k;->e:Ljava/lang/String;

    .line 119668793
    .line 119668794
    iput-object p6, p0, Lrw7/k;->f:Lkbg/o0;

    .line 119668795
    .line 119668796
    iput-object p7, p0, Lrw7/k;->g:Ljava/lang/String;

    .line 119668797
    .line 119668798
    return-void
.end method

.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/android/model/picsearch/ImageBox;)V
    .locals 4

    .line 136511488
    const-class v0, Lrw7/k;

    .line 136511489
    .line 136511490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136511491
    .line 136511492
    .line 136511493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511494
    .line 136511495
    .line 136511496
    move-result v1

    .line 136511497
    if-eqz v1, :cond_0

    .line 136511498
    .line 136511499
    const/16 v1, 0x8

    .line 136511500
    .line 136511501
    new-array v1, v1, [Ljava/lang/Object;

    .line 136511502
    .line 136511503
    const/4 v2, 0x0

    .line 136511504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511505
    .line 136511506
    .line 136511507
    move-result-object v3

    .line 136511508
    aput-object v3, v1, v2

    .line 136511509
    .line 136511510
    const/4 v2, 0x1

    .line 136511511
    aput-object p2, v1, v2

    .line 136511512
    .line 136511513
    const/4 v2, 0x2

    .line 136511514
    aput-object p3, v1, v2

    .line 136511515
    .line 136511516
    const/4 v2, 0x3

    .line 136511517
    aput-object p4, v1, v2

    .line 136511518
    .line 136511519
    const/4 v2, 0x4

    .line 136511520
    aput-object p5, v1, v2

    .line 136511521
    .line 136511522
    const/4 v2, 0x5

    .line 136511523
    aput-object p6, v1, v2

    .line 136511524
    .line 136511525
    const/4 v2, 0x6

    .line 136511526
    aput-object p7, v1, v2

    .line 136511527
    .line 136511528
    const/4 v2, 0x7

    .line 136511529
    aput-object p8, v1, v2

    .line 136511530
    .line 136511531
    const-string v2, "3"

    .line 136511532
    .line 136511533
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511534
    .line 136511535
    .line 136511536
    move-result v0

    .line 136511537
    if-eqz v0, :cond_0

    .line 136511538
    .line 136511539
    return-void

    .line 136511540
    :cond_0
    iput p1, p0, Lrw7/k;->a:I

    .line 136511541
    .line 136511542
    iput-object p2, p0, Lrw7/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 136511543
    .line 136511544
    iput-object p3, p0, Lrw7/k;->c:Ljava/lang/String;

    .line 136511545
    .line 136511546
    iput-object p5, p0, Lrw7/k;->d:Ljava/lang/String;

    .line 136511547
    .line 136511548
    iput-object p4, p0, Lrw7/k;->e:Ljava/lang/String;

    .line 136511549
    .line 136511550
    iput-object p6, p0, Lrw7/k;->f:Lkbg/o0;

    .line 136511551
    .line 136511552
    iput-object p7, p0, Lrw7/k;->g:Ljava/lang/String;

    .line 136511553
    .line 136511554
    iput-object p8, p0, Lrw7/k;->h:Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 136511555
    .line 136511556
    return-void
.end method

.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/android/model/picsearch/ImageBox;Z)V
    .locals 4

    .line 150994944
    const-class v0, Lrw7/k;

    .line 150994945
    .line 150994946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994947
    .line 150994948
    .line 150994949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994950
    .line 150994951
    .line 150994952
    move-result v1

    .line 150994953
    if-eqz v1, :cond_0

    .line 150994954
    .line 150994955
    const/16 v1, 0x9

    .line 150994956
    .line 150994957
    new-array v1, v1, [Ljava/lang/Object;

    .line 150994958
    .line 150994959
    const/4 v2, 0x0

    .line 150994960
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994961
    .line 150994962
    .line 150994963
    move-result-object v3

    .line 150994964
    aput-object v3, v1, v2

    .line 150994965
    .line 150994966
    const/4 v2, 0x1

    .line 150994967
    aput-object p2, v1, v2

    .line 150994968
    .line 150994969
    const/4 v2, 0x2

    .line 150994970
    aput-object p3, v1, v2

    .line 150994971
    .line 150994972
    const/4 v2, 0x3

    .line 150994973
    aput-object p4, v1, v2

    .line 150994974
    .line 150994975
    const/4 v2, 0x4

    .line 150994976
    aput-object p5, v1, v2

    .line 150994977
    .line 150994978
    const/4 v2, 0x5

    .line 150994979
    aput-object p6, v1, v2

    .line 150994980
    .line 150994981
    const/4 v2, 0x6

    .line 150994982
    aput-object p7, v1, v2

    .line 150994983
    .line 150994984
    const/4 v2, 0x7

    .line 150994985
    aput-object p8, v1, v2

    .line 150994986
    .line 150994987
    const/16 v2, 0x8

    .line 150994988
    .line 150994989
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994990
    .line 150994991
    .line 150994992
    move-result-object v3

    .line 150994993
    aput-object v3, v1, v2

    .line 150994994
    .line 150994995
    const-string v2, "2"

    .line 150994996
    .line 150994997
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150994998
    .line 150994999
    .line 150995000
    move-result v0

    .line 150995001
    if-eqz v0, :cond_0

    .line 150995002
    .line 150995003
    return-void

    .line 150995004
    :cond_0
    iput p1, p0, Lrw7/k;->a:I

    .line 150995005
    .line 150995006
    iput-object p2, p0, Lrw7/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 150995007
    .line 150995008
    iput-object p3, p0, Lrw7/k;->c:Ljava/lang/String;

    .line 150995009
    .line 150995010
    iput-object p5, p0, Lrw7/k;->d:Ljava/lang/String;

    .line 150995011
    .line 150995012
    iput-object p4, p0, Lrw7/k;->e:Ljava/lang/String;

    .line 150995013
    .line 150995014
    iput-object p6, p0, Lrw7/k;->f:Lkbg/o0;

    .line 150995015
    .line 150995016
    iput-object p7, p0, Lrw7/k;->g:Ljava/lang/String;

    .line 150995017
    .line 150995018
    iput-object p8, p0, Lrw7/k;->h:Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 150995019
    .line 150995020
    iput-boolean p9, p0, Lrw7/k;->i:Z

    .line 150995021
    .line 150995022
    return-void
.end method
