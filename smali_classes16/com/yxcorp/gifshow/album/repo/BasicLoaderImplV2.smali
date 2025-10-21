.class public abstract Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxhd/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$a;

.field public static final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/database/Cursor;

.field public c:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lxhd/a0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Leek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/g<",
            "Ljava/util/List<",
            "Ligh/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->q:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$a;

    .line 589831
    .line 589832
    const/16 v0, 0xd

    .line 589833
    .line 589834
    new-array v0, v0, [Ljava/lang/Integer;

    .line 589835
    .line 589836
    const/4 v1, 0x0

    .line 589837
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v2

    .line 589841
    aput-object v2, v0, v1

    .line 589842
    .line 589843
    const/4 v1, 0x1

    .line 589844
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v2

    .line 589848
    aput-object v2, v0, v1

    .line 589849
    .line 589850
    const/4 v1, 0x3

    .line 589851
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    const/4 v3, 0x2

    .line 589856
    aput-object v2, v0, v3

    .line 589857
    .line 589858
    const/4 v2, 0x5

    .line 589859
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v3

    .line 589863
    aput-object v3, v0, v1

    .line 589864
    .line 589865
    const/16 v1, 0xa

    .line 589866
    .line 589867
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v3

    .line 589871
    const/4 v4, 0x4

    .line 589872
    aput-object v3, v0, v4

    .line 589873
    .line 589874
    const/16 v3, 0xf

    .line 589875
    .line 589876
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v3

    .line 589880
    aput-object v3, v0, v2

    .line 589881
    .line 589882
    const/16 v2, 0x14

    .line 589883
    .line 589884
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v2

    .line 589888
    const/4 v3, 0x6

    .line 589889
    aput-object v2, v0, v3

    .line 589890
    .line 589891
    const/16 v2, 0x19

    .line 589892
    .line 589893
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v2

    .line 589897
    const/4 v3, 0x7

    .line 589898
    aput-object v2, v0, v3

    .line 589899
    .line 589900
    const/16 v2, 0x1e

    .line 589901
    .line 589902
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v2

    .line 589906
    const/16 v3, 0x8

    .line 589907
    .line 589908
    aput-object v2, v0, v3

    .line 589909
    .line 589910
    const/16 v2, 0x32

    .line 589911
    .line 589912
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v2

    .line 589916
    const/16 v3, 0x9

    .line 589917
    .line 589918
    aput-object v2, v0, v3

    .line 589919
    .line 589920
    const/16 v2, 0x64

    .line 589921
    .line 589922
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v2

    .line 589926
    aput-object v2, v0, v1

    .line 589927
    .line 589928
    const/16 v1, 0x3e8

    .line 589929
    .line 589930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    const/16 v2, 0xb

    .line 589935
    .line 589936
    aput-object v1, v0, v2

    .line 589937
    .line 589938
    const/16 v1, 0x2710

    .line 589939
    .line 589940
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v1

    .line 589944
    const/16 v2, 0xc

    .line 589945
    .line 589946
    aput-object v1, v0, v2

    .line 589947
    .line 589948
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v0

    .line 589952
    sput-object v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->r:Ljava/util/Set;

    .line 589953
    .line 589954
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V
    .locals 1

    .line 50987008
    const-string v0, "context"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "filter"

    .line 50987014
    .line 50987015
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987019
    .line 50987020
    .line 50987021
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->a:Landroid/content/Context;

    .line 50987022
    .line 50987023
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 50987024
    .line 50987025
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->c:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 50987026
    .line 50987027
    const-string p1, "LoaderImplV2"

    .line 50987028
    .line 50987029
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->d:Ljava/lang/String;

    .line 50987030
    .line 50987031
    new-instance p1, Ljava/lang/Object;

    .line 50987032
    .line 50987033
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50987034
    .line 50987035
    .line 50987036
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->e:Ljava/lang/Object;

    .line 50987037
    .line 50987038
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50987039
    .line 50987040
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 50987041
    .line 50987042
    .line 50987043
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->f:Ljava/util/Set;

    .line 50987044
    .line 50987045
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50987046
    .line 50987047
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50987048
    .line 50987049
    .line 50987050
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->g:Ljava/util/List;

    .line 50987051
    .line 50987052
    new-instance p1, Ljava/util/ArrayList;

    .line 50987053
    .line 50987054
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50987055
    .line 50987056
    .line 50987057
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->i:Ljava/util/List;

    .line 50987058
    .line 50987059
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50987060
    .line 50987061
    const/4 p2, 0x0

    .line 50987062
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 50987063
    .line 50987064
    .line 50987065
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50987066
    .line 50987067
    new-instance p1, Ljava/util/ArrayList;

    .line 50987068
    .line 50987069
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50987070
    .line 50987071
    .line 50987072
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->l:Ljava/util/List;

    .line 50987073
    .line 50987074
    const-string p1, "BasicLoaderImplV2::SingleExecutor"

    .line 50987075
    .line 50987076
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->o:Ljava/lang/String;

    .line 50987077
    .line 50987078
    new-instance p1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$singleExecutor$2;

    .line 50987079
    .line 50987080
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$singleExecutor$2;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 50987081
    .line 50987082
    .line 50987083
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50987084
    .line 50987085
    .line 50987086
    move-result-object p1

    .line 50987087
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->p:Ltek/u;

    .line 50987088
    .line 50987089
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ligh/d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lxhd/j0;->a:Lxhd/j0;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->t()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-virtual {v0, v1}, Lxhd/j0;->c(I)Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final B(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085633
    .line 22085634
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v2, "schemeInflateIsLiveImageRx CALLED, size="

    .line 22085653
    .line 22085654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v2

    .line 22085661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v1

    .line 22085668
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 22085672
    .line 22085673
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->o(Ljava/util/List;)Lio/reactivex/Observable;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p1

    .line 22085677
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 22085678
    .line 22085679
    invoke-virtual {v0}, Luhd/a;->n()Lmhd/x0;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    invoke-interface {v0}, Lmhd/x0;->b()Leek/y;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object p1

    .line 22085691
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsLiveImageRx$1;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsLiveImageRx$1;

    .line 22085692
    .line 22085693
    new-instance v1, Lxhd/o;

    .line 22085694
    .line 22085695
    invoke-direct {v1, v0}, Lxhd/o;-><init>(Lqfk/l;)V

    .line 22085696
    .line 22085697
    .line 22085698
    new-instance v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsLiveImageRx$2;

    .line 22085699
    .line 22085700
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsLiveImageRx$2;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 22085701
    .line 22085702
    .line 22085703
    new-instance v2, Lxhd/p;

    .line 22085704
    .line 22085705
    invoke-direct {v2, v0}, Lxhd/p;-><init>(Lqfk/l;)V

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->l:Ljava/util/List;

    .line 22085713
    .line 22085714
    const-string v1, "it"

    .line 22085715
    .line 22085716
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085720
    .line 22085721
    .line 22085722
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085633
    .line 22085634
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v2, "schemeInflateIsVideoAsKwaiLivePhotoRx CALLED, size="

    .line 22085653
    .line 22085654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v2

    .line 22085661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v1

    .line 22085668
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 22085672
    .line 22085673
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085674
    .line 22085675
    .line 22085676
    const-class v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 22085677
    .line 22085678
    const-string v2, "21"

    .line 22085679
    .line 22085680
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v0

    .line 22085684
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085685
    .line 22085686
    if-eq v0, v1, :cond_1

    .line 22085687
    .line 22085688
    check-cast v0, Lio/reactivex/Observable;

    .line 22085689
    .line 22085690
    goto :goto_0

    .line 22085691
    :cond_1
    const-string v0, "qMediaList"

    .line 22085692
    .line 22085693
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 22085697
    .line 22085698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085701
    .line 22085702
    .line 22085703
    const-string v2, "schemeInflateIsVideoAsKwaiLivePhoto CALLED, size="

    .line 22085704
    .line 22085705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v2

    .line 22085712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v1

    .line 22085719
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsVideoAsKwaiLivePhoto$1;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsVideoAsKwaiLivePhoto$1;

    .line 22085727
    .line 22085728
    new-instance v1, Lxhd/h0;

    .line 22085729
    .line 22085730
    invoke-direct {v1, v0}, Lxhd/h0;-><init>(Lqfk/l;)V

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p1

    .line 22085737
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsVideoAsKwaiLivePhoto$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsVideoAsKwaiLivePhoto$2;

    .line 22085738
    .line 22085739
    new-instance v1, Lxhd/f0;

    .line 22085740
    .line 22085741
    invoke-direct {v1, v0}, Lxhd/f0;-><init>(Lqfk/l;)V

    .line 22085742
    .line 22085743
    .line 22085744
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object p1

    .line 22085748
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 22085749
    .line 22085750
    invoke-virtual {v0}, Luhd/a;->n()Lmhd/x0;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object v0

    .line 22085754
    invoke-interface {v0}, Lmhd/x0;->a()Leek/y;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object v0

    .line 22085758
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085759
    .line 22085760
    .line 22085761
    move-result-object v0

    .line 22085762
    const-string p1, "fromIterable(qMediaList)\u2026SdkInner.schedulers.io())"

    .line 22085763
    .line 22085764
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085765
    .line 22085766
    .line 22085767
    :goto_0
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 22085768
    .line 22085769
    invoke-virtual {p1}, Luhd/a;->n()Lmhd/x0;

    .line 22085770
    .line 22085771
    .line 22085772
    move-result-object p1

    .line 22085773
    invoke-interface {p1}, Lmhd/x0;->b()Leek/y;

    .line 22085774
    .line 22085775
    .line 22085776
    move-result-object p1

    .line 22085777
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085778
    .line 22085779
    .line 22085780
    move-result-object p1

    .line 22085781
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsVideoAsKwaiLivePhotoRx$1;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsVideoAsKwaiLivePhotoRx$1;

    .line 22085782
    .line 22085783
    new-instance v1, Lxhd/q;

    .line 22085784
    .line 22085785
    invoke-direct {v1, v0}, Lxhd/q;-><init>(Lqfk/l;)V

    .line 22085786
    .line 22085787
    .line 22085788
    new-instance v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsVideoAsKwaiLivePhotoRx$2;

    .line 22085789
    .line 22085790
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$schemeInflateIsVideoAsKwaiLivePhotoRx$2;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 22085791
    .line 22085792
    .line 22085793
    new-instance v2, Lxhd/r;

    .line 22085794
    .line 22085795
    invoke-direct {v2, v0}, Lxhd/r;-><init>(Lqfk/l;)V

    .line 22085796
    .line 22085797
    .line 22085798
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085799
    .line 22085800
    .line 22085801
    move-result-object p1

    .line 22085802
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->l:Ljava/util/List;

    .line 22085803
    .line 22085804
    const-string v1, "it"

    .line 22085805
    .line 22085806
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085807
    .line 22085808
    .line 22085809
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085810
    .line 22085811
    .line 22085812
    return-void
.end method

.method public final D(Z)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22282241
    .line 22282242
    const-string v1, "39"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282256
    .line 22282257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "setEnableVideoAsKwaiLivePhoto="

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object v1

    .line 22282272
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->n:Z

    .line 22282276
    .line 22282277
    return-void
.end method

.method public final E(Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22675457
    .line 22675458
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->c:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final F(Z)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22282241
    .line 22282242
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282256
    .line 22282257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "setSupportAndEnableLivePhoto="

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object v1

    .line 22282272
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->m:Z

    .line 22282276
    .line 22282277
    return-void
.end method

.method public final G(Lcom/yxcorp/gifshow/models/QMedia;Z)Z
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 34537473
    .line 34537474
    const-string v1, "36"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    invoke-static {}, Lbid/d;->f()Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    const/4 v1, 0x0

    .line 34537496
    const/4 v2, 0x1

    .line 34537497
    if-eqz v0, :cond_9

    .line 34537498
    .line 34537499
    iget-object v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 34537500
    .line 34537501
    if-eqz v0, :cond_2

    .line 34537502
    .line 34537503
    if-nez p2, :cond_2

    .line 34537504
    .line 34537505
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->c:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 34537506
    .line 34537507
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isDisplay(Lfid/c;)I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result p2

    .line 34537511
    if-eqz p2, :cond_1

    .line 34537512
    .line 34537513
    goto :goto_0

    .line 34537514
    :cond_1
    const/4 p2, 0x0

    .line 34537515
    goto :goto_1

    .line 34537516
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 34537517
    :goto_1
    invoke-static {}, Lbid/d;->g()Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v0

    .line 34537521
    if-eqz v0, :cond_8

    .line 34537522
    .line 34537523
    iget-object v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 34537524
    .line 34537525
    if-eqz v0, :cond_7

    .line 34537526
    .line 34537527
    new-instance v3, Ljava/io/File;

    .line 34537528
    .line 34537529
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v0

    .line 34537536
    if-lez v0, :cond_3

    .line 34537537
    .line 34537538
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 34537539
    .line 34537540
    .line 34537541
    move-result v0

    .line 34537542
    if-gtz v0, :cond_8

    .line 34537543
    .line 34537544
    :cond_3
    if-nez p2, :cond_4

    .line 34537545
    .line 34537546
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34537547
    .line 34537548
    .line 34537549
    move-result p2

    .line 34537550
    if-nez p2, :cond_5

    .line 34537551
    .line 34537552
    :cond_4
    const/4 v1, 0x1

    .line 34537553
    :cond_5
    sget p2, Lhjd/b;->a:I

    .line 34537554
    .line 34537555
    if-eqz p2, :cond_6

    .line 34537556
    .line 34537557
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p2

    .line 34537561
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537562
    .line 34537563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537564
    .line 34537565
    .line 34537566
    const-string v2, "enableShouldSkipThisMediaOptRecheckFileExist, skip="

    .line 34537567
    .line 34537568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537572
    .line 34537573
    .line 34537574
    const-string v2, ", media="

    .line 34537575
    .line 34537576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537580
    .line 34537581
    .line 34537582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537583
    .line 34537584
    .line 34537585
    move-result-object p1

    .line 34537586
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537587
    .line 34537588
    .line 34537589
    :cond_6
    move p2, v1

    .line 34537590
    goto :goto_2

    .line 34537591
    :cond_7
    return v2

    .line 34537592
    :cond_8
    :goto_2
    return p2

    .line 34537593
    :cond_9
    iget-object v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 34537594
    .line 34537595
    if-eqz v0, :cond_d

    .line 34537596
    .line 34537597
    new-instance v3, Ljava/io/File;

    .line 34537598
    .line 34537599
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537600
    .line 34537601
    .line 34537602
    if-nez p2, :cond_a

    .line 34537603
    .line 34537604
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->c:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 34537605
    .line 34537606
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isDisplay(Lfid/c;)I

    .line 34537607
    .line 34537608
    .line 34537609
    move-result p1

    .line 34537610
    if-nez p1, :cond_b

    .line 34537611
    .line 34537612
    :cond_a
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34537613
    .line 34537614
    .line 34537615
    move-result p1

    .line 34537616
    if-eqz p1, :cond_b

    .line 34537617
    .line 34537618
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 34537619
    .line 34537620
    .line 34537621
    move-result-wide p1

    .line 34537622
    const-wide/16 v3, 0x0

    .line 34537623
    .line 34537624
    cmp-long v0, p1, v3

    .line 34537625
    .line 34537626
    if-gtz v0, :cond_c

    .line 34537627
    .line 34537628
    :cond_b
    const/4 v1, 0x1

    .line 34537629
    :cond_c
    return v1

    .line 34537630
    :cond_d
    return v2
.end method

.method public a()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lxhd/c;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lxhd/c;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "create<Int> { emitter ->\u2026mitter.onComplete()\n    }"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    const-string v1, "42"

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
    const/4 v0, 0x2

    .line 262164
    return v0
.end method

.method public c()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    const/4 v0, 0x0

    .line 262164
    return v0
.end method

.method public close()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "close called"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 262165
    .line 262166
    invoke-static {v0}, Lxhd/i0;->a(Landroid/database/Cursor;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public d(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 34340865
    .line 34340866
    const-string v1, "10"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v2, "syncLoadMediaList startPos="

    .line 34340889
    .line 34340890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    const-string v2, ", endInclusive="

    .line 34340897
    .line 34340898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v1

    .line 34340908
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->x()V

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->y(II)Ljava/util/List;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p1

    .line 34340918
    return-object p1
.end method

.method public e(Lqfk/l;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lxhd/x;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p0, p1}, Lxhd/x;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Lqfk/l;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 16842777
    .line 16842778
    invoke-virtual {v0}, Luhd/a;->n()Lmhd/x0;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v1

    .line 16842782
    invoke-interface {v1}, Lmhd/x0;->a()Leek/y;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-virtual {v0}, Luhd/a;->n()Lmhd/x0;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    invoke-interface {v0}, Lmhd/x0;->b()Leek/y;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v0

    .line 16842798
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    const-string v0, "create<List<Long>> {\n   \u2026kInner.schedulers.main())"

    .line 16842803
    .line 16842804
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842805
    .line 16842806
    .line 16842807
    return-object p1
.end method

.method public f(IILjava/lang/String;)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;>;"
        }
    .end annotation

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 51445763
    .line 51445764
    const-string v2, "14"

    .line 51445765
    .line 51445766
    move-object v3, p0

    .line 51445767
    move v4, p1

    .line 51445768
    move v5, p2

    .line 51445769
    move-object v6, p3

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    if-eq v1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast v1, Lio/reactivex/Observable;

    .line 51445777
    .line 51445778
    return-object v1

    .line 51445779
    :cond_0
    const-string v1, "albumPath"

    .line 51445780
    .line 51445781
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-wide v9

    .line 51445788
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object v1

    .line 51445792
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445793
    .line 51445794
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445795
    .line 51445796
    .line 51445797
    const-string v3, "loadAllMediaListInterval START, albumPath="

    .line 51445798
    .line 51445799
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445800
    .line 51445801
    .line 51445802
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445803
    .line 51445804
    .line 51445805
    const-string v3, ", interval="

    .line 51445806
    .line 51445807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445811
    .line 51445812
    .line 51445813
    const-string v3, ", ratio="

    .line 51445814
    .line 51445815
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445816
    .line 51445817
    .line 51445818
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v2

    .line 51445825
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445826
    .line 51445827
    .line 51445828
    new-instance v1, Lcom/yxcorp/gifshow/album/repo/b;

    .line 51445829
    .line 51445830
    move-object v2, v1

    .line 51445831
    move-object v3, p0

    .line 51445832
    move v4, p1

    .line 51445833
    move-wide v5, v9

    .line 51445834
    move-object v7, p3

    .line 51445835
    move v8, p2

    .line 51445836
    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gifshow/album/repo/b;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;IJLjava/lang/String;I)V

    .line 51445837
    .line 51445838
    .line 51445839
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object p1

    .line 51445843
    const-class p2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 51445844
    .line 51445845
    const-string p3, "2"

    .line 51445846
    .line 51445847
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object p2

    .line 51445851
    if-eq p2, v0, :cond_1

    .line 51445852
    .line 51445853
    goto :goto_0

    .line 51445854
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->p:Ltek/u;

    .line 51445855
    .line 51445856
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object p2

    .line 51445860
    :goto_0
    check-cast p2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51445861
    .line 51445862
    invoke-static {p2}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p2

    .line 51445866
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p1

    .line 51445870
    new-instance p2, Lxhd/d;

    .line 51445871
    .line 51445872
    invoke-direct {p2, p0, v9, v10}, Lxhd/d;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;J)V

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p1

    .line 51445879
    new-instance p2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$3;

    .line 51445880
    .line 51445881
    invoke-direct {p2, p0, v9, v10}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$3;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;J)V

    .line 51445882
    .line 51445883
    .line 51445884
    new-instance p3, Lxhd/e;

    .line 51445885
    .line 51445886
    invoke-direct {p3, p2}, Lxhd/e;-><init>(Lqfk/l;)V

    .line 51445887
    .line 51445888
    .line 51445889
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object p1

    .line 51445893
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 51445894
    .line 51445895
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 51445896
    .line 51445897
    .line 51445898
    move-result-object p3

    .line 51445899
    invoke-interface {p3}, Lmhd/x0;->b()Leek/y;

    .line 51445900
    .line 51445901
    .line 51445902
    move-result-object p3

    .line 51445903
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51445904
    .line 51445905
    .line 51445906
    move-result-object p1

    .line 51445907
    new-instance p3, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$4;

    .line 51445908
    .line 51445909
    invoke-direct {p3, p0, v9, v10}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$4;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;J)V

    .line 51445910
    .line 51445911
    .line 51445912
    new-instance v0, Lxhd/f;

    .line 51445913
    .line 51445914
    invoke-direct {v0, p3}, Lxhd/f;-><init>(Lqfk/l;)V

    .line 51445915
    .line 51445916
    .line 51445917
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51445918
    .line 51445919
    .line 51445920
    move-result-object p1

    .line 51445921
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 51445922
    .line 51445923
    .line 51445924
    move-result-object p2

    .line 51445925
    invoke-interface {p2}, Lmhd/x0;->d()Leek/y;

    .line 51445926
    .line 51445927
    .line 51445928
    move-result-object p2

    .line 51445929
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51445930
    .line 51445931
    .line 51445932
    move-result-object p1

    .line 51445933
    const-string p2, "override fun loadAllMedi\u2026r.schedulers.async())\n  }"

    .line 51445934
    .line 51445935
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445936
    .line 51445937
    .line 51445938
    return-object p1
.end method

.method public g()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    const-string v1, "41"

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
    const/16 v0, 0x1e

    .line 262164
    .line 262165
    return v0
.end method

.method public h()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ligh/d;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lxhd/u;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lxhd/u;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    invoke-interface {v2}, Lmhd/x0;->a()Leek/y;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    new-instance v2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAlbumFolderList$2;

    .line 262183
    .line 262184
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAlbumFolderList$2;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 262185
    .line 262186
    .line 262187
    new-instance v3, Lxhd/g;

    .line 262188
    .line 262189
    invoke-direct {v3, v2}, Lxhd/g;-><init>(Lqfk/l;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    new-instance v2, Lxhd/z;

    .line 262197
    .line 262198
    invoke-direct {v2, p0}, Lxhd/z;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-interface {v1}, Lmhd/x0;->b()Leek/y;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    const-string v1, "override fun loadAlbumFo\u2026er.schedulers.main())\n  }"

    .line 262218
    .line 262219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    return-object v0
.end method

.method public i(II)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;>;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 34340865
    .line 34340866
    const-string v1, "12"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v2, "asyncLoadMediaList startPos="

    .line 34340889
    .line 34340890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    const-string v2, ", endInclusive="

    .line 34340897
    .line 34340898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v1

    .line 34340908
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    new-instance v0, Lxhd/w;

    .line 34340912
    .line 34340913
    invoke-direct {v0, p0, p1, p2}, Lxhd/w;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;II)V

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    const-string p2, "create<List<ISelectableD\u2026mitter.onComplete()\n    }"

    .line 34340921
    .line 34340922
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340923
    .line 34340924
    .line 34340925
    return-object p1
.end method

.method public isClosed()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 262164
    .line 262165
    invoke-static {v0}, Lxhd/i0;->g(Landroid/database/Cursor;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public j()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->g:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->g:Ljava/util/List;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 262177
    .line 262178
    :goto_0
    return-object v0
.end method

.method public k(Lxhd/a0$a;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22675457
    .line 22675458
    const-string v1, "31"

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
    const-string v0, "observer"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->f:Ljava/util/Set;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public l(II)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;>;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v2, "asyncLoadMediaList startPos="

    .line 34340889
    .line 34340890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    const-string v2, ", endInclusive="

    .line 34340897
    .line 34340898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v1

    .line 34340908
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    new-instance v0, Lxhd/v;

    .line 34340912
    .line 34340913
    invoke-direct {v0, p0, p1, p2}, Lxhd/v;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;II)V

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    const-string p2, "create<List<ISelectableD\u2026mitter.onComplete()\n    }"

    .line 34340921
    .line 34340922
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340923
    .line 34340924
    .line 34340925
    return-object p1
.end method

.method public m(Lxhd/a0$a;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22675457
    .line 22675458
    const-string v1, "30"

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
    const-string v0, "observer"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->f:Ljava/util/Set;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public n()I
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->x()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const-string v3, "getMediasCount called, count="

    .line 262186
    .line 262187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    const-string v3, ", thread="

    .line 262194
    .line 262195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    return v0
.end method

.method public o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "getAllMedias, size="

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->g:Ljava/util/List;

    .line 262174
    .line 262175
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->g:Ljava/util/List;

    .line 262190
    .line 262191
    return-object v0
.end method

.method public final p()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->i:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public abstract q()Landroid/database/Cursor;
.end method

.method public final r()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lxhd/n;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lxhd/n;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "create<Cursor> { emitter\u2026mitter.onComplete()\n    }"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-object v0
.end method

.method public reset()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 589825
    .line 589826
    const-string v1, "24"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v2, "reset called, thread="

    .line 589845
    .line 589846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v2

    .line 589853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v1

    .line 589860
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 589864
    .line 589865
    const/4 v1, 0x0

    .line 589866
    if-eqz v0, :cond_1

    .line 589867
    .line 589868
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 589869
    .line 589870
    .line 589871
    move-result v0

    .line 589872
    goto :goto_0

    .line 589873
    :cond_1
    const/4 v0, 0x0

    .line 589874
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->p()V

    .line 589875
    .line 589876
    .line 589877
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 589878
    .line 589879
    invoke-static {v2}, Lxhd/i0;->a(Landroid/database/Cursor;)V

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->q()Landroid/database/Cursor;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v2

    .line 589886
    iput-object v2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 589887
    .line 589888
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v2

    .line 589892
    const-string v3, "reset clear cache, disableLoaderImplOpt"

    .line 589893
    .line 589894
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589895
    .line 589896
    .line 589897
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 589898
    .line 589899
    if-eqz v2, :cond_2

    .line 589900
    .line 589901
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 589902
    .line 589903
    .line 589904
    move-result v3

    .line 589905
    add-int/lit8 v3, v3, -0x1

    .line 589906
    .line 589907
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 589908
    .line 589909
    .line 589910
    move-result v0

    .line 589911
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 589912
    .line 589913
    .line 589914
    move-result v0

    .line 589915
    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->u()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;

    .line 589923
    .line 589924
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v3

    .line 589928
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->d(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)I

    .line 589929
    .line 589930
    .line 589931
    move-result v3

    .line 589932
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 589933
    .line 589934
    .line 589935
    move-result v4

    .line 589936
    if-eq v3, v4, :cond_2

    .line 589937
    .line 589938
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v3

    .line 589942
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)V

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 589950
    .line 589951
    .line 589952
    move-result v2

    .line 589953
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;I)V

    .line 589954
    .line 589955
    .line 589956
    :cond_2
    return-void
.end method

.method public final s(Z)V
    .locals 7

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 21823489
    .line 21823490
    const-string v1, "28"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-object v0

    .line 21823503
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823504
    .line 21823505
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823506
    .line 21823507
    .line 21823508
    const-string v2, "doRefresh called, force="

    .line 21823509
    .line 21823510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823511
    .line 21823512
    .line 21823513
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823514
    .line 21823515
    .line 21823516
    const-string v2, ", thread="

    .line 21823517
    .line 21823518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823519
    .line 21823520
    .line 21823521
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21823522
    .line 21823523
    .line 21823524
    move-result-object v2

    .line 21823525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823526
    .line 21823527
    .line 21823528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823529
    .line 21823530
    .line 21823531
    move-result-object v1

    .line 21823532
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823533
    .line 21823534
    .line 21823535
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21823536
    .line 21823537
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21823538
    .line 21823539
    .line 21823540
    move-result-object v0

    .line 21823541
    check-cast v0, Lfek/b;

    .line 21823542
    .line 21823543
    const/4 v1, 0x1

    .line 21823544
    const/4 v2, 0x0

    .line 21823545
    if-eqz v0, :cond_1

    .line 21823546
    .line 21823547
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 21823548
    .line 21823549
    .line 21823550
    move-result v0

    .line 21823551
    if-nez v0, :cond_1

    .line 21823552
    .line 21823553
    const/4 v2, 0x1

    .line 21823554
    :cond_1
    if-eqz v2, :cond_3

    .line 21823555
    .line 21823556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 21823557
    .line 21823558
    .line 21823559
    move-result-object v0

    .line 21823560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823561
    .line 21823562
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823563
    .line 21823564
    .line 21823565
    const-string v3, "last loadAllMediaListInterval is loading, assetList.size="

    .line 21823566
    .line 21823567
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823568
    .line 21823569
    .line 21823570
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->g:Ljava/util/List;

    .line 21823571
    .line 21823572
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21823573
    .line 21823574
    .line 21823575
    move-result v3

    .line 21823576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823577
    .line 21823578
    .line 21823579
    const-string v3, ", force="

    .line 21823580
    .line 21823581
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823582
    .line 21823583
    .line 21823584
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823585
    .line 21823586
    .line 21823587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-object v2

    .line 21823591
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823592
    .line 21823593
    .line 21823594
    if-eqz p1, :cond_2

    .line 21823595
    .line 21823596
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object p1

    .line 21823600
    const-string v0, "doRefresh, force refresh, dispose last loadAllMediaListInterval"

    .line 21823601
    .line 21823602
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823603
    .line 21823604
    .line 21823605
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21823606
    .line 21823607
    const/4 v0, 0x0

    .line 21823608
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823609
    .line 21823610
    .line 21823611
    move-result-object p1

    .line 21823612
    check-cast p1, Lfek/b;

    .line 21823613
    .line 21823614
    if-eqz p1, :cond_3

    .line 21823615
    .line 21823616
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 21823617
    .line 21823618
    .line 21823619
    goto :goto_0

    .line 21823620
    :cond_2
    return-void

    .line 21823621
    :cond_3
    :goto_0
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21823622
    .line 21823623
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 21823624
    .line 21823625
    .line 21823626
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 21823627
    .line 21823628
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object v0

    .line 21823632
    const-string v1, "doRefresh disableLoaderImplOpt"

    .line 21823633
    .line 21823634
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823635
    .line 21823636
    .line 21823637
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21823638
    .line 21823639
    const/4 v2, 0x0

    .line 21823640
    const/4 v3, 0x0

    .line 21823641
    const/4 v4, 0x0

    .line 21823642
    const/4 v5, 0x7

    .line 21823643
    const/4 v6, 0x0

    .line 21823644
    move-object v1, p0

    .line 21823645
    invoke-static/range {v1 .. v6}, Lxhd/a0$b;->b(Lxhd/a0;IILjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v1

    .line 21823649
    sget-object v2, Luhd/a;->a:Luhd/a;

    .line 21823650
    .line 21823651
    invoke-virtual {v2}, Luhd/a;->n()Lmhd/x0;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object v2

    .line 21823655
    invoke-interface {v2}, Lmhd/x0;->b()Leek/y;

    .line 21823656
    .line 21823657
    .line 21823658
    move-result-object v2

    .line 21823659
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21823660
    .line 21823661
    .line 21823662
    move-result-object v1

    .line 21823663
    new-instance v2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$1;

    .line 21823664
    .line 21823665
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$1;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 21823666
    .line 21823667
    .line 21823668
    new-instance p1, Lxhd/h;

    .line 21823669
    .line 21823670
    invoke-direct {p1, v2}, Lxhd/h;-><init>(Lqfk/l;)V

    .line 21823671
    .line 21823672
    .line 21823673
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 21823674
    .line 21823675
    .line 21823676
    move-result-object p1

    .line 21823677
    new-instance v1, Lcom/yxcorp/gifshow/album/repo/c;

    .line 21823678
    .line 21823679
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/repo/c;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 21823680
    .line 21823681
    .line 21823682
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object p1

    .line 21823686
    new-instance v1, Lxhd/y;

    .line 21823687
    .line 21823688
    invoke-direct {v1, p0}, Lxhd/y;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 21823689
    .line 21823690
    .line 21823691
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 21823692
    .line 21823693
    .line 21823694
    move-result-object p1

    .line 21823695
    new-instance v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$4;

    .line 21823696
    .line 21823697
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$4;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 21823698
    .line 21823699
    .line 21823700
    new-instance v2, Lxhd/k;

    .line 21823701
    .line 21823702
    invoke-direct {v2, v1}, Lxhd/k;-><init>(Lqfk/l;)V

    .line 21823703
    .line 21823704
    .line 21823705
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 21823706
    .line 21823707
    .line 21823708
    move-result-object p1

    .line 21823709
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 21823710
    .line 21823711
    .line 21823712
    move-result-object p1

    .line 21823713
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21823714
    .line 21823715
    .line 21823716
    return-void
.end method

.method public abstract t()I
.end method

.method public abstract u()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->o:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public w3(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085633
    .line 22085634
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085648
    .line 22085649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    const-string v2, "checkAndRefresh called, force="

    .line 22085653
    .line 22085654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085665
    .line 22085666
    .line 22085667
    if-eqz p1, :cond_1

    .line 22085668
    .line 22085669
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->s(Z)V

    .line 22085670
    .line 22085671
    .line 22085672
    return-void

    .line 22085673
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->r()Lio/reactivex/Observable;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    new-instance v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$1;

    .line 22085678
    .line 22085679
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$1;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 22085680
    .line 22085681
    .line 22085682
    new-instance v2, Lxhd/s;

    .line 22085683
    .line 22085684
    invoke-direct {v2, v1}, Lxhd/s;-><init>(Lqfk/l;)V

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 22085692
    .line 22085693
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v1

    .line 22085697
    invoke-interface {v1}, Lmhd/x0;->a()Leek/y;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    new-instance v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$2;

    .line 22085706
    .line 22085707
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$2;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Z)V

    .line 22085708
    .line 22085709
    .line 22085710
    new-instance p1, Lxhd/l;

    .line 22085711
    .line 22085712
    invoke-direct {p1, v1}, Lxhd/l;-><init>(Lqfk/l;)V

    .line 22085713
    .line 22085714
    .line 22085715
    new-instance v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$3;

    .line 22085716
    .line 22085717
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$3;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 22085718
    .line 22085719
    .line 22085720
    new-instance v2, Lxhd/m;

    .line 22085721
    .line 22085722
    invoke-direct {v2, v1}, Lxhd/m;-><init>(Lqfk/l;)V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {v0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object p1

    .line 22085729
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->l:Ljava/util/List;

    .line 22085730
    .line 22085731
    const-string v1, "it"

    .line 22085732
    .line 22085733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    return-void
.end method

.method public final x()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 589825
    .line 589826
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->e:Ljava/lang/Object;

    .line 589836
    .line 589837
    monitor-enter v0

    .line 589838
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v1

    .line 589842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589845
    .line 589846
    .line 589847
    const-string v3, "init called, isClosed="

    .line 589848
    .line 589849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 589853
    .line 589854
    invoke-static {v3}, Lxhd/i0;->g(Landroid/database/Cursor;)Z

    .line 589855
    .line 589856
    .line 589857
    move-result v3

    .line 589858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589859
    .line 589860
    .line 589861
    const-string v3, ", thread="

    .line 589862
    .line 589863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    .line 589866
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v3

    .line 589870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v2

    .line 589877
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589878
    .line 589879
    .line 589880
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 589881
    .line 589882
    invoke-static {v1}, Lxhd/i0;->g(Landroid/database/Cursor;)Z

    .line 589883
    .line 589884
    .line 589885
    move-result v1

    .line 589886
    if-eqz v1, :cond_1

    .line 589887
    .line 589888
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->p()V

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->q()Landroid/database/Cursor;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v1

    .line 589895
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 589896
    .line 589897
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v1

    .line 589901
    const-string v2, "init clear cache, disableLoaderImplOpt"

    .line 589902
    .line 589903
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 589907
    .line 589908
    if-eqz v1, :cond_1

    .line 589909
    .line 589910
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->u()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v2

    .line 589914
    sget-object v3, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;

    .line 589915
    .line 589916
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v4

    .line 589920
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->d(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)I

    .line 589921
    .line 589922
    .line 589923
    move-result v4

    .line 589924
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 589925
    .line 589926
    .line 589927
    move-result v5

    .line 589928
    if-eq v4, v5, :cond_1

    .line 589929
    .line 589930
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v4

    .line 589934
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)V

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v3

    .line 589941
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 589942
    .line 589943
    .line 589944
    move-result v1

    .line 589945
    invoke-virtual {v3, v2, v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;I)V

    .line 589946
    .line 589947
    .line 589948
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589949
    .line 589950
    monitor-exit v0

    .line 589951
    return-void

    .line 589952
    :catchall_0
    move-exception v1

    .line 589953
    monitor-exit v0

    .line 589954
    throw v1
.end method

.method public final y(II)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 37289984
    move-object/from16 v1, p0

    .line 37289985
    .line 37289986
    move/from16 v0, p1

    .line 37289987
    .line 37289988
    move/from16 v2, p2

    .line 37289989
    .line 37289990
    const-class v3, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 37289991
    .line 37289992
    const-string v4, "13"

    .line 37289993
    .line 37289994
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 37289995
    .line 37289996
    .line 37289997
    move-result-object v3

    .line 37289998
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 37289999
    .line 37290000
    if-eq v3, v4, :cond_0

    .line 37290001
    .line 37290002
    check-cast v3, Ljava/util/List;

    .line 37290003
    .line 37290004
    return-object v3

    .line 37290005
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290006
    .line 37290007
    .line 37290008
    move-result-wide v3

    .line 37290009
    iget-object v5, v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->e:Ljava/lang/Object;

    .line 37290010
    .line 37290011
    monitor-enter v5

    .line 37290012
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 37290013
    .line 37290014
    .line 37290015
    move-result-object v6

    .line 37290016
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37290017
    .line 37290018
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290019
    .line 37290020
    .line 37290021
    const-string v8, "internalLoadMediaList, startInclusive="

    .line 37290022
    .line 37290023
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290024
    .line 37290025
    .line 37290026
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290027
    .line 37290028
    .line 37290029
    const-string v8, ", endInclusive="

    .line 37290030
    .line 37290031
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290032
    .line 37290033
    .line 37290034
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290035
    .line 37290036
    .line 37290037
    const-string v8, ", thread="

    .line 37290038
    .line 37290039
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290040
    .line 37290041
    .line 37290042
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37290043
    .line 37290044
    .line 37290045
    move-result-object v8

    .line 37290046
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290047
    .line 37290048
    .line 37290049
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290050
    .line 37290051
    .line 37290052
    move-result-object v7

    .line 37290053
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290054
    .line 37290055
    .line 37290056
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 37290057
    .line 37290058
    invoke-static {v6}, Lxhd/i0;->g(Landroid/database/Cursor;)Z

    .line 37290059
    .line 37290060
    .line 37290061
    move-result v6

    .line 37290062
    if-eqz v6, :cond_1

    .line 37290063
    .line 37290064
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 37290065
    .line 37290066
    .line 37290067
    move-result-object v0

    .line 37290068
    const-string v2, "internalLoadMediaList assetsCursor closed, return empty list"

    .line 37290069
    .line 37290070
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290071
    .line 37290072
    .line 37290073
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 37290074
    .line 37290075
    .line 37290076
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37290077
    monitor-exit v5

    .line 37290078
    return-object v0

    .line 37290079
    :cond_1
    if-ltz v0, :cond_2

    .line 37290080
    .line 37290081
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->n()I

    .line 37290082
    .line 37290083
    .line 37290084
    move-result v7

    .line 37290085
    if-lt v2, v7, :cond_3

    .line 37290086
    .line 37290087
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 37290088
    .line 37290089
    .line 37290090
    move-result-object v7

    .line 37290091
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37290092
    .line 37290093
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290094
    .line 37290095
    .line 37290096
    const-string v9, "invalid startInclusive="

    .line 37290097
    .line 37290098
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290099
    .line 37290100
    .line 37290101
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290102
    .line 37290103
    .line 37290104
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290105
    .line 37290106
    .line 37290107
    move-result-object v0

    .line 37290108
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290109
    .line 37290110
    .line 37290111
    const/4 v0, 0x0

    .line 37290112
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->n()I

    .line 37290113
    .line 37290114
    .line 37290115
    move-result v7

    .line 37290116
    const/4 v8, 0x1

    .line 37290117
    if-lt v2, v7, :cond_4

    .line 37290118
    .line 37290119
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 37290120
    .line 37290121
    .line 37290122
    move-result-object v7

    .line 37290123
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37290124
    .line 37290125
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290126
    .line 37290127
    .line 37290128
    const-string v10, "invalid endInclusive="

    .line 37290129
    .line 37290130
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290131
    .line 37290132
    .line 37290133
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290134
    .line 37290135
    .line 37290136
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290137
    .line 37290138
    .line 37290139
    move-result-object v2

    .line 37290140
    invoke-static {v7, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290141
    .line 37290142
    .line 37290143
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->n()I

    .line 37290144
    .line 37290145
    .line 37290146
    move-result v2

    .line 37290147
    sub-int/2addr v2, v8

    .line 37290148
    :cond_4
    sub-int/2addr v2, v0

    .line 37290149
    add-int/2addr v2, v8

    .line 37290150
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->i:Ljava/util/List;

    .line 37290151
    .line 37290152
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 37290153
    .line 37290154
    .line 37290155
    move-result v7

    .line 37290156
    add-int/2addr v7, v0

    .line 37290157
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 37290158
    .line 37290159
    .line 37290160
    move-result-object v0

    .line 37290161
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37290162
    .line 37290163
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290164
    .line 37290165
    .line 37290166
    const-string v10, "internalLoadMediaList called, start="

    .line 37290167
    .line 37290168
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290169
    .line 37290170
    .line 37290171
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290172
    .line 37290173
    .line 37290174
    const-string v10, ", count="

    .line 37290175
    .line 37290176
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290177
    .line 37290178
    .line 37290179
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290180
    .line 37290181
    .line 37290182
    const-string v10, ", cost="

    .line 37290183
    .line 37290184
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290185
    .line 37290186
    .line 37290187
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 37290188
    .line 37290189
    .line 37290190
    move-result-wide v10

    .line 37290191
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290192
    .line 37290193
    .line 37290194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290195
    .line 37290196
    .line 37290197
    move-result-object v9

    .line 37290198
    invoke-static {v0, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290199
    .line 37290200
    .line 37290201
    new-instance v9, Ljava/util/ArrayList;

    .line 37290202
    .line 37290203
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 37290204
    .line 37290205
    .line 37290206
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 37290207
    .line 37290208
    if-eqz v0, :cond_5

    .line 37290209
    .line 37290210
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 37290211
    .line 37290212
    .line 37290213
    move-result v0

    .line 37290214
    move v10, v0

    .line 37290215
    goto :goto_0

    .line 37290216
    :cond_5
    const/4 v10, 0x0

    .line 37290217
    :goto_0
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 37290218
    .line 37290219
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37290220
    .line 37290221
    .line 37290222
    const/4 v12, 0x0

    .line 37290223
    :goto_1
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 37290224
    .line 37290225
    .line 37290226
    move-result v0

    .line 37290227
    if-ge v0, v2, :cond_12

    .line 37290228
    .line 37290229
    add-int v0, v12, v7

    .line 37290230
    .line 37290231
    if-ge v0, v10, :cond_12

    .line 37290232
    .line 37290233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290234
    .line 37290235
    .line 37290236
    move-result-wide v13

    .line 37290237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290238
    .line 37290239
    .line 37290240
    move-result-wide v15

    .line 37290241
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 37290242
    .line 37290243
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37290244
    .line 37290245
    .line 37290246
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->u()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 37290247
    .line 37290248
    .line 37290249
    move-result-object v8

    .line 37290250
    sget-object v17, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37290251
    .line 37290252
    move/from16 p2, v2

    .line 37290253
    .line 37290254
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 37290255
    .line 37290256
    .line 37290257
    move-result-object v2

    .line 37290258
    invoke-virtual {v2, v8, v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;I)Lcom/yxcorp/gifshow/models/QMedia;

    .line 37290259
    .line 37290260
    .line 37290261
    move-result-object v2

    .line 37290262
    if-nez v2, :cond_7

    .line 37290263
    .line 37290264
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 37290265
    .line 37290266
    if-eqz v2, :cond_6

    .line 37290267
    .line 37290268
    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 37290269
    .line 37290270
    .line 37290271
    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;->a()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 37290272
    .line 37290273
    .line 37290274
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37290275
    move/from16 v17, v7

    .line 37290276
    .line 37290277
    :try_start_4
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 37290278
    .line 37290279
    invoke-virtual {v1, v7, v8}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->z(Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 37290280
    .line 37290281
    .line 37290282
    move-result-object v7

    .line 37290283
    invoke-virtual {v2, v8, v0, v7}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->e(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;ILcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 37290284
    .line 37290285
    .line 37290286
    move-result-object v2

    .line 37290287
    goto :goto_2

    .line 37290288
    :cond_7
    move/from16 v17, v7

    .line 37290289
    .line 37290290
    :goto_2
    const-string v7, "loadMedia"

    .line 37290291
    .line 37290292
    invoke-static/range {v15 .. v16}, Ly4k/j1;->u(J)J

    .line 37290293
    .line 37290294
    .line 37290295
    move-result-wide v15

    .line 37290296
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37290297
    .line 37290298
    .line 37290299
    move-result-object v8

    .line 37290300
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290301
    .line 37290302
    .line 37290303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290304
    .line 37290305
    .line 37290306
    move-result-wide v7

    .line 37290307
    if-eqz v2, :cond_8

    .line 37290308
    .line 37290309
    sget-object v15, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 37290310
    .line 37290311
    invoke-virtual {v15, v2}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->k(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 37290312
    .line 37290313
    .line 37290314
    move-result v15

    .line 37290315
    goto :goto_3

    .line 37290316
    :cond_8
    const/4 v15, 0x0

    .line 37290317
    :goto_3
    if-eqz v2, :cond_10

    .line 37290318
    .line 37290319
    invoke-virtual {v1, v2, v15}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->G(Lcom/yxcorp/gifshow/models/QMedia;Z)Z

    .line 37290320
    .line 37290321
    .line 37290322
    move-result v15

    .line 37290323
    if-eqz v15, :cond_9

    .line 37290324
    .line 37290325
    goto/16 :goto_6

    .line 37290326
    .line 37290327
    :cond_9
    const-string v0, "shouldSkipThisMedia"

    .line 37290328
    .line 37290329
    invoke-static {v7, v8}, Ly4k/j1;->u(J)J

    .line 37290330
    .line 37290331
    .line 37290332
    move-result-wide v7

    .line 37290333
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37290334
    .line 37290335
    .line 37290336
    move-result-object v7

    .line 37290337
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290338
    .line 37290339
    .line 37290340
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290341
    .line 37290342
    .line 37290343
    const-string v0, "loop"

    .line 37290344
    .line 37290345
    invoke-static {v13, v14}, Ly4k/j1;->u(J)J

    .line 37290346
    .line 37290347
    .line 37290348
    move-result-wide v7

    .line 37290349
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37290350
    .line 37290351
    .line 37290352
    move-result-object v7

    .line 37290353
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290354
    .line 37290355
    .line 37290356
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37290357
    .line 37290358
    .line 37290359
    move-result-object v0

    .line 37290360
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37290361
    .line 37290362
    .line 37290363
    move-result-object v0

    .line 37290364
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37290365
    .line 37290366
    .line 37290367
    move-result v7

    .line 37290368
    const-wide/16 v13, 0x0

    .line 37290369
    .line 37290370
    if-eqz v7, :cond_b

    .line 37290371
    .line 37290372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290373
    .line 37290374
    .line 37290375
    move-result-object v7

    .line 37290376
    check-cast v7, Ljava/util/Map$Entry;

    .line 37290377
    .line 37290378
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37290379
    .line 37290380
    .line 37290381
    move-result-object v8

    .line 37290382
    check-cast v8, Ljava/lang/String;

    .line 37290383
    .line 37290384
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37290385
    .line 37290386
    .line 37290387
    move-result-object v7

    .line 37290388
    check-cast v7, Ljava/lang/Number;

    .line 37290389
    .line 37290390
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 37290391
    .line 37290392
    .line 37290393
    move-result-wide v15

    .line 37290394
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290395
    .line 37290396
    .line 37290397
    move-result-object v7

    .line 37290398
    check-cast v7, Ljava/lang/Long;

    .line 37290399
    .line 37290400
    if-eqz v7, :cond_a

    .line 37290401
    .line 37290402
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 37290403
    .line 37290404
    .line 37290405
    move-result-wide v13

    .line 37290406
    :cond_a
    add-long/2addr v13, v15

    .line 37290407
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37290408
    .line 37290409
    .line 37290410
    move-result-object v7

    .line 37290411
    invoke-interface {v11, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290412
    .line 37290413
    .line 37290414
    goto :goto_4

    .line 37290415
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->r:Ljava/util/Set;

    .line 37290416
    .line 37290417
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290418
    .line 37290419
    .line 37290420
    move-result-object v7

    .line 37290421
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37290422
    .line 37290423
    .line 37290424
    move-result v0

    .line 37290425
    if-eqz v0, :cond_c

    .line 37290426
    .line 37290427
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 37290428
    .line 37290429
    .line 37290430
    move-result-object v0

    .line 37290431
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37290432
    .line 37290433
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290434
    .line 37290435
    .line 37290436
    const-string v8, "internalLoadMediaList, index="

    .line 37290437
    .line 37290438
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290439
    .line 37290440
    .line 37290441
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290442
    .line 37290443
    .line 37290444
    const-string v8, ", costMap="

    .line 37290445
    .line 37290446
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290447
    .line 37290448
    .line 37290449
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290450
    .line 37290451
    .line 37290452
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290453
    .line 37290454
    .line 37290455
    move-result-object v7

    .line 37290456
    invoke-static {v0, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290457
    .line 37290458
    .line 37290459
    :cond_c
    const-string v0, "loop"

    .line 37290460
    .line 37290461
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290462
    .line 37290463
    .line 37290464
    move-result-object v0

    .line 37290465
    check-cast v0, Ljava/lang/Long;

    .line 37290466
    .line 37290467
    if-eqz v0, :cond_d

    .line 37290468
    .line 37290469
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37290470
    .line 37290471
    .line 37290472
    move-result-wide v7

    .line 37290473
    goto :goto_5

    .line 37290474
    :cond_d
    move-wide v7, v13

    .line 37290475
    :goto_5
    const-wide/16 v15, 0x64

    .line 37290476
    .line 37290477
    cmp-long v0, v7, v15

    .line 37290478
    .line 37290479
    if-lez v0, :cond_f

    .line 37290480
    .line 37290481
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290482
    .line 37290483
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290484
    .line 37290485
    .line 37290486
    const-string v7, "internalLoadMediaList cost too long, index="

    .line 37290487
    .line 37290488
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290489
    .line 37290490
    .line 37290491
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290492
    .line 37290493
    .line 37290494
    const-string v7, ", media="

    .line 37290495
    .line 37290496
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290497
    .line 37290498
    .line 37290499
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290500
    .line 37290501
    .line 37290502
    const-string v2, ", innerCostMap="

    .line 37290503
    .line 37290504
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290505
    .line 37290506
    .line 37290507
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290508
    .line 37290509
    .line 37290510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290511
    .line 37290512
    .line 37290513
    move-result-object v0

    .line 37290514
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 37290515
    .line 37290516
    .line 37290517
    move-result-object v2

    .line 37290518
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290519
    .line 37290520
    .line 37290521
    const-string v2, "loop"

    .line 37290522
    .line 37290523
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290524
    .line 37290525
    .line 37290526
    move-result-object v2

    .line 37290527
    check-cast v2, Ljava/lang/Long;

    .line 37290528
    .line 37290529
    if-eqz v2, :cond_e

    .line 37290530
    .line 37290531
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 37290532
    .line 37290533
    .line 37290534
    move-result-wide v13

    .line 37290535
    :cond_e
    const-wide/16 v6, 0x3e8

    .line 37290536
    .line 37290537
    cmp-long v2, v13, v6

    .line 37290538
    .line 37290539
    if-lez v2, :cond_f

    .line 37290540
    .line 37290541
    sget-object v2, Luhd/a;->a:Luhd/a;

    .line 37290542
    .line 37290543
    invoke-virtual {v2}, Luhd/a;->e()Lmhd/z;

    .line 37290544
    .line 37290545
    .line 37290546
    move-result-object v2

    .line 37290547
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 37290548
    .line 37290549
    .line 37290550
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37290551
    const/4 v7, 0x1

    .line 37290552
    :try_start_5
    invoke-interface {v2, v6, v0, v7}, Lmhd/z;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37290553
    .line 37290554
    .line 37290555
    goto :goto_a

    .line 37290556
    :cond_f
    const/4 v7, 0x1

    .line 37290557
    goto :goto_a

    .line 37290558
    :cond_10
    :goto_6
    const/4 v7, 0x1

    .line 37290559
    if-eqz v2, :cond_11

    .line 37290560
    .line 37290561
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 37290562
    .line 37290563
    .line 37290564
    move-result-object v6

    .line 37290565
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37290566
    .line 37290567
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290568
    .line 37290569
    .line 37290570
    const-string v13, "internalLoadMediaList, add skip position "

    .line 37290571
    .line 37290572
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290573
    .line 37290574
    .line 37290575
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290576
    .line 37290577
    .line 37290578
    const-string v13, ", media="

    .line 37290579
    .line 37290580
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290581
    .line 37290582
    .line 37290583
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290584
    .line 37290585
    .line 37290586
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290587
    .line 37290588
    .line 37290589
    move-result-object v2

    .line 37290590
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290591
    .line 37290592
    .line 37290593
    :cond_11
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->i:Ljava/util/List;

    .line 37290594
    .line 37290595
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290596
    .line 37290597
    .line 37290598
    move-result-object v0

    .line 37290599
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 37290600
    .line 37290601
    .line 37290602
    goto :goto_a

    .line 37290603
    :catch_0
    move-exception v0

    .line 37290604
    goto :goto_9

    .line 37290605
    :catch_1
    move-exception v0

    .line 37290606
    goto :goto_8

    .line 37290607
    :catch_2
    move-exception v0

    .line 37290608
    goto :goto_7

    .line 37290609
    :catchall_0
    move-exception v0

    .line 37290610
    goto :goto_b

    .line 37290611
    :catch_3
    move-exception v0

    .line 37290612
    move/from16 p2, v2

    .line 37290613
    .line 37290614
    :goto_7
    move/from16 v17, v7

    .line 37290615
    .line 37290616
    :goto_8
    const/4 v7, 0x1

    .line 37290617
    :goto_9
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 37290618
    .line 37290619
    .line 37290620
    move-result-object v2

    .line 37290621
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37290622
    .line 37290623
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290624
    .line 37290625
    .line 37290626
    const-string v8, "internalLoadMediaList error: "

    .line 37290627
    .line 37290628
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290629
    .line 37290630
    .line 37290631
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37290632
    .line 37290633
    .line 37290634
    move-result-object v8

    .line 37290635
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290636
    .line 37290637
    .line 37290638
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290639
    .line 37290640
    .line 37290641
    move-result-object v6

    .line 37290642
    invoke-static {v2, v6, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 37290643
    .line 37290644
    .line 37290645
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 37290646
    .line 37290647
    move/from16 v2, p2

    .line 37290648
    .line 37290649
    move/from16 v7, v17

    .line 37290650
    .line 37290651
    const/4 v8, 0x1

    .line 37290652
    goto/16 :goto_1

    .line 37290653
    .line 37290654
    :goto_b
    :try_start_7
    throw v0

    .line 37290655
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 37290656
    .line 37290657
    .line 37290658
    move-result-object v0

    .line 37290659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290660
    .line 37290661
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290662
    .line 37290663
    .line 37290664
    const-string v6, "internalLoadMediaList finished, size="

    .line 37290665
    .line 37290666
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290667
    .line 37290668
    .line 37290669
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 37290670
    .line 37290671
    .line 37290672
    move-result v6

    .line 37290673
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290674
    .line 37290675
    .line 37290676
    const-string v6, ", cost="

    .line 37290677
    .line 37290678
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290679
    .line 37290680
    .line 37290681
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 37290682
    .line 37290683
    .line 37290684
    move-result-wide v3

    .line 37290685
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290686
    .line 37290687
    .line 37290688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290689
    .line 37290690
    .line 37290691
    move-result-object v2

    .line 37290692
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 37290693
    .line 37290694
    .line 37290695
    monitor-exit v5

    .line 37290696
    return-object v9

    .line 37290697
    :catchall_1
    move-exception v0

    .line 37290698
    monitor-exit v5

    .line 37290699
    throw v0
.end method

.method public abstract z(Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)Lcom/yxcorp/gifshow/models/QMedia;
.end method
