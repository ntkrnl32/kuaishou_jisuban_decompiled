.class public Lokd/g;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokd/g$a;
    }
.end annotation


# instance fields
.field public final A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lxqe/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxqe/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Landroid/util/SparseIntArray;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public final w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final x:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public final y:Lpjd/a;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Lpjd/a;ZZ)V
    .locals 4

    .line 85655552
    const-class v0, Lokd/g;

    .line 85655553
    .line 85655554
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 85655555
    .line 85655556
    .line 85655557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655558
    .line 85655559
    .line 85655560
    move-result v1

    .line 85655561
    if-eqz v1, :cond_0

    .line 85655562
    .line 85655563
    const/4 v1, 0x5

    .line 85655564
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655565
    .line 85655566
    const/4 v2, 0x0

    .line 85655567
    aput-object p1, v1, v2

    .line 85655568
    .line 85655569
    const/4 v2, 0x1

    .line 85655570
    aput-object p2, v1, v2

    .line 85655571
    .line 85655572
    const/4 v2, 0x2

    .line 85655573
    aput-object p3, v1, v2

    .line 85655574
    .line 85655575
    const/4 v2, 0x3

    .line 85655576
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655577
    .line 85655578
    .line 85655579
    move-result-object v3

    .line 85655580
    aput-object v3, v1, v2

    .line 85655581
    .line 85655582
    const/4 v2, 0x4

    .line 85655583
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655584
    .line 85655585
    .line 85655586
    move-result-object v3

    .line 85655587
    aput-object v3, v1, v2

    .line 85655588
    .line 85655589
    const-string v2, "1"

    .line 85655590
    .line 85655591
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655592
    .line 85655593
    .line 85655594
    move-result v1

    .line 85655595
    if-eqz v1, :cond_0

    .line 85655596
    .line 85655597
    return-void

    .line 85655598
    :cond_0
    new-instance v1, Landroid/util/SparseIntArray;

    .line 85655599
    .line 85655600
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 85655601
    .line 85655602
    .line 85655603
    iput-object v1, p0, Lokd/g;->D:Landroid/util/SparseIntArray;

    .line 85655604
    .line 85655605
    iput-object p1, p0, Lokd/g;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 85655606
    .line 85655607
    iput-object p3, p0, Lokd/g;->y:Lpjd/a;

    .line 85655608
    .line 85655609
    iget-object v1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85655610
    .line 85655611
    iput-object v1, p0, Lokd/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85655612
    .line 85655613
    iput-object p2, p0, Lokd/g;->x:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 85655614
    .line 85655615
    iput-boolean p5, p0, Lokd/g;->F:Z

    .line 85655616
    .line 85655617
    iput-boolean p4, p0, Lokd/g;->G:Z

    .line 85655618
    .line 85655619
    const-string p4, "2"

    .line 85655620
    .line 85655621
    invoke-static {p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655622
    .line 85655623
    .line 85655624
    move-result p4

    .line 85655625
    if-eqz p4, :cond_1

    .line 85655626
    .line 85655627
    goto :goto_2

    .line 85655628
    :cond_1
    if-eqz v1, :cond_2

    .line 85655629
    .line 85655630
    iget-boolean p4, p0, Lokd/g;->G:Z

    .line 85655631
    .line 85655632
    if-eqz p4, :cond_2

    .line 85655633
    .line 85655634
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 85655635
    .line 85655636
    .line 85655637
    move-result-object p4

    .line 85655638
    iput-object p4, p0, Lokd/g;->z:Ljava/util/List;

    .line 85655639
    .line 85655640
    goto :goto_0

    .line 85655641
    :cond_2
    new-instance p4, Ljava/util/ArrayList;

    .line 85655642
    .line 85655643
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 85655644
    .line 85655645
    .line 85655646
    iput-object p4, p0, Lokd/g;->z:Ljava/util/List;

    .line 85655647
    .line 85655648
    :goto_0
    new-instance p4, Landroid/util/SparseArray;

    .line 85655649
    .line 85655650
    invoke-direct {p4}, Landroid/util/SparseArray;-><init>()V

    .line 85655651
    .line 85655652
    .line 85655653
    iput-object p4, p0, Lokd/g;->B:Landroid/util/SparseArray;

    .line 85655654
    .line 85655655
    new-instance p4, Ljava/util/ArrayList;

    .line 85655656
    .line 85655657
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 85655658
    .line 85655659
    .line 85655660
    iput-object p4, p0, Lokd/g;->C:Ljava/util/List;

    .line 85655661
    .line 85655662
    iget-boolean p5, p0, Lokd/g;->F:Z

    .line 85655663
    .line 85655664
    if-eqz p5, :cond_3

    .line 85655665
    .line 85655666
    new-instance p5, Lzjd/a;

    .line 85655667
    .line 85655668
    invoke-direct {p5}, Lzjd/a;-><init>()V

    .line 85655669
    .line 85655670
    .line 85655671
    invoke-virtual {p5, p3, p1, p2}, Lzjd/a;->a(Lpjd/m;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)Ljava/util/List;

    .line 85655672
    .line 85655673
    .line 85655674
    move-result-object p1

    .line 85655675
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85655676
    .line 85655677
    .line 85655678
    :cond_3
    iget-object p1, p0, Lokd/g;->C:Ljava/util/List;

    .line 85655679
    .line 85655680
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85655681
    .line 85655682
    .line 85655683
    move-result-object p1

    .line 85655684
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85655685
    .line 85655686
    .line 85655687
    move-result p2

    .line 85655688
    if-eqz p2, :cond_4

    .line 85655689
    .line 85655690
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655691
    .line 85655692
    .line 85655693
    move-result-object p2

    .line 85655694
    check-cast p2, Lxqe/a;

    .line 85655695
    .line 85655696
    iget-object p3, p0, Lokd/g;->B:Landroid/util/SparseArray;

    .line 85655697
    .line 85655698
    iget p4, p2, Lxqe/a;->a:I

    .line 85655699
    .line 85655700
    invoke-virtual {p3, p4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85655701
    .line 85655702
    .line 85655703
    goto :goto_1

    .line 85655704
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public A2()I
    .locals 2

    .line 262144
    const-class v0, Lokd/g;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lokd/g;->z:Ljava/util/List;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    :goto_0
    return v0
.end method

.method public B2(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lokd/g;->H:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 16842752
    const-class v0, Lokd/g;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Lokd/g;->A2()I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-ge p1, v0, :cond_1

    .line 16842776
    .line 16842777
    const/16 p1, 0x102

    .line 16842778
    .line 16842779
    return p1

    .line 16842780
    :cond_1
    iget-object v0, p0, Lokd/g;->C:Ljava/util/List;

    .line 16842781
    .line 16842782
    invoke-virtual {p0}, Lokd/g;->A2()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v1

    .line 16842786
    sub-int/2addr p1, v1

    .line 16842787
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    check-cast p1, Lxqe/a;

    .line 16842792
    .line 16842793
    iget p1, p1, Lxqe/a;->a:I

    .line 16842794
    .line 16842795
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 7

    .line 22675456
    const-class v0, Lokd/g;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lydi/f$b;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    new-instance v0, Lokd/g$a;

    .line 22675472
    .line 22675473
    iget-object v3, p0, Lokd/g;->x:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 22675474
    .line 22675475
    iget-object v4, p0, Lokd/g;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22675476
    .line 22675477
    iget-object v5, p0, Lokd/g;->y:Lpjd/a;

    .line 22675478
    .line 22675479
    iget-boolean v6, p0, Lokd/g;->E:Z

    .line 22675480
    .line 22675481
    move-object v1, v0

    .line 22675482
    move-object v2, p1

    .line 22675483
    invoke-direct/range {v1 .. v6}, Lokd/g$a;-><init>(Lydi/f$b;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lpjd/a;Z)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-object v0
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 6

    .line 50987008
    const-class v0, Lokd/g;

    .line 50987009
    .line 50987010
    const-string v1, "7"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-virtual {p0, p2}, Lokd/g;->Y0(I)I

    .line 50987024
    .line 50987025
    .line 50987026
    move-result v0

    .line 50987027
    const/16 v1, 0x102

    .line 50987028
    .line 50987029
    if-ne v0, v1, :cond_1

    .line 50987030
    .line 50987031
    invoke-super {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 50987032
    .line 50987033
    .line 50987034
    goto :goto_0

    .line 50987035
    :cond_1
    iget-object p2, p0, Lokd/g;->B:Landroid/util/SparseArray;

    .line 50987036
    .line 50987037
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object p2

    .line 50987041
    check-cast p2, Lxqe/a;

    .line 50987042
    .line 50987043
    if-eqz p2, :cond_2

    .line 50987044
    .line 50987045
    iget-boolean p3, p2, Lxqe/a;->b:Z

    .line 50987046
    .line 50987047
    if-eqz p3, :cond_2

    .line 50987048
    .line 50987049
    const/4 p3, 0x0

    .line 50987050
    iput-boolean p3, p2, Lxqe/a;->b:Z

    .line 50987051
    .line 50987052
    iget-object p1, p1, Lydi/f;->b:Lfpc/c;

    .line 50987053
    .line 50987054
    const/4 p2, 0x3

    .line 50987055
    new-array p2, p2, [Ljava/lang/Object;

    .line 50987056
    .line 50987057
    iget-object v0, p0, Lokd/g;->y:Lpjd/a;

    .line 50987058
    .line 50987059
    aput-object v0, p2, p3

    .line 50987060
    .line 50987061
    const/4 p3, 0x1

    .line 50987062
    iget-object v0, p0, Lokd/g;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 50987063
    .line 50987064
    aput-object v0, p2, p3

    .line 50987065
    .line 50987066
    const/4 p3, 0x2

    .line 50987067
    iget-object v0, p0, Lokd/g;->x:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 50987068
    .line 50987069
    aput-object v0, p2, p3

    .line 50987070
    .line 50987071
    invoke-interface {p1, p2}, Lfpc/c;->t([Ljava/lang/Object;)V

    .line 50987072
    .line 50987073
    .line 50987074
    :cond_2
    :goto_0
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34340864
    const-class v0, Lokd/g;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lydi/f;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const/16 v0, 0x102

    .line 34340880
    .line 34340881
    if-ne p2, v0, :cond_1

    .line 34340882
    .line 34340883
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340884
    .line 34340885
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    new-instance v0, Lpkd/k;

    .line 34340889
    .line 34340890
    invoke-direct {v0}, Lpkd/k;-><init>()V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340894
    .line 34340895
    .line 34340896
    new-instance v0, Lydi/f;

    .line 34340897
    .line 34340898
    const v1, 0x7f0c021e

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34340906
    .line 34340907
    .line 34340908
    return-object v0

    .line 34340909
    :cond_1
    iget-object v0, p0, Lokd/g;->B:Landroid/util/SparseArray;

    .line 34340910
    .line 34340911
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p2

    .line 34340915
    check-cast p2, Lxqe/a;

    .line 34340916
    .line 34340917
    invoke-virtual {p2, p1}, Lxqe/a;->a(Landroid/view/ViewGroup;)Lydi/f;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p1

    .line 34340921
    return-object p1
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lokd/g;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lokd/g;->A2()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iget-object v1, p0, Lokd/g;->C:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    add-int/2addr v0, v1

    .line 262174
    return v0
.end method

.method public s2(Lydi/f;)V
    .locals 4
    .param p1    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lokd/g;

    .line 16842753
    .line 16842754
    const-string v1, "9"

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
    invoke-super {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-boolean v0, p0, Lokd/g;->H:Z

    .line 16842767
    .line 16842768
    const/4 v1, 0x1

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    invoke-virtual {p0, v0}, Lokd/g;->Y0(I)I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    const/16 v2, 0x102

    .line 16842780
    .line 16842781
    if-ne v0, v2, :cond_1

    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    iget-object v2, p0, Lokd/g;->D:Landroid/util/SparseIntArray;

    .line 16842788
    .line 16842789
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v2

    .line 16842793
    iget-object v3, p0, Lokd/g;->D:Landroid/util/SparseIntArray;

    .line 16842794
    .line 16842795
    add-int/2addr v2, v1

    .line 16842796
    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16842800
    .line 16842801
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 16842806
    .line 16842807
    if-eqz v0, :cond_2

    .line 16842808
    .line 16842809
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 16842810
    .line 16842811
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c(Z)V

    .line 16842812
    .line 16842813
    .line 16842814
    :cond_2
    return-void
.end method

.method public z2()Landroid/util/SparseIntArray;
    .locals 1

    .line 131072
    iget-object v0, p0, Lokd/g;->D:Landroid/util/SparseIntArray;

    .line 131073
    .line 131074
    return-object v0
.end method
