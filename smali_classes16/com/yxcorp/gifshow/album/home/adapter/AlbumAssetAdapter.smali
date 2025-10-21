.class public Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;
.super Lold/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lold/c<",
        "Lfid/c;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;",
        "Lrhd/o;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lrhd/p;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:I

.field public final j:Landroidx/fragment/app/Fragment;

.field public final k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public l:Z

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Lphd/g1;

.field public q:Z

.field public final r:I

.field public s:I

.field public t:Z

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lrhd/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ligh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lbid/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ZIIILphd/g1;ZIIZ)V
    .locals 1

    .line 187301888
    const-string v0, "fragment"

    .line 187301889
    .line 187301890
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187301891
    .line 187301892
    .line 187301893
    const-string v0, "mViewModel"

    .line 187301894
    .line 187301895
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187301896
    .line 187301897
    .line 187301898
    invoke-direct {p0}, Lold/c;-><init>()V

    .line 187301899
    .line 187301900
    .line 187301901
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->j:Landroidx/fragment/app/Fragment;

    .line 187301902
    .line 187301903
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 187301904
    .line 187301905
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->l:Z

    .line 187301906
    .line 187301907
    iput p4, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->m:I

    .line 187301908
    .line 187301909
    iput p5, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->n:I

    .line 187301910
    .line 187301911
    iput p6, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->o:I

    .line 187301912
    .line 187301913
    iput-object p7, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->p:Lphd/g1;

    .line 187301914
    .line 187301915
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->q:Z

    .line 187301916
    .line 187301917
    iput p9, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->r:I

    .line 187301918
    .line 187301919
    iput p10, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->s:I

    .line 187301920
    .line 187301921
    iput-boolean p11, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->t:Z

    .line 187301922
    .line 187301923
    new-instance p1, Ljava/util/ArrayList;

    .line 187301924
    .line 187301925
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 187301926
    .line 187301927
    .line 187301928
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->u:Ljava/util/ArrayList;

    .line 187301929
    .line 187301930
    new-instance p1, Ljava/util/ArrayList;

    .line 187301931
    .line 187301932
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 187301933
    .line 187301934
    .line 187301935
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->v:Ljava/util/ArrayList;

    .line 187301936
    .line 187301937
    new-instance p1, Ljava/util/HashMap;

    .line 187301938
    .line 187301939
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 187301940
    .line 187301941
    .line 187301942
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->w:Ljava/util/HashMap;

    .line 187301943
    .line 187301944
    new-instance p1, Ljava/util/HashMap;

    .line 187301945
    .line 187301946
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 187301947
    .line 187301948
    .line 187301949
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->x:Ljava/util/HashMap;

    .line 187301950
    .line 187301951
    new-instance p1, Ljava/util/ArrayList;

    .line 187301952
    .line 187301953
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 187301954
    .line 187301955
    .line 187301956
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->y:Ljava/util/ArrayList;

    .line 187301957
    .line 187301958
    new-instance p1, Lbid/g;

    .line 187301959
    .line 187301960
    invoke-direct {p1}, Lbid/g;-><init>()V

    .line 187301961
    .line 187301962
    .line 187301963
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->z:Lbid/g;

    .line 187301964
    .line 187301965
    const/4 p1, 0x1

    .line 187301966
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->A:Z

    .line 187301967
    .line 187301968
    new-instance p1, Ljava/util/HashMap;

    .line 187301969
    .line 187301970
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 187301971
    .line 187301972
    .line 187301973
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->B:Ljava/util/HashMap;

    .line 187301974
    .line 187301975
    return-void
.end method


# virtual methods
.method public G1()Z
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589825
    .line 589826
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->u:Ljava/util/ArrayList;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 589850
    .line 589851
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 589852
    .line 589853
    .line 589854
    move-result v1

    .line 589855
    if-ne v0, v1, :cond_1

    .line 589856
    .line 589857
    const-string v0, "AlbumAssetAdapter"

    .line 589858
    .line 589859
    const-string v1, "mQMediaList.size == mList.size"

    .line 589860
    .line 589861
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589867
    .line 589868
    .line 589869
    const-string v2, "mQMediaList.size: "

    .line 589870
    .line 589871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->u:Ljava/util/ArrayList;

    .line 589875
    .line 589876
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 589877
    .line 589878
    .line 589879
    move-result v2

    .line 589880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 589891
    .line 589892
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 589893
    .line 589894
    .line 589895
    move-result v0

    .line 589896
    return v0

    .line 589897
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589898
    .line 589899
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    invoke-virtual {v0}, Lfid/a;->a()Z

    .line 589904
    .line 589905
    .line 589906
    move-result v0

    .line 589907
    if-eqz v0, :cond_4

    .line 589908
    .line 589909
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 589910
    .line 589911
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 589912
    .line 589913
    .line 589914
    move-result v0

    .line 589915
    const/4 v1, 0x4

    .line 589916
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 589917
    .line 589918
    .line 589919
    move-result v0

    .line 589920
    const/4 v1, 0x0

    .line 589921
    if-ltz v0, :cond_3

    .line 589922
    .line 589923
    const/4 v2, 0x0

    .line 589924
    :goto_0
    iget-object v3, p0, Lzra/a;->e:Ljava/util/List;

    .line 589925
    .line 589926
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v3

    .line 589930
    instance-of v3, v3, Lrhd/r;

    .line 589931
    .line 589932
    if-eqz v3, :cond_2

    .line 589933
    .line 589934
    const/4 v0, 0x1

    .line 589935
    goto :goto_1

    .line 589936
    :cond_2
    if-eq v2, v0, :cond_3

    .line 589937
    .line 589938
    add-int/lit8 v2, v2, 0x1

    .line 589939
    .line 589940
    goto :goto_0

    .line 589941
    :cond_3
    const/4 v0, 0x0

    .line 589942
    :goto_1
    if-eqz v0, :cond_4

    .line 589943
    .line 589944
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->u:Ljava/util/ArrayList;

    .line 589945
    .line 589946
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589947
    .line 589948
    .line 589949
    move-result v0

    .line 589950
    if-eqz v0, :cond_4

    .line 589951
    .line 589952
    return v1

    .line 589953
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->u:Ljava/util/ArrayList;

    .line 589954
    .line 589955
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589956
    .line 589957
    .line 589958
    move-result v0

    .line 589959
    return v0
.end method

.method public K1(I)Llld/b;
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085633
    .line 22085634
    const-string v1, "30"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085645
    .line 22085646
    goto/16 :goto_1

    .line 22085647
    .line 22085648
    :cond_0
    const/4 v0, 0x1

    .line 22085649
    if-eq p1, v0, :cond_5

    .line 22085650
    .line 22085651
    const/4 v0, 0x3

    .line 22085652
    if-eq p1, v0, :cond_4

    .line 22085653
    .line 22085654
    const/4 v0, 0x4

    .line 22085655
    if-eq p1, v0, :cond_3

    .line 22085656
    .line 22085657
    const/4 v0, 0x5

    .line 22085658
    if-eq p1, v0, :cond_2

    .line 22085659
    .line 22085660
    const/4 v0, 0x6

    .line 22085661
    if-ne p1, v0, :cond_1

    .line 22085662
    .line 22085663
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085664
    .line 22085665
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v0

    .line 22085673
    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumDividerItemViewBinder;

    .line 22085674
    .line 22085675
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->j:Landroidx/fragment/app/Fragment;

    .line 22085676
    .line 22085677
    invoke-virtual {v0, v1, v2, p1}, Llld/c;->a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085682
    .line 22085683
    goto :goto_0

    .line 22085684
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 22085685
    .line 22085686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085689
    .line 22085690
    .line 22085691
    const-string v2, "unsupported viewType="

    .line 22085692
    .line 22085693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22085704
    .line 22085705
    .line 22085706
    throw v0

    .line 22085707
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085708
    .line 22085709
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 22085718
    .line 22085719
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->j:Landroidx/fragment/app/Fragment;

    .line 22085720
    .line 22085721
    invoke-virtual {v0, v1, v2, p1}, Llld/c;->a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085726
    .line 22085727
    goto :goto_0

    .line 22085728
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085729
    .line 22085730
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v0

    .line 22085734
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v0

    .line 22085738
    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;

    .line 22085739
    .line 22085740
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->j:Landroidx/fragment/app/Fragment;

    .line 22085741
    .line 22085742
    invoke-virtual {v0, v1, v2, p1}, Llld/c;->a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object p1

    .line 22085746
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085747
    .line 22085748
    goto :goto_0

    .line 22085749
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085750
    .line 22085751
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object v0

    .line 22085755
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v0

    .line 22085759
    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;

    .line 22085760
    .line 22085761
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->j:Landroidx/fragment/app/Fragment;

    .line 22085762
    .line 22085763
    invoke-virtual {v0, v1, v2, p1}, Llld/c;->a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object p1

    .line 22085767
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085768
    .line 22085769
    goto :goto_0

    .line 22085770
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085771
    .line 22085772
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object v0

    .line 22085776
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 22085777
    .line 22085778
    .line 22085779
    move-result-object v0

    .line 22085780
    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 22085781
    .line 22085782
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->j:Landroidx/fragment/app/Fragment;

    .line 22085783
    .line 22085784
    invoke-virtual {v0, v1, v2, p1}, Llld/c;->a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;

    .line 22085785
    .line 22085786
    .line 22085787
    move-result-object p1

    .line 22085788
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 22085789
    .line 22085790
    :goto_0
    move-object v0, p1

    .line 22085791
    :goto_1
    return-object v0
.end method

.method public L1(Lold/d;ILjava/util/List;)V
    .locals 31

    .line 54460416
    move-object/from16 v7, p0

    .line 54460417
    .line 54460418
    move/from16 v8, p2

    .line 54460419
    .line 54460420
    move-object/from16 v0, p3

    .line 54460421
    .line 54460422
    move-object/from16 v9, p1

    .line 54460423
    .line 54460424
    check-cast v9, Lrhd/o;

    .line 54460425
    .line 54460426
    const-class v1, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 54460427
    .line 54460428
    const-string v2, "31"

    .line 54460429
    .line 54460430
    move-object/from16 v3, p0

    .line 54460431
    .line 54460432
    move-object v4, v9

    .line 54460433
    move/from16 v5, p2

    .line 54460434
    .line 54460435
    move-object/from16 v6, p3

    .line 54460436
    .line 54460437
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 54460438
    .line 54460439
    .line 54460440
    move-result v1

    .line 54460441
    if-eqz v1, :cond_0

    .line 54460442
    .line 54460443
    move-object v1, v7

    .line 54460444
    goto/16 :goto_20

    .line 54460445
    .line 54460446
    :cond_0
    const-string v1, "holder"

    .line 54460447
    .line 54460448
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460449
    .line 54460450
    .line 54460451
    const-string v1, "payloads"

    .line 54460452
    .line 54460453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460454
    .line 54460455
    .line 54460456
    instance-of v2, v9, Lrhd/i;

    .line 54460457
    .line 54460458
    if-eqz v2, :cond_44

    .line 54460459
    .line 54460460
    check-cast v9, Lrhd/i;

    .line 54460461
    .line 54460462
    invoke-virtual {v7, v8}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 54460463
    .line 54460464
    .line 54460465
    move-result-object v2

    .line 54460466
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    .line 54460467
    .line 54460468
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460469
    .line 54460470
    .line 54460471
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54460472
    .line 54460473
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->O1()Landroidx/lifecycle/ViewModel;

    .line 54460474
    .line 54460475
    .line 54460476
    move-result-object v6

    .line 54460477
    iget-boolean v11, v7, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->A:Z

    .line 54460478
    .line 54460479
    iget-boolean v15, v7, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->l:Z

    .line 54460480
    .line 54460481
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460482
    .line 54460483
    .line 54460484
    const-class v13, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 54460485
    .line 54460486
    const-class v14, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54460487
    .line 54460488
    const-class v10, Lrhd/i;

    .line 54460489
    .line 54460490
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54460491
    .line 54460492
    .line 54460493
    move-result v10

    .line 54460494
    const-string v12, "4"

    .line 54460495
    .line 54460496
    const/4 v5, 0x2

    .line 54460497
    const/4 v3, 0x1

    .line 54460498
    const/4 v4, 0x0

    .line 54460499
    if-eqz v10, :cond_1

    .line 54460500
    .line 54460501
    const/4 v10, 0x5

    .line 54460502
    new-array v10, v10, [Ljava/lang/Object;

    .line 54460503
    .line 54460504
    aput-object v2, v10, v4

    .line 54460505
    .line 54460506
    aput-object v0, v10, v3

    .line 54460507
    .line 54460508
    aput-object v6, v10, v5

    .line 54460509
    .line 54460510
    const/16 v16, 0x3

    .line 54460511
    .line 54460512
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54460513
    .line 54460514
    .line 54460515
    move-result-object v18

    .line 54460516
    aput-object v18, v10, v16

    .line 54460517
    .line 54460518
    const/16 v16, 0x4

    .line 54460519
    .line 54460520
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54460521
    .line 54460522
    .line 54460523
    move-result-object v18

    .line 54460524
    aput-object v18, v10, v16

    .line 54460525
    .line 54460526
    const-class v5, Lrhd/i;

    .line 54460527
    .line 54460528
    invoke-static {v10, v9, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460529
    .line 54460530
    .line 54460531
    move-result v5

    .line 54460532
    if-eqz v5, :cond_1

    .line 54460533
    .line 54460534
    goto/16 :goto_1d

    .line 54460535
    .line 54460536
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460537
    .line 54460538
    .line 54460539
    const-string v1, "vm"

    .line 54460540
    .line 54460541
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460542
    .line 54460543
    .line 54460544
    instance-of v1, v2, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 54460545
    .line 54460546
    if-nez v1, :cond_43

    .line 54460547
    .line 54460548
    if-nez v2, :cond_2

    .line 54460549
    .line 54460550
    goto/16 :goto_1d

    .line 54460551
    .line 54460552
    :cond_2
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54460553
    .line 54460554
    .line 54460555
    move-result-object v1

    .line 54460556
    instance-of v5, v1, Lcom/yxcorp/gifshow/album/viewbinder/TestAlbumAssetItemViewBinder;

    .line 54460557
    .line 54460558
    if-eqz v5, :cond_3

    .line 54460559
    .line 54460560
    check-cast v1, Lcom/yxcorp/gifshow/album/viewbinder/TestAlbumAssetItemViewBinder;

    .line 54460561
    .line 54460562
    goto :goto_0

    .line 54460563
    :cond_3
    const/4 v1, 0x0

    .line 54460564
    :goto_0
    if-eqz v1, :cond_4

    .line 54460565
    .line 54460566
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/viewbinder/TestAlbumAssetItemViewBinder;->p:Landroid/widget/TextView;

    .line 54460567
    .line 54460568
    goto :goto_1

    .line 54460569
    :cond_4
    const/4 v1, 0x0

    .line 54460570
    :goto_1
    if-nez v1, :cond_5

    .line 54460571
    .line 54460572
    goto :goto_2

    .line 54460573
    :cond_5
    sget-object v5, Lbid/q;->a:Lbid/q;

    .line 54460574
    .line 54460575
    iget-wide v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 54460576
    .line 54460577
    invoke-virtual {v5, v3, v4}, Lbid/q;->g(J)Ljava/lang/String;

    .line 54460578
    .line 54460579
    .line 54460580
    move-result-object v3

    .line 54460581
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54460582
    .line 54460583
    .line 54460584
    :goto_2
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 54460585
    .line 54460586
    .line 54460587
    move-result v1

    .line 54460588
    iput v1, v2, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 54460589
    .line 54460590
    instance-of v1, v6, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 54460591
    .line 54460592
    if-nez v1, :cond_6

    .line 54460593
    .line 54460594
    goto/16 :goto_1d

    .line 54460595
    .line 54460596
    :cond_6
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 54460597
    .line 54460598
    .line 54460599
    move-result v1

    .line 54460600
    const/4 v3, 0x1

    .line 54460601
    xor-int/2addr v1, v3

    .line 54460602
    if-eqz v1, :cond_8

    .line 54460603
    .line 54460604
    const/4 v1, 0x0

    .line 54460605
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54460606
    .line 54460607
    .line 54460608
    move-result-object v0

    .line 54460609
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 54460610
    .line 54460611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460612
    .line 54460613
    .line 54460614
    check-cast v0, Ljava/lang/Boolean;

    .line 54460615
    .line 54460616
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460617
    .line 54460618
    .line 54460619
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54460620
    goto :goto_3

    .line 54460621
    :catchall_0
    move-exception v0

    .line 54460622
    sget v1, Lhjd/b;->a:I

    .line 54460623
    .line 54460624
    if-eqz v1, :cond_7

    .line 54460625
    .line 54460626
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54460627
    .line 54460628
    .line 54460629
    :cond_7
    const-string v1, "AlbumAssetViewHolder"

    .line 54460630
    .line 54460631
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54460632
    .line 54460633
    .line 54460634
    :cond_8
    const/4 v0, 0x1

    .line 54460635
    :goto_3
    iput-boolean v11, v9, Lrhd/o;->d:Z

    .line 54460636
    .line 54460637
    iget v1, v2, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 54460638
    .line 54460639
    const-string v3, "item.path"

    .line 54460640
    .line 54460641
    const-string v4, ""

    .line 54460642
    .line 54460643
    if-eqz v1, :cond_11

    .line 54460644
    .line 54460645
    const/4 v5, 0x1

    .line 54460646
    if-eq v1, v5, :cond_a

    .line 54460647
    .line 54460648
    :cond_9
    move-object v8, v13

    .line 54460649
    move-object/from16 v19, v14

    .line 54460650
    .line 54460651
    move v1, v15

    .line 54460652
    goto/16 :goto_8

    .line 54460653
    .line 54460654
    :cond_a
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54460655
    .line 54460656
    .line 54460657
    move-result-object v1

    .line 54460658
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 54460659
    .line 54460660
    .line 54460661
    move-result-wide v7

    .line 54460662
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460663
    .line 54460664
    .line 54460665
    invoke-static {v14, v12, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 54460666
    .line 54460667
    .line 54460668
    move-result v5

    .line 54460669
    if-eqz v5, :cond_b

    .line 54460670
    .line 54460671
    goto :goto_5

    .line 54460672
    :cond_b
    iget-object v5, v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->f:Landroid/widget/TextView;

    .line 54460673
    .line 54460674
    if-nez v5, :cond_c

    .line 54460675
    .line 54460676
    goto :goto_4

    .line 54460677
    :cond_c
    const-wide/16 v16, 0x0

    .line 54460678
    .line 54460679
    cmp-long v10, v7, v16

    .line 54460680
    .line 54460681
    if-ltz v10, :cond_d

    .line 54460682
    .line 54460683
    invoke-static {v7, v8}, Ldsa/a;->b(J)Ljava/lang/String;

    .line 54460684
    .line 54460685
    .line 54460686
    move-result-object v4

    .line 54460687
    :cond_d
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54460688
    .line 54460689
    .line 54460690
    :goto_4
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->f:Landroid/widget/TextView;

    .line 54460691
    .line 54460692
    if-eqz v1, :cond_e

    .line 54460693
    .line 54460694
    const/high16 v4, 0x41500000    # 13.0f

    .line 54460695
    .line 54460696
    const/4 v5, 0x2

    .line 54460697
    invoke-virtual {v1, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54460698
    .line 54460699
    .line 54460700
    sget-object v4, Lbid/p;->a:Lbid/p;

    .line 54460701
    .line 54460702
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 54460703
    .line 54460704
    .line 54460705
    move-result v5

    .line 54460706
    invoke-virtual {v4, v5}, Lbid/p;->b(F)F

    .line 54460707
    .line 54460708
    .line 54460709
    move-result v4

    .line 54460710
    const/4 v5, 0x0

    .line 54460711
    invoke-virtual {v1, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54460712
    .line 54460713
    .line 54460714
    :cond_e
    :goto_5
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54460715
    .line 54460716
    .line 54460717
    move-result-object v1

    .line 54460718
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460719
    .line 54460720
    .line 54460721
    if-nez v11, :cond_10

    .line 54460722
    .line 54460723
    if-eqz v0, :cond_9

    .line 54460724
    .line 54460725
    iget-object v0, v9, Lrhd/i;->n:Lshd/e;

    .line 54460726
    .line 54460727
    if-nez v0, :cond_f

    .line 54460728
    .line 54460729
    iget-wide v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 54460730
    .line 54460731
    iget-wide v4, v2, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 54460732
    .line 54460733
    new-instance v7, Lrhd/d;

    .line 54460734
    .line 54460735
    move-object v10, v7

    .line 54460736
    move-object v12, v9

    .line 54460737
    move-object v8, v13

    .line 54460738
    move-object/from16 v19, v14

    .line 54460739
    .line 54460740
    move-wide v13, v0

    .line 54460741
    move v1, v15

    .line 54460742
    move-wide v15, v4

    .line 54460743
    invoke-direct/range {v10 .. v16}, Lrhd/d;-><init>(ZLrhd/i;JJ)V

    .line 54460744
    .line 54460745
    .line 54460746
    iput-object v7, v9, Lrhd/i;->n:Lshd/e;

    .line 54460747
    .line 54460748
    goto :goto_6

    .line 54460749
    :cond_f
    move-object v8, v13

    .line 54460750
    move-object/from16 v19, v14

    .line 54460751
    .line 54460752
    move v1, v15

    .line 54460753
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.album.imageloader.VideoProcessor"

    .line 54460754
    .line 54460755
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460756
    .line 54460757
    .line 54460758
    iget-wide v10, v2, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 54460759
    .line 54460760
    iput-wide v10, v0, Lshd/e;->a:J

    .line 54460761
    .line 54460762
    iget-object v0, v9, Lrhd/i;->n:Lshd/e;

    .line 54460763
    .line 54460764
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460765
    .line 54460766
    .line 54460767
    iget-wide v4, v2, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 54460768
    .line 54460769
    iput-wide v4, v0, Lshd/e;->b:J

    .line 54460770
    .line 54460771
    :goto_6
    iget-object v0, v9, Lrhd/i;->p:Lshd/c;

    .line 54460772
    .line 54460773
    invoke-virtual {v0}, Lshd/c;->p()V

    .line 54460774
    .line 54460775
    .line 54460776
    iget-object v0, v9, Lrhd/i;->p:Lshd/c;

    .line 54460777
    .line 54460778
    iget-wide v4, v2, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 54460779
    .line 54460780
    invoke-virtual {v0, v4, v5}, Lshd/c;->s(J)V

    .line 54460781
    .line 54460782
    .line 54460783
    iget-object v0, v9, Lrhd/i;->p:Lshd/c;

    .line 54460784
    .line 54460785
    invoke-virtual {v9, v0}, Lrhd/i;->r(Lshd/c;)V

    .line 54460786
    .line 54460787
    .line 54460788
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54460789
    .line 54460790
    .line 54460791
    move-result-object v0

    .line 54460792
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 54460793
    .line 54460794
    .line 54460795
    move-result-object v20

    .line 54460796
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54460797
    .line 54460798
    .line 54460799
    iget-object v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 54460800
    .line 54460801
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460802
    .line 54460803
    .line 54460804
    iget v3, v9, Lrhd/i;->e:I

    .line 54460805
    .line 54460806
    iget v4, v9, Lrhd/i;->f:I

    .line 54460807
    .line 54460808
    iget v5, v2, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 54460809
    .line 54460810
    iget-object v7, v2, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 54460811
    .line 54460812
    iget-object v10, v9, Lrhd/i;->n:Lshd/e;

    .line 54460813
    .line 54460814
    iget-object v11, v9, Lrhd/i;->p:Lshd/c;

    .line 54460815
    .line 54460816
    new-instance v12, Lrhd/e;

    .line 54460817
    .line 54460818
    invoke-direct {v12, v9, v6}, Lrhd/e;-><init>(Lrhd/i;Landroidx/lifecycle/ViewModel;)V

    .line 54460819
    .line 54460820
    .line 54460821
    move-object/from16 v21, v0

    .line 54460822
    .line 54460823
    move/from16 v22, v3

    .line 54460824
    .line 54460825
    move/from16 v23, v4

    .line 54460826
    .line 54460827
    move/from16 v24, v4

    .line 54460828
    .line 54460829
    move/from16 v25, v5

    .line 54460830
    .line 54460831
    move-object/from16 v26, v7

    .line 54460832
    .line 54460833
    move-object/from16 v27, v10

    .line 54460834
    .line 54460835
    move-object/from16 v28, v11

    .line 54460836
    .line 54460837
    move-object/from16 v29, v12

    .line 54460838
    .line 54460839
    invoke-static/range {v20 .. v29}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->c(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Ljava/lang/String;IIIFLjava/io/File;Lshd/e;Lshd/c;Lshd/d;)V

    .line 54460840
    .line 54460841
    .line 54460842
    goto/16 :goto_8

    .line 54460843
    .line 54460844
    :cond_10
    move-object v8, v13

    .line 54460845
    move-object/from16 v19, v14

    .line 54460846
    .line 54460847
    move v1, v15

    .line 54460848
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54460849
    .line 54460850
    .line 54460851
    move-result-object v0

    .line 54460852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 54460853
    .line 54460854
    .line 54460855
    move-result-object v0

    .line 54460856
    if-eqz v0, :cond_15

    .line 54460857
    .line 54460858
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 54460859
    .line 54460860
    .line 54460861
    goto/16 :goto_8

    .line 54460862
    .line 54460863
    :cond_11
    move-object v8, v13

    .line 54460864
    move-object/from16 v19, v14

    .line 54460865
    .line 54460866
    move v1, v15

    .line 54460867
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54460868
    .line 54460869
    .line 54460870
    move-result-object v5

    .line 54460871
    iget-object v5, v5, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->f:Landroid/widget/TextView;

    .line 54460872
    .line 54460873
    if-nez v5, :cond_12

    .line 54460874
    .line 54460875
    goto :goto_7

    .line 54460876
    :cond_12
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54460877
    .line 54460878
    .line 54460879
    :goto_7
    if-nez v11, :cond_14

    .line 54460880
    .line 54460881
    if-eqz v0, :cond_15

    .line 54460882
    .line 54460883
    iget-object v0, v9, Lrhd/i;->o:Lshd/e;

    .line 54460884
    .line 54460885
    if-nez v0, :cond_13

    .line 54460886
    .line 54460887
    iget-wide v12, v2, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 54460888
    .line 54460889
    iget-wide v14, v2, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 54460890
    .line 54460891
    new-instance v0, Lrhd/f;

    .line 54460892
    .line 54460893
    move-object v10, v0

    .line 54460894
    invoke-direct/range {v10 .. v15}, Lrhd/f;-><init>(ZJJ)V

    .line 54460895
    .line 54460896
    .line 54460897
    iput-object v0, v9, Lrhd/i;->o:Lshd/e;

    .line 54460898
    .line 54460899
    :cond_13
    iget-object v0, v9, Lrhd/i;->p:Lshd/c;

    .line 54460900
    .line 54460901
    invoke-virtual {v0}, Lshd/c;->p()V

    .line 54460902
    .line 54460903
    .line 54460904
    iget-object v0, v9, Lrhd/i;->p:Lshd/c;

    .line 54460905
    .line 54460906
    iget v4, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 54460907
    .line 54460908
    invoke-virtual {v0, v4}, Lshd/c;->t(I)V

    .line 54460909
    .line 54460910
    .line 54460911
    iget-object v0, v9, Lrhd/i;->p:Lshd/c;

    .line 54460912
    .line 54460913
    iget v4, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 54460914
    .line 54460915
    invoke-virtual {v0, v4}, Lshd/c;->r(I)V

    .line 54460916
    .line 54460917
    .line 54460918
    iget-object v0, v9, Lrhd/i;->p:Lshd/c;

    .line 54460919
    .line 54460920
    iget-wide v4, v2, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 54460921
    .line 54460922
    invoke-virtual {v0, v4, v5}, Lshd/c;->s(J)V

    .line 54460923
    .line 54460924
    .line 54460925
    iget-object v0, v9, Lrhd/i;->p:Lshd/c;

    .line 54460926
    .line 54460927
    invoke-virtual {v9, v0}, Lrhd/i;->r(Lshd/c;)V

    .line 54460928
    .line 54460929
    .line 54460930
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54460931
    .line 54460932
    .line 54460933
    move-result-object v0

    .line 54460934
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 54460935
    .line 54460936
    .line 54460937
    move-result-object v20

    .line 54460938
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54460939
    .line 54460940
    .line 54460941
    iget-object v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 54460942
    .line 54460943
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54460944
    .line 54460945
    .line 54460946
    iget v3, v9, Lrhd/i;->e:I

    .line 54460947
    .line 54460948
    iget v4, v9, Lrhd/i;->f:I

    .line 54460949
    .line 54460950
    iget v5, v2, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 54460951
    .line 54460952
    iget-object v7, v2, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 54460953
    .line 54460954
    iget-object v10, v9, Lrhd/i;->p:Lshd/c;

    .line 54460955
    .line 54460956
    iget-object v11, v9, Lrhd/i;->o:Lshd/e;

    .line 54460957
    .line 54460958
    iget-wide v12, v2, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 54460959
    .line 54460960
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54460961
    .line 54460962
    .line 54460963
    move-result-object v29

    .line 54460964
    new-instance v12, Lrhd/g;

    .line 54460965
    .line 54460966
    invoke-direct {v12, v9, v6}, Lrhd/g;-><init>(Lrhd/i;Landroidx/lifecycle/ViewModel;)V

    .line 54460967
    .line 54460968
    .line 54460969
    move-object/from16 v21, v0

    .line 54460970
    .line 54460971
    move/from16 v22, v3

    .line 54460972
    .line 54460973
    move/from16 v23, v4

    .line 54460974
    .line 54460975
    move/from16 v24, v4

    .line 54460976
    .line 54460977
    move/from16 v25, v5

    .line 54460978
    .line 54460979
    move-object/from16 v26, v7

    .line 54460980
    .line 54460981
    move-object/from16 v27, v10

    .line 54460982
    .line 54460983
    move-object/from16 v28, v11

    .line 54460984
    .line 54460985
    move-object/from16 v30, v12

    .line 54460986
    .line 54460987
    invoke-static/range {v20 .. v30}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelperKt;->a(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Ljava/lang/String;IIIFLjava/io/File;Lshd/c;Lshd/e;Ljava/lang/Long;Lshd/d;)V

    .line 54460988
    .line 54460989
    .line 54460990
    goto :goto_8

    .line 54460991
    :cond_14
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54460992
    .line 54460993
    .line 54460994
    move-result-object v0

    .line 54460995
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 54460996
    .line 54460997
    .line 54460998
    move-result-object v0

    .line 54460999
    if-eqz v0, :cond_15

    .line 54461000
    .line 54461001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 54461002
    .line 54461003
    .line 54461004
    :cond_15
    :goto_8
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461005
    .line 54461006
    .line 54461007
    move-result-object v0

    .line 54461008
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->q()Landroid/view/View;

    .line 54461009
    .line 54461010
    .line 54461011
    move-result-object v0

    .line 54461012
    const/16 v3, 0x8

    .line 54461013
    .line 54461014
    if-nez v0, :cond_16

    .line 54461015
    .line 54461016
    goto :goto_a

    .line 54461017
    :cond_16
    if-eqz v1, :cond_17

    .line 54461018
    .line 54461019
    const/16 v1, 0x8

    .line 54461020
    .line 54461021
    goto :goto_9

    .line 54461022
    :cond_17
    const/4 v1, 0x0

    .line 54461023
    :goto_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54461024
    .line 54461025
    .line 54461026
    :goto_a
    check-cast v6, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 54461027
    .line 54461028
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e0(Lfid/c;)I

    .line 54461029
    .line 54461030
    .line 54461031
    move-result v0

    .line 54461032
    const/4 v1, 0x1

    .line 54461033
    add-int/2addr v0, v1

    .line 54461034
    if-gtz v0, :cond_18

    .line 54461035
    .line 54461036
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q1()Z

    .line 54461037
    .line 54461038
    .line 54461039
    move-result v1

    .line 54461040
    if-eqz v1, :cond_1d

    .line 54461041
    .line 54461042
    :cond_18
    const-string v1, "67"

    .line 54461043
    .line 54461044
    invoke-static {v2, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54461045
    .line 54461046
    .line 54461047
    move-result-object v1

    .line 54461048
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 54461049
    .line 54461050
    if-eq v1, v4, :cond_19

    .line 54461051
    .line 54461052
    check-cast v1, Ljava/lang/Boolean;

    .line 54461053
    .line 54461054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461055
    .line 54461056
    .line 54461057
    move-result v1

    .line 54461058
    goto :goto_c

    .line 54461059
    :cond_19
    const-string v1, "media"

    .line 54461060
    .line 54461061
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54461062
    .line 54461063
    .line 54461064
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 54461065
    .line 54461066
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 54461067
    .line 54461068
    .line 54461069
    move-result-object v1

    .line 54461070
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->m:Z

    .line 54461071
    .line 54461072
    if-nez v1, :cond_1a

    .line 54461073
    .line 54461074
    goto :goto_b

    .line 54461075
    :cond_1a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 54461076
    .line 54461077
    .line 54461078
    move-result v1

    .line 54461079
    if-nez v1, :cond_1b

    .line 54461080
    .line 54461081
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 54461082
    .line 54461083
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 54461084
    .line 54461085
    .line 54461086
    move-result-object v1

    .line 54461087
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 54461088
    .line 54461089
    .line 54461090
    move-result-object v1

    .line 54461091
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isClickable(Lfid/c;)I

    .line 54461092
    .line 54461093
    .line 54461094
    move-result v1

    .line 54461095
    if-nez v1, :cond_1c

    .line 54461096
    .line 54461097
    goto :goto_b

    .line 54461098
    :cond_1b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 54461099
    .line 54461100
    .line 54461101
    move-result-wide v4

    .line 54461102
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 54461103
    .line 54461104
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 54461105
    .line 54461106
    .line 54461107
    move-result-object v1

    .line 54461108
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->n()I

    .line 54461109
    .line 54461110
    .line 54461111
    move-result v1

    .line 54461112
    int-to-long v10, v1

    .line 54461113
    cmp-long v1, v4, v10

    .line 54461114
    .line 54461115
    if-ltz v1, :cond_1c

    .line 54461116
    .line 54461117
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 54461118
    .line 54461119
    .line 54461120
    move-result-wide v4

    .line 54461121
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 54461122
    .line 54461123
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 54461124
    .line 54461125
    .line 54461126
    move-result-object v1

    .line 54461127
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->h()J

    .line 54461128
    .line 54461129
    .line 54461130
    move-result-wide v10

    .line 54461131
    cmp-long v1, v4, v10

    .line 54461132
    .line 54461133
    if-gtz v1, :cond_1c

    .line 54461134
    .line 54461135
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 54461136
    .line 54461137
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 54461138
    .line 54461139
    .line 54461140
    move-result-object v1

    .line 54461141
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 54461142
    .line 54461143
    .line 54461144
    move-result-object v1

    .line 54461145
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isClickable(Lfid/c;)I

    .line 54461146
    .line 54461147
    .line 54461148
    move-result v1

    .line 54461149
    if-nez v1, :cond_1c

    .line 54461150
    .line 54461151
    :goto_b
    const/4 v1, 0x1

    .line 54461152
    goto :goto_c

    .line 54461153
    :cond_1c
    const/4 v1, 0x0

    .line 54461154
    :goto_c
    if-eqz v1, :cond_1d

    .line 54461155
    .line 54461156
    const/4 v1, 0x1

    .line 54461157
    goto :goto_d

    .line 54461158
    :cond_1d
    const/4 v1, 0x0

    .line 54461159
    :goto_d
    const-string v4, "68"

    .line 54461160
    .line 54461161
    invoke-static {v2, v6, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461162
    .line 54461163
    .line 54461164
    move-result v4

    .line 54461165
    if-eqz v4, :cond_1e

    .line 54461166
    .line 54461167
    goto :goto_10

    .line 54461168
    :cond_1e
    const-string v4, "item"

    .line 54461169
    .line 54461170
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54461171
    .line 54461172
    .line 54461173
    iget-object v4, v6, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 54461174
    .line 54461175
    invoke-virtual {v4}, Lfid/a;->d()Lmhd/g;

    .line 54461176
    .line 54461177
    .line 54461178
    move-result-object v4

    .line 54461179
    invoke-virtual {v4}, Lmhd/g;->c()Z

    .line 54461180
    .line 54461181
    .line 54461182
    move-result v4

    .line 54461183
    if-nez v4, :cond_1f

    .line 54461184
    .line 54461185
    iget-object v4, v6, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 54461186
    .line 54461187
    invoke-virtual {v4}, Lfid/a;->d()Lmhd/g;

    .line 54461188
    .line 54461189
    .line 54461190
    move-result-object v4

    .line 54461191
    invoke-virtual {v4}, Lmhd/g;->b()Z

    .line 54461192
    .line 54461193
    .line 54461194
    move-result v4

    .line 54461195
    if-nez v4, :cond_1f

    .line 54461196
    .line 54461197
    goto :goto_10

    .line 54461198
    :cond_1f
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 54461199
    .line 54461200
    .line 54461201
    move-result v4

    .line 54461202
    if-eqz v4, :cond_22

    .line 54461203
    .line 54461204
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 54461205
    .line 54461206
    .line 54461207
    move-result v4

    .line 54461208
    if-eqz v4, :cond_22

    .line 54461209
    .line 54461210
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e0(Lfid/c;)I

    .line 54461211
    .line 54461212
    .line 54461213
    move-result v4

    .line 54461214
    if-ltz v4, :cond_22

    .line 54461215
    .line 54461216
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 54461217
    .line 54461218
    .line 54461219
    move-result-object v5

    .line 54461220
    if-eqz v5, :cond_20

    .line 54461221
    .line 54461222
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54461223
    .line 54461224
    .line 54461225
    move-result-object v4

    .line 54461226
    check-cast v4, Lfid/c;

    .line 54461227
    .line 54461228
    goto :goto_e

    .line 54461229
    :cond_20
    const/4 v4, 0x0

    .line 54461230
    :goto_e
    instance-of v5, v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54461231
    .line 54461232
    if-eqz v5, :cond_21

    .line 54461233
    .line 54461234
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54461235
    .line 54461236
    goto :goto_f

    .line 54461237
    :cond_21
    const/4 v4, 0x0

    .line 54461238
    :goto_f
    if-eqz v4, :cond_22

    .line 54461239
    .line 54461240
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 54461241
    .line 54461242
    .line 54461243
    move-result v4

    .line 54461244
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePConvertedToStatic(Z)V

    .line 54461245
    .line 54461246
    .line 54461247
    :cond_22
    :goto_10
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461248
    .line 54461249
    .line 54461250
    move-result-object v4

    .line 54461251
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->p()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 54461252
    .line 54461253
    .line 54461254
    move-result-object v4

    .line 54461255
    const-class v5, Lcid/c;

    .line 54461256
    .line 54461257
    const-string v7, "8"

    .line 54461258
    .line 54461259
    const/4 v8, 0x0

    .line 54461260
    invoke-static {v4, v8, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461261
    .line 54461262
    .line 54461263
    move-result v5

    .line 54461264
    if-eqz v5, :cond_23

    .line 54461265
    .line 54461266
    goto :goto_11

    .line 54461267
    :cond_23
    if-nez v4, :cond_24

    .line 54461268
    .line 54461269
    goto :goto_11

    .line 54461270
    :cond_24
    const v5, 0x7f090ea0

    .line 54461271
    .line 54461272
    .line 54461273
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 54461274
    .line 54461275
    .line 54461276
    move-result-object v4

    .line 54461277
    check-cast v4, Landroid/animation/AnimatorSet;

    .line 54461278
    .line 54461279
    if-eqz v4, :cond_25

    .line 54461280
    .line 54461281
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 54461282
    .line 54461283
    .line 54461284
    :cond_25
    :goto_11
    if-lez v0, :cond_2a

    .line 54461285
    .line 54461286
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461287
    .line 54461288
    .line 54461289
    move-result-object v4

    .line 54461290
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->p()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 54461291
    .line 54461292
    .line 54461293
    move-result-object v4

    .line 54461294
    if-nez v4, :cond_26

    .line 54461295
    .line 54461296
    goto :goto_12

    .line 54461297
    :cond_26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54461298
    .line 54461299
    .line 54461300
    move-result-object v5

    .line 54461301
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54461302
    .line 54461303
    .line 54461304
    :goto_12
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461305
    .line 54461306
    .line 54461307
    move-result-object v4

    .line 54461308
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->p()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 54461309
    .line 54461310
    .line 54461311
    move-result-object v4

    .line 54461312
    if-eqz v4, :cond_27

    .line 54461313
    .line 54461314
    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    .line 54461315
    .line 54461316
    .line 54461317
    move-result v4

    .line 54461318
    if-nez v4, :cond_27

    .line 54461319
    .line 54461320
    const/4 v4, 0x1

    .line 54461321
    goto :goto_13

    .line 54461322
    :cond_27
    const/4 v4, 0x0

    .line 54461323
    :goto_13
    if-nez v4, :cond_28

    .line 54461324
    .line 54461325
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461326
    .line 54461327
    .line 54461328
    move-result-object v4

    .line 54461329
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->p()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 54461330
    .line 54461331
    .line 54461332
    move-result-object v4

    .line 54461333
    const/4 v5, 0x0

    .line 54461334
    const/4 v7, 0x1

    .line 54461335
    invoke-static {v4, v7, v5}, Lcid/c;->b(Landroid/view/View;ZLcid/h;)V

    .line 54461336
    .line 54461337
    .line 54461338
    :cond_28
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461339
    .line 54461340
    .line 54461341
    move-result-object v4

    .line 54461342
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->s()Landroid/view/View;

    .line 54461343
    .line 54461344
    .line 54461345
    move-result-object v4

    .line 54461346
    if-eqz v4, :cond_29

    .line 54461347
    .line 54461348
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 54461349
    .line 54461350
    .line 54461351
    move-result v4

    .line 54461352
    if-nez v4, :cond_29

    .line 54461353
    .line 54461354
    const/4 v4, 0x1

    .line 54461355
    goto :goto_14

    .line 54461356
    :cond_29
    const/4 v4, 0x0

    .line 54461357
    :goto_14
    if-nez v4, :cond_2e

    .line 54461358
    .line 54461359
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461360
    .line 54461361
    .line 54461362
    move-result-object v4

    .line 54461363
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->s()Landroid/view/View;

    .line 54461364
    .line 54461365
    .line 54461366
    move-result-object v4

    .line 54461367
    const/4 v5, 0x1

    .line 54461368
    invoke-static {v4, v5}, Lcid/c;->c(Landroid/view/View;Z)V

    .line 54461369
    .line 54461370
    .line 54461371
    goto :goto_17

    .line 54461372
    :cond_2a
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461373
    .line 54461374
    .line 54461375
    move-result-object v4

    .line 54461376
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->s()Landroid/view/View;

    .line 54461377
    .line 54461378
    .line 54461379
    move-result-object v4

    .line 54461380
    if-eqz v4, :cond_2b

    .line 54461381
    .line 54461382
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 54461383
    .line 54461384
    .line 54461385
    move-result v4

    .line 54461386
    if-nez v4, :cond_2b

    .line 54461387
    .line 54461388
    const/4 v4, 0x1

    .line 54461389
    goto :goto_15

    .line 54461390
    :cond_2b
    const/4 v4, 0x0

    .line 54461391
    :goto_15
    if-eqz v4, :cond_2c

    .line 54461392
    .line 54461393
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461394
    .line 54461395
    .line 54461396
    move-result-object v4

    .line 54461397
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->s()Landroid/view/View;

    .line 54461398
    .line 54461399
    .line 54461400
    move-result-object v4

    .line 54461401
    const/4 v5, 0x0

    .line 54461402
    invoke-static {v4, v5}, Lcid/c;->c(Landroid/view/View;Z)V

    .line 54461403
    .line 54461404
    .line 54461405
    :cond_2c
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461406
    .line 54461407
    .line 54461408
    move-result-object v4

    .line 54461409
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->p()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 54461410
    .line 54461411
    .line 54461412
    move-result-object v4

    .line 54461413
    if-eqz v4, :cond_2d

    .line 54461414
    .line 54461415
    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    .line 54461416
    .line 54461417
    .line 54461418
    move-result v4

    .line 54461419
    if-nez v4, :cond_2d

    .line 54461420
    .line 54461421
    const/4 v4, 0x1

    .line 54461422
    goto :goto_16

    .line 54461423
    :cond_2d
    const/4 v4, 0x0

    .line 54461424
    :goto_16
    if-eqz v4, :cond_2e

    .line 54461425
    .line 54461426
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461427
    .line 54461428
    .line 54461429
    move-result-object v4

    .line 54461430
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->p()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 54461431
    .line 54461432
    .line 54461433
    move-result-object v4

    .line 54461434
    new-instance v5, Lrhd/b;

    .line 54461435
    .line 54461436
    invoke-direct {v5, v9}, Lrhd/b;-><init>(Lrhd/i;)V

    .line 54461437
    .line 54461438
    .line 54461439
    const/4 v7, 0x0

    .line 54461440
    invoke-static {v4, v7, v5}, Lcid/c;->b(Landroid/view/View;ZLcid/h;)V

    .line 54461441
    .line 54461442
    .line 54461443
    :cond_2e
    :goto_17
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461444
    .line 54461445
    .line 54461446
    move-result-object v4

    .line 54461447
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->q()Landroid/view/View;

    .line 54461448
    .line 54461449
    .line 54461450
    move-result-object v4

    .line 54461451
    const v5, 0x7f090ea2

    .line 54461452
    .line 54461453
    .line 54461454
    if-eqz v4, :cond_2f

    .line 54461455
    .line 54461456
    invoke-virtual {v4, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 54461457
    .line 54461458
    .line 54461459
    :cond_2f
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461460
    .line 54461461
    .line 54461462
    move-result-object v4

    .line 54461463
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 54461464
    .line 54461465
    .line 54461466
    move-result-object v4

    .line 54461467
    if-eqz v4, :cond_30

    .line 54461468
    .line 54461469
    invoke-virtual {v4, v5, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 54461470
    .line 54461471
    .line 54461472
    :cond_30
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461473
    .line 54461474
    .line 54461475
    move-result-object v4

    .line 54461476
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->n(Lfid/c;)V

    .line 54461477
    .line 54461478
    .line 54461479
    invoke-virtual {v9, v1}, Lrhd/o;->p(Z)V

    .line 54461480
    .line 54461481
    .line 54461482
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 54461483
    .line 54461484
    .line 54461485
    move-result-object v1

    .line 54461486
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 54461487
    .line 54461488
    .line 54461489
    move-result-object v1

    .line 54461490
    invoke-virtual {v1}, Lmhd/k;->q()I

    .line 54461491
    .line 54461492
    .line 54461493
    move-result v1

    .line 54461494
    const/4 v4, -0x1

    .line 54461495
    if-eq v1, v4, :cond_31

    .line 54461496
    .line 54461497
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461498
    .line 54461499
    .line 54461500
    move-result-object v1

    .line 54461501
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->p()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 54461502
    .line 54461503
    .line 54461504
    move-result-object v1

    .line 54461505
    if-eqz v1, :cond_31

    .line 54461506
    .line 54461507
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 54461508
    .line 54461509
    .line 54461510
    move-result-object v4

    .line 54461511
    invoke-virtual {v4}, Lfid/a;->l()Lmhd/k;

    .line 54461512
    .line 54461513
    .line 54461514
    move-result-object v4

    .line 54461515
    invoke-virtual {v4}, Lmhd/k;->q()I

    .line 54461516
    .line 54461517
    .line 54461518
    move-result v4

    .line 54461519
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 54461520
    .line 54461521
    .line 54461522
    :cond_31
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 54461523
    .line 54461524
    .line 54461525
    move-result-object v1

    .line 54461526
    invoke-virtual {v1}, Lfid/a;->r()Z

    .line 54461527
    .line 54461528
    .line 54461529
    move-result v1

    .line 54461530
    if-eqz v1, :cond_32

    .line 54461531
    .line 54461532
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 54461533
    .line 54461534
    .line 54461535
    move-result v1

    .line 54461536
    if-eqz v1, :cond_32

    .line 54461537
    .line 54461538
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 54461539
    .line 54461540
    .line 54461541
    move-result v1

    .line 54461542
    if-eqz v1, :cond_32

    .line 54461543
    .line 54461544
    const/4 v1, 0x1

    .line 54461545
    goto :goto_18

    .line 54461546
    :cond_32
    const/4 v1, 0x0

    .line 54461547
    :goto_18
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 54461548
    .line 54461549
    .line 54461550
    move-result-object v4

    .line 54461551
    invoke-virtual {v4}, Lfid/a;->d()Lmhd/g;

    .line 54461552
    .line 54461553
    .line 54461554
    move-result-object v4

    .line 54461555
    invoke-virtual {v4}, Lmhd/g;->b()Z

    .line 54461556
    .line 54461557
    .line 54461558
    move-result v4

    .line 54461559
    if-eqz v4, :cond_3c

    .line 54461560
    .line 54461561
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461562
    .line 54461563
    .line 54461564
    move-result-object v4

    .line 54461565
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->o()Landroid/widget/LinearLayout;

    .line 54461566
    .line 54461567
    .line 54461568
    move-result-object v4

    .line 54461569
    if-eqz v4, :cond_33

    .line 54461570
    .line 54461571
    invoke-virtual {v4, v5, v2}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 54461572
    .line 54461573
    .line 54461574
    :cond_33
    if-lez v0, :cond_3b

    .line 54461575
    .line 54461576
    if-eqz v1, :cond_3b

    .line 54461577
    .line 54461578
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461579
    .line 54461580
    .line 54461581
    move-result-object v0

    .line 54461582
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->j:Landroid/widget/ImageView;

    .line 54461583
    .line 54461584
    const-wide/16 v4, 0x64

    .line 54461585
    .line 54461586
    const-string v1, "alpha"

    .line 54461587
    .line 54461588
    if-eqz v0, :cond_34

    .line 54461589
    .line 54461590
    const/4 v7, 0x2

    .line 54461591
    new-array v8, v7, [F

    .line 54461592
    .line 54461593
    fill-array-data v8, :array_0

    .line 54461594
    .line 54461595
    .line 54461596
    invoke-static {v0, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54461597
    .line 54461598
    .line 54461599
    move-result-object v7

    .line 54461600
    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54461601
    .line 54461602
    .line 54461603
    move-result-object v7

    .line 54461604
    const-string v8, "ofFloat(view, \"alpha\", 1\u2026VE_CONVERT_ANIM_DURATION)"

    .line 54461605
    .line 54461606
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54461607
    .line 54461608
    .line 54461609
    new-instance v8, Lrhd/h;

    .line 54461610
    .line 54461611
    invoke-direct {v8, v0}, Lrhd/h;-><init>(Landroid/widget/ImageView;)V

    .line 54461612
    .line 54461613
    .line 54461614
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54461615
    .line 54461616
    .line 54461617
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 54461618
    .line 54461619
    .line 54461620
    :cond_34
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461621
    .line 54461622
    .line 54461623
    move-result-object v0

    .line 54461624
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->o()Landroid/widget/LinearLayout;

    .line 54461625
    .line 54461626
    .line 54461627
    move-result-object v0

    .line 54461628
    if-eqz v0, :cond_35

    .line 54461629
    .line 54461630
    const/4 v7, 0x0

    .line 54461631
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 54461632
    .line 54461633
    .line 54461634
    const/4 v7, 0x2

    .line 54461635
    new-array v7, v7, [F

    .line 54461636
    .line 54461637
    fill-array-data v7, :array_1

    .line 54461638
    .line 54461639
    .line 54461640
    invoke-static {v0, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54461641
    .line 54461642
    .line 54461643
    move-result-object v0

    .line 54461644
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54461645
    .line 54461646
    .line 54461647
    move-result-object v0

    .line 54461648
    const-string v1, "ofFloat(view, \"alpha\", 0\u2026VE_CONVERT_ANIM_DURATION)"

    .line 54461649
    .line 54461650
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54461651
    .line 54461652
    .line 54461653
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 54461654
    .line 54461655
    .line 54461656
    :cond_35
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461657
    .line 54461658
    .line 54461659
    move-result-object v0

    .line 54461660
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 54461661
    .line 54461662
    .line 54461663
    move-result v1

    .line 54461664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461665
    .line 54461666
    .line 54461667
    const-string v4, "1"

    .line 54461668
    .line 54461669
    move-object/from16 v5, v19

    .line 54461670
    .line 54461671
    invoke-static {v5, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 54461672
    .line 54461673
    .line 54461674
    move-result v4

    .line 54461675
    if-eqz v4, :cond_36

    .line 54461676
    .line 54461677
    goto :goto_19

    .line 54461678
    :cond_36
    if-eqz v1, :cond_38

    .line 54461679
    .line 54461680
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->m:Landroid/widget/ImageView;

    .line 54461681
    .line 54461682
    if-eqz v1, :cond_37

    .line 54461683
    .line 54461684
    const v4, 0x7f072432

    .line 54461685
    .line 54461686
    .line 54461687
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54461688
    .line 54461689
    .line 54461690
    :cond_37
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->n:Landroid/widget/TextView;

    .line 54461691
    .line 54461692
    if-eqz v0, :cond_3a

    .line 54461693
    .line 54461694
    const v1, 0x7f115fdd    # 1.932358E38f

    .line 54461695
    .line 54461696
    .line 54461697
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 54461698
    .line 54461699
    .line 54461700
    goto :goto_19

    .line 54461701
    :cond_38
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->m:Landroid/widget/ImageView;

    .line 54461702
    .line 54461703
    if-eqz v1, :cond_39

    .line 54461704
    .line 54461705
    const v4, 0x7f072433

    .line 54461706
    .line 54461707
    .line 54461708
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54461709
    .line 54461710
    .line 54461711
    :cond_39
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->n:Landroid/widget/TextView;

    .line 54461712
    .line 54461713
    if-eqz v0, :cond_3a

    .line 54461714
    .line 54461715
    const v1, 0x7f115fde

    .line 54461716
    .line 54461717
    .line 54461718
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 54461719
    .line 54461720
    .line 54461721
    :cond_3a
    :goto_19
    const/4 v4, 0x1

    .line 54461722
    goto :goto_1a

    .line 54461723
    :cond_3b
    move-object/from16 v5, v19

    .line 54461724
    .line 54461725
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461726
    .line 54461727
    .line 54461728
    move-result-object v0

    .line 54461729
    const/4 v4, 0x1

    .line 54461730
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->C(ZZ)V

    .line 54461731
    .line 54461732
    .line 54461733
    goto :goto_1a

    .line 54461734
    :cond_3c
    move-object/from16 v5, v19

    .line 54461735
    .line 54461736
    const/4 v4, 0x1

    .line 54461737
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461738
    .line 54461739
    .line 54461740
    move-result-object v0

    .line 54461741
    const/4 v7, 0x0

    .line 54461742
    invoke-virtual {v0, v1, v7}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->C(ZZ)V

    .line 54461743
    .line 54461744
    .line 54461745
    :goto_1a
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 54461746
    .line 54461747
    .line 54461748
    move-result-object v0

    .line 54461749
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 54461750
    .line 54461751
    .line 54461752
    move-result-object v0

    .line 54461753
    invoke-virtual {v0}, Lmhd/g;->g()Z

    .line 54461754
    .line 54461755
    .line 54461756
    move-result v0

    .line 54461757
    if-eqz v0, :cond_3d

    .line 54461758
    .line 54461759
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 54461760
    .line 54461761
    .line 54461762
    move-result v0

    .line 54461763
    if-eqz v0, :cond_3d

    .line 54461764
    .line 54461765
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 54461766
    .line 54461767
    .line 54461768
    move-result v0

    .line 54461769
    if-eqz v0, :cond_3d

    .line 54461770
    .line 54461771
    goto :goto_1b

    .line 54461772
    :cond_3d
    const/4 v4, 0x0

    .line 54461773
    :goto_1b
    invoke-virtual {v9}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 54461774
    .line 54461775
    .line 54461776
    move-result-object v0

    .line 54461777
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461778
    .line 54461779
    .line 54461780
    const-string v1, "3"

    .line 54461781
    .line 54461782
    invoke-static {v5, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 54461783
    .line 54461784
    .line 54461785
    move-result v1

    .line 54461786
    if-eqz v1, :cond_3e

    .line 54461787
    .line 54461788
    goto :goto_1d

    .line 54461789
    :cond_3e
    if-eqz v4, :cond_41

    .line 54461790
    .line 54461791
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->k:Landroid/widget/TextView;

    .line 54461792
    .line 54461793
    if-nez v1, :cond_3f

    .line 54461794
    .line 54461795
    goto :goto_1c

    .line 54461796
    :cond_3f
    const v2, 0x7f1154d5

    .line 54461797
    .line 54461798
    .line 54461799
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54461800
    .line 54461801
    .line 54461802
    move-result-object v2

    .line 54461803
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54461804
    .line 54461805
    .line 54461806
    :goto_1c
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->k:Landroid/widget/TextView;

    .line 54461807
    .line 54461808
    if-nez v0, :cond_40

    .line 54461809
    .line 54461810
    goto :goto_1d

    .line 54461811
    :cond_40
    const/4 v1, 0x0

    .line 54461812
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54461813
    .line 54461814
    .line 54461815
    goto :goto_1d

    .line 54461816
    :cond_41
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->k:Landroid/widget/TextView;

    .line 54461817
    .line 54461818
    if-nez v0, :cond_42

    .line 54461819
    .line 54461820
    goto :goto_1d

    .line 54461821
    :cond_42
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54461822
    .line 54461823
    .line 54461824
    :cond_43
    :goto_1d
    move-object/from16 v1, p0

    .line 54461825
    .line 54461826
    move/from16 v2, p2

    .line 54461827
    .line 54461828
    goto :goto_1e

    .line 54461829
    :cond_44
    instance-of v0, v9, Lrhd/s;

    .line 54461830
    .line 54461831
    if-eqz v0, :cond_45

    .line 54461832
    .line 54461833
    move-object/from16 v1, p0

    .line 54461834
    .line 54461835
    move/from16 v2, p2

    .line 54461836
    .line 54461837
    invoke-virtual {v1, v2}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 54461838
    .line 54461839
    .line 54461840
    move-result-object v0

    .line 54461841
    new-instance v3, Ljava/util/ArrayList;

    .line 54461842
    .line 54461843
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54461844
    .line 54461845
    .line 54461846
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->O1()Landroidx/lifecycle/ViewModel;

    .line 54461847
    .line 54461848
    .line 54461849
    move-result-object v4

    .line 54461850
    invoke-virtual {v9, v0, v3, v4}, Lold/d;->l(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V

    .line 54461851
    .line 54461852
    .line 54461853
    goto :goto_1e

    .line 54461854
    :cond_45
    move-object/from16 v1, p0

    .line 54461855
    .line 54461856
    move/from16 v2, p2

    .line 54461857
    .line 54461858
    instance-of v0, v9, Lrhd/k;

    .line 54461859
    .line 54461860
    if-eqz v0, :cond_46

    .line 54461861
    .line 54461862
    invoke-virtual {v1, v2}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 54461863
    .line 54461864
    .line 54461865
    move-result-object v0

    .line 54461866
    new-instance v3, Ljava/util/ArrayList;

    .line 54461867
    .line 54461868
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54461869
    .line 54461870
    .line 54461871
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->O1()Landroidx/lifecycle/ViewModel;

    .line 54461872
    .line 54461873
    .line 54461874
    move-result-object v4

    .line 54461875
    invoke-virtual {v9, v0, v3, v4}, Lold/d;->l(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V

    .line 54461876
    .line 54461877
    .line 54461878
    goto :goto_1e

    .line 54461879
    :cond_46
    instance-of v0, v9, Lrhd/n;

    .line 54461880
    .line 54461881
    if-eqz v0, :cond_47

    .line 54461882
    .line 54461883
    invoke-virtual {v1, v2}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 54461884
    .line 54461885
    .line 54461886
    move-result-object v0

    .line 54461887
    new-instance v3, Ljava/util/ArrayList;

    .line 54461888
    .line 54461889
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54461890
    .line 54461891
    .line 54461892
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->O1()Landroidx/lifecycle/ViewModel;

    .line 54461893
    .line 54461894
    .line 54461895
    move-result-object v4

    .line 54461896
    invoke-virtual {v9, v0, v3, v4}, Lold/d;->l(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V

    .line 54461897
    .line 54461898
    .line 54461899
    goto :goto_1e

    .line 54461900
    :cond_47
    instance-of v0, v9, Lrhd/q;

    .line 54461901
    .line 54461902
    if-eqz v0, :cond_4b

    .line 54461903
    .line 54461904
    invoke-virtual {v1, v2}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 54461905
    .line 54461906
    .line 54461907
    move-result-object v0

    .line 54461908
    new-instance v3, Ljava/util/ArrayList;

    .line 54461909
    .line 54461910
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54461911
    .line 54461912
    .line 54461913
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->O1()Landroidx/lifecycle/ViewModel;

    .line 54461914
    .line 54461915
    .line 54461916
    move-result-object v4

    .line 54461917
    invoke-virtual {v9, v0, v3, v4}, Lold/d;->l(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V

    .line 54461918
    .line 54461919
    .line 54461920
    :goto_1e
    sget-object v0, Lmhd/f1;->a:Lmhd/f1;

    .line 54461921
    .line 54461922
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461923
    .line 54461924
    .line 54461925
    const-class v3, Lmhd/f1;

    .line 54461926
    .line 54461927
    const-string v4, "2"

    .line 54461928
    .line 54461929
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 54461930
    .line 54461931
    .line 54461932
    move-result v0

    .line 54461933
    if-eqz v0, :cond_48

    .line 54461934
    .line 54461935
    goto :goto_20

    .line 54461936
    :cond_48
    const/16 v0, 0x24

    .line 54461937
    .line 54461938
    if-ne v2, v0, :cond_4b

    .line 54461939
    .line 54461940
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54461941
    .line 54461942
    .line 54461943
    move-result-wide v2

    .line 54461944
    sput-wide v2, Lmhd/f1;->c:J

    .line 54461945
    .line 54461946
    sget-wide v4, Lmhd/f1;->b:J

    .line 54461947
    .line 54461948
    sub-long/2addr v2, v4

    .line 54461949
    sget v0, Lhjd/b;->a:I

    .line 54461950
    .line 54461951
    if-eqz v0, :cond_49

    .line 54461952
    .line 54461953
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54461954
    .line 54461955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461956
    .line 54461957
    .line 54461958
    const-string v4, "ui finish time: "

    .line 54461959
    .line 54461960
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461961
    .line 54461962
    .line 54461963
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54461964
    .line 54461965
    .line 54461966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461967
    .line 54461968
    .line 54461969
    move-result-object v0

    .line 54461970
    const-string v4, "PerformaceTester"

    .line 54461971
    .line 54461972
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54461973
    .line 54461974
    .line 54461975
    :cond_49
    const-class v0, Lbid/e;

    .line 54461976
    .line 54461977
    const-string v4, "14"

    .line 54461978
    .line 54461979
    const/4 v5, 0x0

    .line 54461980
    invoke-static {v0, v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 54461981
    .line 54461982
    .line 54461983
    move-result v0

    .line 54461984
    if-eqz v0, :cond_4a

    .line 54461985
    .line 54461986
    goto :goto_1f

    .line 54461987
    :cond_4a
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 54461988
    .line 54461989
    invoke-virtual {v0}, Luhd/a;->j()Lmhd/b0;

    .line 54461990
    .line 54461991
    .line 54461992
    move-result-object v0

    .line 54461993
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54461994
    .line 54461995
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461996
    .line 54461997
    .line 54461998
    const-string v5, "costTime = "

    .line 54461999
    .line 54462000
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54462001
    .line 54462002
    .line 54462003
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54462004
    .line 54462005
    .line 54462006
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54462007
    .line 54462008
    .line 54462009
    move-result-object v2

    .line 54462010
    const-string v3, "album_create_cost"

    .line 54462011
    .line 54462012
    invoke-interface {v0, v3, v2}, Lmhd/b0;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 54462013
    .line 54462014
    .line 54462015
    :goto_1f
    const-wide/16 v2, 0x0

    .line 54462016
    .line 54462017
    sput-wide v2, Lmhd/f1;->b:J

    .line 54462018
    .line 54462019
    :cond_4b
    :goto_20
    return-void

    .line 54462020
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 54462021
    .line 54462022
    .line 54462023
    .line 54462024
    .line 54462025
    .line 54462026
    .line 54462027
    .line 54462028
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public N1(Landroid/view/View;ILlld/b;)Lold/d;
    .locals 10

    .line 51445760
    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;

    .line 51445761
    .line 51445762
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 51445763
    .line 51445764
    const-string v1, "29"

    .line 51445765
    .line 51445766
    move-object v2, p0

    .line 51445767
    move-object v3, p1

    .line 51445768
    move v4, p2

    .line 51445769
    move-object v5, p3

    .line 51445770
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v0

    .line 51445774
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445775
    .line 51445776
    if-eq v0, v1, :cond_0

    .line 51445777
    .line 51445778
    check-cast v0, Lrhd/o;

    .line 51445779
    .line 51445780
    goto/16 :goto_4

    .line 51445781
    .line 51445782
    :cond_0
    const-string v0, "itemRootView"

    .line 51445783
    .line 51445784
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445785
    .line 51445786
    .line 51445787
    const-string v0, "viewBinder"

    .line 51445788
    .line 51445789
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445790
    .line 51445791
    .line 51445792
    const/4 v0, 0x1

    .line 51445793
    if-eq p2, v0, :cond_9

    .line 51445794
    .line 51445795
    const/4 v0, 0x3

    .line 51445796
    if-eq p2, v0, :cond_8

    .line 51445797
    .line 51445798
    const/4 v0, 0x4

    .line 51445799
    if-eq p2, v0, :cond_7

    .line 51445800
    .line 51445801
    const/4 v0, 0x5

    .line 51445802
    if-eq p2, v0, :cond_2

    .line 51445803
    .line 51445804
    const/4 v0, 0x6

    .line 51445805
    if-ne p2, v0, :cond_1

    .line 51445806
    .line 51445807
    new-instance p2, Lrhd/q;

    .line 51445808
    .line 51445809
    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumDividerItemViewBinder;

    .line 51445810
    .line 51445811
    invoke-direct {p2, p1, p3}, Lrhd/q;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumDividerItemViewBinder;)V

    .line 51445812
    .line 51445813
    .line 51445814
    goto/16 :goto_3

    .line 51445815
    .line 51445816
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51445817
    .line 51445818
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445819
    .line 51445820
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445821
    .line 51445822
    .line 51445823
    const-string v0, "unsupported viewType="

    .line 51445824
    .line 51445825
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445826
    .line 51445827
    .line 51445828
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445829
    .line 51445830
    .line 51445831
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object p2

    .line 51445835
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51445836
    .line 51445837
    .line 51445838
    throw p1

    .line 51445839
    :cond_2
    new-instance p2, Lrhd/n;

    .line 51445840
    .line 51445841
    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 51445842
    .line 51445843
    invoke-direct {p2, p1, p3}, Lrhd/n;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;)V

    .line 51445844
    .line 51445845
    .line 51445846
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 51445847
    .line 51445848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object p1

    .line 51445852
    invoke-virtual {p1}, Lfid/a;->d()Lmhd/g;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object p1

    .line 51445856
    invoke-virtual {p1}, Lmhd/g;->u()Ljava/lang/String;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object p1

    .line 51445860
    iput-object p1, p2, Lrhd/n;->g:Ljava/lang/String;

    .line 51445861
    .line 51445862
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->j:Landroidx/fragment/app/Fragment;

    .line 51445863
    .line 51445864
    instance-of p3, p1, Ljid/a;

    .line 51445865
    .line 51445866
    const/4 v0, 0x0

    .line 51445867
    if-eqz p3, :cond_3

    .line 51445868
    .line 51445869
    check-cast p1, Ljid/a;

    .line 51445870
    .line 51445871
    goto :goto_0

    .line 51445872
    :cond_3
    move-object p1, v0

    .line 51445873
    :goto_0
    if-eqz p1, :cond_4

    .line 51445874
    .line 51445875
    invoke-interface {p1}, Ljid/a;->d1()Ljava/lang/String;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p1

    .line 51445879
    goto :goto_1

    .line 51445880
    :cond_4
    move-object p1, v0

    .line 51445881
    :goto_1
    iput-object p1, p2, Lrhd/n;->h:Ljava/lang/String;

    .line 51445882
    .line 51445883
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->j:Landroidx/fragment/app/Fragment;

    .line 51445884
    .line 51445885
    instance-of p3, p1, Ljid/a;

    .line 51445886
    .line 51445887
    if-eqz p3, :cond_5

    .line 51445888
    .line 51445889
    check-cast p1, Ljid/a;

    .line 51445890
    .line 51445891
    goto :goto_2

    .line 51445892
    :cond_5
    move-object p1, v0

    .line 51445893
    :goto_2
    if-eqz p1, :cond_6

    .line 51445894
    .line 51445895
    invoke-interface {p1}, Ljid/a;->getType()I

    .line 51445896
    .line 51445897
    .line 51445898
    move-result p1

    .line 51445899
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445900
    .line 51445901
    .line 51445902
    move-result-object v0

    .line 51445903
    :cond_6
    iput-object v0, p2, Lrhd/n;->i:Ljava/lang/Integer;

    .line 51445904
    .line 51445905
    goto :goto_3

    .line 51445906
    :cond_7
    new-instance p2, Lrhd/k;

    .line 51445907
    .line 51445908
    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;

    .line 51445909
    .line 51445910
    invoke-direct {p2, p1, p3}, Lrhd/k;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;)V

    .line 51445911
    .line 51445912
    .line 51445913
    goto :goto_3

    .line 51445914
    :cond_8
    new-instance p2, Lrhd/s;

    .line 51445915
    .line 51445916
    iget v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->n:I

    .line 51445917
    .line 51445918
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->p:Lphd/g1;

    .line 51445919
    .line 51445920
    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;

    .line 51445921
    .line 51445922
    invoke-direct {p2, p1, v0, v1, p3}, Lrhd/s;-><init>(Landroid/view/View;ILphd/g1;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;)V

    .line 51445923
    .line 51445924
    .line 51445925
    goto :goto_3

    .line 51445926
    :cond_9
    new-instance p2, Lrhd/i;

    .line 51445927
    .line 51445928
    iget v4, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->m:I

    .line 51445929
    .line 51445930
    iget v5, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->n:I

    .line 51445931
    .line 51445932
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->p:Lphd/g1;

    .line 51445933
    .line 51445934
    iget-object v7, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->z:Lbid/g;

    .line 51445935
    .line 51445936
    move-object v8, p3

    .line 51445937
    check-cast v8, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 51445938
    .line 51445939
    iget-boolean v9, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->t:Z

    .line 51445940
    .line 51445941
    move-object v2, p2

    .line 51445942
    move-object v3, p1

    .line 51445943
    invoke-direct/range {v2 .. v9}, Lrhd/i;-><init>(Landroid/view/View;IILphd/g1;Lbid/g;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;Z)V

    .line 51445944
    .line 51445945
    .line 51445946
    :goto_3
    move-object v0, p2

    .line 51445947
    :goto_4
    return-object v0
.end method

.method public O1()Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final P1()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589825
    .line 589826
    const-string v1, "20"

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
    const/4 v0, 0x1

    .line 589836
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->D:Z

    .line 589837
    .line 589838
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->v:Ljava/util/ArrayList;

    .line 589839
    .line 589840
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    check-cast v1, Lkotlin/Pair;

    .line 589845
    .line 589846
    if-eqz v1, :cond_1

    .line 589847
    .line 589848
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    check-cast v1, Lrhd/p;

    .line 589853
    .line 589854
    goto :goto_0

    .line 589855
    :cond_1
    const/4 v1, 0x0

    .line 589856
    :goto_0
    if-nez v1, :cond_2

    .line 589857
    .line 589858
    goto :goto_1

    .line 589859
    :cond_2
    invoke-virtual {v1, v0}, Lrhd/p;->c(Z)V

    .line 589860
    .line 589861
    .line 589862
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->e2()V

    .line 589863
    .line 589864
    .line 589865
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 589866
    .line 589867
    const-string v1, "mList"

    .line 589868
    .line 589869
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 589873
    .line 589874
    .line 589875
    move-result v0

    .line 589876
    const/4 v1, -0x1

    .line 589877
    if-ne v0, v1, :cond_3

    .line 589878
    .line 589879
    return-void

    .line 589880
    :cond_3
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 589881
    .line 589882
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    instance-of v0, v0, Lrhd/j;

    .line 589887
    .line 589888
    if-eqz v0, :cond_4

    .line 589889
    .line 589890
    return-void

    .line 589891
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589892
    .line 589893
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    iget-object v0, v0, Lmhd/k;->Y:Ljava/lang/String;

    .line 589902
    .line 589903
    if-eqz v0, :cond_6

    .line 589904
    .line 589905
    new-instance v1, Lrhd/j;

    .line 589906
    .line 589907
    invoke-direct {v1}, Lrhd/j;-><init>()V

    .line 589908
    .line 589909
    .line 589910
    const-class v2, Lrhd/j;

    .line 589911
    .line 589912
    const-string v3, "2"

    .line 589913
    .line 589914
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589915
    .line 589916
    .line 589917
    move-result v2

    .line 589918
    if-eqz v2, :cond_5

    .line 589919
    .line 589920
    goto :goto_2

    .line 589921
    :cond_5
    const-string v2, "<set-?>"

    .line 589922
    .line 589923
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589924
    .line 589925
    .line 589926
    iput-object v0, v1, Lrhd/j;->b:Ljava/lang/String;

    .line 589927
    .line 589928
    :goto_2
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 589929
    .line 589930
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {p0}, Lzra/a;->getItemCount()I

    .line 589934
    .line 589935
    .line 589936
    move-result v0

    .line 589937
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 589938
    .line 589939
    .line 589940
    :cond_6
    return-void
.end method

.method public final Q1()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {v0}, Lfid/a;->q()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-eqz v0, :cond_3

    .line 524310
    .line 524311
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 524312
    .line 524313
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_3

    .line 524318
    .line 524319
    new-instance v0, Lrhd/l;

    .line 524320
    .line 524321
    invoke-direct {v0}, Lrhd/l;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->b2()Z

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    invoke-virtual {v0, v1}, Lrhd/l;->d(Z)V

    .line 524329
    .line 524330
    .line 524331
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524332
    .line 524333
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v1

    .line 524341
    invoke-virtual {v1}, Lmhd/k;->b()Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v1

    .line 524345
    if-nez v1, :cond_1

    .line 524346
    .line 524347
    const-string v1, ""

    .line 524348
    .line 524349
    :cond_1
    const-class v2, Lrhd/l;

    .line 524350
    .line 524351
    const-string v3, "2"

    .line 524352
    .line 524353
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524354
    .line 524355
    .line 524356
    move-result v2

    .line 524357
    if-eqz v2, :cond_2

    .line 524358
    .line 524359
    goto :goto_0

    .line 524360
    :cond_2
    const-string v2, "<set-?>"

    .line 524361
    .line 524362
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    iput-object v1, v0, Lrhd/l;->b:Ljava/lang/String;

    .line 524366
    .line 524367
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524368
    .line 524369
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v1

    .line 524373
    invoke-virtual {v1}, Lfid/a;->c()Lmhd/d;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    invoke-virtual {v1}, Lmhd/d;->d()Lmhd/i0;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v1

    .line 524381
    iput-object v1, v0, Lrhd/l;->c:Lmhd/i0;

    .line 524382
    .line 524383
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 524384
    .line 524385
    const/4 v2, 0x0

    .line 524386
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 524387
    .line 524388
    .line 524389
    :cond_3
    return-void
.end method

.method public final S1(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 21823489
    .line 21823490
    const-string v1, "5"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "mediaList"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->q:Z

    .line 21823505
    .line 21823506
    if-eqz v0, :cond_b

    .line 21823507
    .line 21823508
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823509
    .line 21823510
    .line 21823511
    move-result-object p1

    .line 21823512
    const/4 v0, 0x0

    .line 21823513
    const/4 v1, 0x0

    .line 21823514
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823515
    .line 21823516
    .line 21823517
    move-result v2

    .line 21823518
    if-eqz v2, :cond_c

    .line 21823519
    .line 21823520
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v2

    .line 21823524
    add-int/lit8 v3, v1, 0x1

    .line 21823525
    .line 21823526
    if-gez v1, :cond_1

    .line 21823527
    .line 21823528
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 21823529
    .line 21823530
    .line 21823531
    :cond_1
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823532
    .line 21823533
    new-instance v1, Ljava/util/Date;

    .line 21823534
    .line 21823535
    iget-wide v4, v2, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 21823536
    .line 21823537
    const-wide/16 v6, 0x3e8

    .line 21823538
    .line 21823539
    mul-long v4, v4, v6

    .line 21823540
    .line 21823541
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 21823542
    .line 21823543
    .line 21823544
    invoke-virtual {v1}, Ljava/util/Date;->getYear()I

    .line 21823545
    .line 21823546
    .line 21823547
    move-result v4

    .line 21823548
    add-int/lit16 v4, v4, 0x76c

    .line 21823549
    .line 21823550
    invoke-virtual {v1}, Ljava/util/Date;->getMonth()I

    .line 21823551
    .line 21823552
    .line 21823553
    move-result v1

    .line 21823554
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->v:Ljava/util/ArrayList;

    .line 21823555
    .line 21823556
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 21823557
    .line 21823558
    .line 21823559
    move-result-object v5

    .line 21823560
    check-cast v5, Lkotlin/Pair;

    .line 21823561
    .line 21823562
    if-eqz v5, :cond_2

    .line 21823563
    .line 21823564
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object v5

    .line 21823568
    check-cast v5, Lrhd/p;

    .line 21823569
    .line 21823570
    goto :goto_1

    .line 21823571
    :cond_2
    const/4 v5, 0x0

    .line 21823572
    :goto_1
    if-eqz v5, :cond_3

    .line 21823573
    .line 21823574
    invoke-virtual {v5}, Lrhd/p;->b()I

    .line 21823575
    .line 21823576
    .line 21823577
    move-result v6

    .line 21823578
    if-ne v6, v4, :cond_3

    .line 21823579
    .line 21823580
    invoke-virtual {v5}, Lrhd/p;->a()I

    .line 21823581
    .line 21823582
    .line 21823583
    move-result v6

    .line 21823584
    if-eq v6, v1, :cond_9

    .line 21823585
    .line 21823586
    :cond_3
    const/4 v6, 0x1

    .line 21823587
    if-nez v5, :cond_4

    .line 21823588
    .line 21823589
    goto :goto_2

    .line 21823590
    :cond_4
    invoke-virtual {v5, v6}, Lrhd/p;->c(Z)V

    .line 21823591
    .line 21823592
    .line 21823593
    :goto_2
    new-instance v7, Lrhd/p;

    .line 21823594
    .line 21823595
    invoke-direct {v7, v4, v1}, Lrhd/p;-><init>(II)V

    .line 21823596
    .line 21823597
    .line 21823598
    if-nez v5, :cond_8

    .line 21823599
    .line 21823600
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823601
    .line 21823602
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-object v1

    .line 21823606
    invoke-virtual {v1}, Lfid/a;->a()Z

    .line 21823607
    .line 21823608
    .line 21823609
    move-result v1

    .line 21823610
    if-eqz v1, :cond_8

    .line 21823611
    .line 21823612
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 21823613
    .line 21823614
    const-string v4, "mList"

    .line 21823615
    .line 21823616
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823617
    .line 21823618
    .line 21823619
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-object v1

    .line 21823623
    const/4 v4, 0x0

    .line 21823624
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823625
    .line 21823626
    .line 21823627
    move-result v5

    .line 21823628
    if-eqz v5, :cond_6

    .line 21823629
    .line 21823630
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v5

    .line 21823634
    check-cast v5, Lfid/c;

    .line 21823635
    .line 21823636
    instance-of v5, v5, Lrhd/r;

    .line 21823637
    .line 21823638
    if-eqz v5, :cond_5

    .line 21823639
    .line 21823640
    goto :goto_4

    .line 21823641
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 21823642
    .line 21823643
    goto :goto_3

    .line 21823644
    :cond_6
    const/4 v4, -0x1

    .line 21823645
    :goto_4
    if-ltz v4, :cond_7

    .line 21823646
    .line 21823647
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 21823648
    .line 21823649
    invoke-interface {v1, v4, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21823650
    .line 21823651
    .line 21823652
    goto :goto_6

    .line 21823653
    :cond_7
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 21823654
    .line 21823655
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21823656
    .line 21823657
    .line 21823658
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 21823659
    .line 21823660
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21823661
    .line 21823662
    .line 21823663
    move-result v1

    .line 21823664
    goto :goto_5

    .line 21823665
    :cond_8
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 21823666
    .line 21823667
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21823668
    .line 21823669
    .line 21823670
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 21823671
    .line 21823672
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21823673
    .line 21823674
    .line 21823675
    move-result v1

    .line 21823676
    :goto_5
    add-int/lit8 v4, v1, -0x1

    .line 21823677
    .line 21823678
    :goto_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->v:Ljava/util/ArrayList;

    .line 21823679
    .line 21823680
    new-instance v5, Lkotlin/Pair;

    .line 21823681
    .line 21823682
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object v4

    .line 21823686
    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21823687
    .line 21823688
    .line 21823689
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823690
    .line 21823691
    .line 21823692
    move-object v5, v7

    .line 21823693
    :cond_9
    const-class v1, Lrhd/p;

    .line 21823694
    .line 21823695
    const-string v4, "3"

    .line 21823696
    .line 21823697
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823698
    .line 21823699
    .line 21823700
    move-result v1

    .line 21823701
    if-eqz v1, :cond_a

    .line 21823702
    .line 21823703
    goto :goto_7

    .line 21823704
    :cond_a
    const-string v1, "item"

    .line 21823705
    .line 21823706
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823707
    .line 21823708
    .line 21823709
    iget-object v1, v5, Lrhd/p;->d:Ljava/util/ArrayList;

    .line 21823710
    .line 21823711
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823712
    .line 21823713
    .line 21823714
    :goto_7
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 21823715
    .line 21823716
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21823717
    .line 21823718
    .line 21823719
    move v1, v3

    .line 21823720
    goto/16 :goto_0

    .line 21823721
    .line 21823722
    :cond_b
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 21823723
    .line 21823724
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21823725
    .line 21823726
    .line 21823727
    :cond_c
    return-void
.end method

.method public final U1()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Lfid/a;->a()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 262176
    .line 262177
    const/4 v1, 0x0

    .line 262178
    new-instance v2, Lrhd/r;

    .line 262179
    .line 262180
    invoke-direct {v2}, Lrhd/r;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v0}, Lfid/a;->q()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    const/4 v1, 0x2

    .line 262206
    const/4 v2, 0x1

    .line 262207
    if-le v0, v1, :cond_2

    .line 262208
    .line 262209
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 262210
    .line 262211
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    instance-of v0, v0, Lrhd/r;

    .line 262216
    .line 262217
    if-eqz v0, :cond_2

    .line 262218
    .line 262219
    return-void

    .line 262220
    :cond_2
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 262221
    .line 262222
    new-instance v1, Lrhd/r;

    .line 262223
    .line 262224
    invoke-direct {v1}, Lrhd/r;-><init>()V

    .line 262225
    .line 262226
    .line 262227
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 262228
    .line 262229
    .line 262230
    :cond_3
    return-void
.end method

.method public final V1(ZI)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    if-eqz p1, :cond_1

    .line 39518220
    .line 39518221
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->w:Ljava/util/HashMap;

    .line 39518222
    .line 39518223
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 39518224
    .line 39518225
    .line 39518226
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->x:Ljava/util/HashMap;

    .line 39518227
    .line 39518228
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 39518229
    .line 39518230
    .line 39518231
    const/4 p1, 0x0

    .line 39518232
    goto :goto_0

    .line 39518233
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->w:Ljava/util/HashMap;

    .line 39518234
    .line 39518235
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 39518236
    .line 39518237
    .line 39518238
    move-result p1

    .line 39518239
    :goto_0
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 39518240
    .line 39518241
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39518242
    .line 39518243
    .line 39518244
    move-result v0

    .line 39518245
    :goto_1
    if-ge p2, v0, :cond_3

    .line 39518246
    .line 39518247
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 39518248
    .line 39518249
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object v1

    .line 39518253
    check-cast v1, Lfid/c;

    .line 39518254
    .line 39518255
    instance-of v1, v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 39518256
    .line 39518257
    if-eqz v1, :cond_2

    .line 39518258
    .line 39518259
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object v1

    .line 39518263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v2

    .line 39518267
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->w:Ljava/util/HashMap;

    .line 39518268
    .line 39518269
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518270
    .line 39518271
    .line 39518272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v1

    .line 39518276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v2

    .line 39518280
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->x:Ljava/util/HashMap;

    .line 39518281
    .line 39518282
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518283
    .line 39518284
    .line 39518285
    add-int/lit8 p1, p1, 0x1

    .line 39518286
    .line 39518287
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 39518288
    .line 39518289
    goto :goto_1

    .line 39518290
    :cond_3
    return-void
.end method

.method public final W1(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 12

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 17498115
    .line 17498116
    const-string v2, "22"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v2

    .line 17498122
    if-eq v2, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v2, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    const-string v2, "recyclerView"

    .line 17498132
    .line 17498133
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->q:Z

    .line 17498137
    .line 17498138
    const-string v3, "AlbumAssetAdapter"

    .line 17498139
    .line 17498140
    const-string v4, "getScrollOffset, firstChildPos=="

    .line 17498141
    .line 17498142
    const-string v5, ", firstChildScrollY="

    .line 17498143
    .line 17498144
    const-string v6, " verticalScrollY="

    .line 17498145
    .line 17498146
    const/4 v7, -0x1

    .line 17498147
    const/4 v8, 0x0

    .line 17498148
    if-eqz v2, :cond_b

    .line 17498149
    .line 17498150
    const-string v2, "23"

    .line 17498151
    .line 17498152
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v1

    .line 17498156
    if-eq v1, v0, :cond_1

    .line 17498157
    .line 17498158
    check-cast v1, Ljava/lang/Number;

    .line 17498159
    .line 17498160
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v7

    .line 17498164
    goto/16 :goto_2

    .line 17498165
    .line 17498166
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17498167
    .line 17498168
    .line 17498169
    move-result v0

    .line 17498170
    if-nez v0, :cond_2

    .line 17498171
    .line 17498172
    goto/16 :goto_2

    .line 17498173
    .line 17498174
    :cond_2
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v0

    .line 17498178
    if-nez v0, :cond_3

    .line 17498179
    .line 17498180
    goto/16 :goto_2

    .line 17498181
    .line 17498182
    :cond_3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 17498183
    .line 17498184
    .line 17498185
    move-result p1

    .line 17498186
    if-gez p1, :cond_4

    .line 17498187
    .line 17498188
    goto/16 :goto_2

    .line 17498189
    .line 17498190
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->y:Ljava/util/ArrayList;

    .line 17498191
    .line 17498192
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17498193
    .line 17498194
    .line 17498195
    move-result v1

    .line 17498196
    if-eqz v1, :cond_5

    .line 17498197
    .line 17498198
    goto/16 :goto_2

    .line 17498199
    .line 17498200
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 17498201
    .line 17498202
    .line 17498203
    move-result v0

    .line 17498204
    float-to-int v0, v0

    .line 17498205
    neg-int v0, v0

    .line 17498206
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->y:Ljava/util/ArrayList;

    .line 17498207
    .line 17498208
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v1

    .line 17498212
    const/4 v2, 0x0

    .line 17498213
    const/4 v7, 0x0

    .line 17498214
    :goto_0
    if-ge v2, v1, :cond_a

    .line 17498215
    .line 17498216
    iget-object v9, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->y:Ljava/util/ArrayList;

    .line 17498217
    .line 17498218
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object v9

    .line 17498222
    const-string v10, "mLineInfoList[i]"

    .line 17498223
    .line 17498224
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498225
    .line 17498226
    .line 17498227
    check-cast v9, Ligh/b;

    .line 17498228
    .line 17498229
    iget v10, v9, Ligh/b;->b:I

    .line 17498230
    .line 17498231
    if-ge v10, p1, :cond_a

    .line 17498232
    .line 17498233
    invoke-virtual {v9}, Ligh/b;->c()I

    .line 17498234
    .line 17498235
    .line 17498236
    move-result v10

    .line 17498237
    const/4 v11, 0x1

    .line 17498238
    if-eq v10, v11, :cond_8

    .line 17498239
    .line 17498240
    const/4 v11, 0x3

    .line 17498241
    if-eq v10, v11, :cond_8

    .line 17498242
    .line 17498243
    const/4 v9, 0x5

    .line 17498244
    if-eq v10, v9, :cond_7

    .line 17498245
    .line 17498246
    const/4 v9, 0x6

    .line 17498247
    if-eq v10, v9, :cond_6

    .line 17498248
    .line 17498249
    const/4 v9, 0x0

    .line 17498250
    goto :goto_1

    .line 17498251
    :cond_6
    iget v9, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->r:I

    .line 17498252
    .line 17498253
    goto :goto_1

    .line 17498254
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->Z1()I

    .line 17498255
    .line 17498256
    .line 17498257
    move-result v9

    .line 17498258
    goto :goto_1

    .line 17498259
    :cond_8
    invoke-virtual {v9}, Ligh/b;->b()Z

    .line 17498260
    .line 17498261
    .line 17498262
    move-result v9

    .line 17498263
    if-eqz v9, :cond_9

    .line 17498264
    .line 17498265
    iget v9, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->n:I

    .line 17498266
    .line 17498267
    iget v10, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->o:I

    .line 17498268
    .line 17498269
    add-int/2addr v9, v10

    .line 17498270
    goto :goto_1

    .line 17498271
    :cond_9
    iget v9, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->n:I

    .line 17498272
    .line 17498273
    :goto_1
    add-int/2addr v7, v9

    .line 17498274
    add-int/lit8 v2, v2, 0x1

    .line 17498275
    .line 17498276
    goto :goto_0

    .line 17498277
    :cond_a
    add-int/2addr v7, v0

    .line 17498278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498279
    .line 17498280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498281
    .line 17498282
    .line 17498283
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498284
    .line 17498285
    .line 17498286
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498287
    .line 17498288
    .line 17498289
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498290
    .line 17498291
    .line 17498292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498293
    .line 17498294
    .line 17498295
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498296
    .line 17498297
    .line 17498298
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498299
    .line 17498300
    .line 17498301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498302
    .line 17498303
    .line 17498304
    move-result-object p1

    .line 17498305
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498306
    .line 17498307
    .line 17498308
    goto/16 :goto_2

    .line 17498309
    .line 17498310
    :cond_b
    const-string v2, "24"

    .line 17498311
    .line 17498312
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498313
    .line 17498314
    .line 17498315
    move-result-object v1

    .line 17498316
    if-eq v1, v0, :cond_c

    .line 17498317
    .line 17498318
    check-cast v1, Ljava/lang/Number;

    .line 17498319
    .line 17498320
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17498321
    .line 17498322
    .line 17498323
    move-result v7

    .line 17498324
    goto/16 :goto_2

    .line 17498325
    .line 17498326
    :cond_c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17498327
    .line 17498328
    .line 17498329
    move-result v0

    .line 17498330
    if-nez v0, :cond_d

    .line 17498331
    .line 17498332
    goto/16 :goto_2

    .line 17498333
    .line 17498334
    :cond_d
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17498335
    .line 17498336
    .line 17498337
    move-result-object v0

    .line 17498338
    if-nez v0, :cond_e

    .line 17498339
    .line 17498340
    goto/16 :goto_2

    .line 17498341
    .line 17498342
    :cond_e
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 17498343
    .line 17498344
    .line 17498345
    move-result p1

    .line 17498346
    if-gez p1, :cond_f

    .line 17498347
    .line 17498348
    goto/16 :goto_2

    .line 17498349
    .line 17498350
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 17498351
    .line 17498352
    .line 17498353
    move-result v0

    .line 17498354
    float-to-int v0, v0

    .line 17498355
    neg-int v0, v0

    .line 17498356
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498357
    .line 17498358
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17498359
    .line 17498360
    .line 17498361
    move-result-object v1

    .line 17498362
    invoke-virtual {v1}, Lfid/a;->q()Z

    .line 17498363
    .line 17498364
    .line 17498365
    move-result v1

    .line 17498366
    const-string v2, ", mediaHeight="

    .line 17498367
    .line 17498368
    if-eqz v1, :cond_11

    .line 17498369
    .line 17498370
    if-nez p1, :cond_10

    .line 17498371
    .line 17498372
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498373
    .line 17498374
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498375
    .line 17498376
    .line 17498377
    const-string v1, "getScrollOffset, firstChildPos==0, verticalScrollY="

    .line 17498378
    .line 17498379
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498380
    .line 17498381
    .line 17498382
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498383
    .line 17498384
    .line 17498385
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498386
    .line 17498387
    .line 17498388
    move-result-object p1

    .line 17498389
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498390
    .line 17498391
    .line 17498392
    move v7, v0

    .line 17498393
    goto :goto_2

    .line 17498394
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->Z1()I

    .line 17498395
    .line 17498396
    .line 17498397
    move-result v1

    .line 17498398
    add-int/lit8 v7, v1, 0x0

    .line 17498399
    .line 17498400
    add-int/lit8 v8, p1, -0x1

    .line 17498401
    .line 17498402
    iget v9, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->s:I

    .line 17498403
    .line 17498404
    div-int/2addr v8, v9

    .line 17498405
    iget v9, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->n:I

    .line 17498406
    .line 17498407
    iget v10, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->o:I

    .line 17498408
    .line 17498409
    add-int/2addr v9, v10

    .line 17498410
    mul-int v8, v8, v9

    .line 17498411
    .line 17498412
    add-int/2addr v7, v8

    .line 17498413
    add-int/2addr v7, v0

    .line 17498414
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17498415
    .line 17498416
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498417
    .line 17498418
    .line 17498419
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498420
    .line 17498421
    .line 17498422
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498423
    .line 17498424
    .line 17498425
    const-string p1, ", header="

    .line 17498426
    .line 17498427
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498428
    .line 17498429
    .line 17498430
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498431
    .line 17498432
    .line 17498433
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498434
    .line 17498435
    .line 17498436
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498437
    .line 17498438
    .line 17498439
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498440
    .line 17498441
    .line 17498442
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498443
    .line 17498444
    .line 17498445
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498446
    .line 17498447
    .line 17498448
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498449
    .line 17498450
    .line 17498451
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498452
    .line 17498453
    .line 17498454
    move-result-object p1

    .line 17498455
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498456
    .line 17498457
    .line 17498458
    goto :goto_2

    .line 17498459
    :cond_11
    iget v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->s:I

    .line 17498460
    .line 17498461
    div-int v1, p1, v1

    .line 17498462
    .line 17498463
    iget v7, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->n:I

    .line 17498464
    .line 17498465
    iget v8, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->o:I

    .line 17498466
    .line 17498467
    add-int/2addr v7, v8

    .line 17498468
    mul-int v1, v1, v7

    .line 17498469
    .line 17498470
    add-int/lit8 v7, v1, 0x0

    .line 17498471
    .line 17498472
    add-int/2addr v7, v0

    .line 17498473
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17498474
    .line 17498475
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498476
    .line 17498477
    .line 17498478
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498479
    .line 17498480
    .line 17498481
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498482
    .line 17498483
    .line 17498484
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498485
    .line 17498486
    .line 17498487
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498488
    .line 17498489
    .line 17498490
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498491
    .line 17498492
    .line 17498493
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498494
    .line 17498495
    .line 17498496
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498497
    .line 17498498
    .line 17498499
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498500
    .line 17498501
    .line 17498502
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498503
    .line 17498504
    .line 17498505
    move-result-object p1

    .line 17498506
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498507
    .line 17498508
    .line 17498509
    :goto_2
    return v7
.end method

.method public final X1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->B:Ljava/util/HashMap;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/util/Map$Entry;

    .line 262176
    .line 262177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, Lfek/b;

    .line 262182
    .line 262183
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->B:Ljava/util/HashMap;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 16842753
    .line 16842754
    const-string v1, "33"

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
    invoke-virtual {p0, p1}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    check-cast p1, Lfid/c;

    .line 16842776
    .line 16842777
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842778
    .line 16842779
    if-eqz v0, :cond_1

    .line 16842780
    .line 16842781
    const/4 p1, 0x1

    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    instance-of v0, p1, Lrhd/r;

    .line 16842784
    .line 16842785
    if-eqz v0, :cond_2

    .line 16842786
    .line 16842787
    const/4 p1, 0x3

    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_2
    instance-of v0, p1, Lrhd/j;

    .line 16842790
    .line 16842791
    if-eqz v0, :cond_3

    .line 16842792
    .line 16842793
    const/4 p1, 0x4

    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_3
    instance-of v0, p1, Lrhd/l;

    .line 16842796
    .line 16842797
    if-eqz v0, :cond_4

    .line 16842798
    .line 16842799
    const/4 p1, 0x5

    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_4
    instance-of p1, p1, Lrhd/p;

    .line 16842802
    .line 16842803
    if-eqz p1, :cond_5

    .line 16842804
    .line 16842805
    const/4 p1, 0x6

    .line 16842806
    goto :goto_0

    .line 16842807
    :cond_5
    const/4 p1, 0x0

    .line 16842808
    :goto_0
    return p1
.end method

.method public final Y1(ZI)V
    .locals 18

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move/from16 v1, p1

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 34603013
    .line 34603014
    const-string v3, "4"

    .line 34603015
    .line 34603016
    move/from16 v4, p2

    .line 34603017
    .line 34603018
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v3

    .line 34603022
    if-eqz v3, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const/4 v3, 0x0

    .line 34603026
    if-eqz v1, :cond_1

    .line 34603027
    .line 34603028
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->y:Ljava/util/ArrayList;

    .line 34603029
    .line 34603030
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 34603031
    .line 34603032
    .line 34603033
    iput v3, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->E:I

    .line 34603034
    .line 34603035
    :cond_1
    iget-object v1, v0, Lzra/a;->e:Ljava/util/List;

    .line 34603036
    .line 34603037
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v1

    .line 34603041
    move v14, v4

    .line 34603042
    :goto_0
    if-ge v14, v1, :cond_b

    .line 34603043
    .line 34603044
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->Y0(I)I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v5

    .line 34603048
    const/4 v4, 0x3

    .line 34603049
    const/4 v15, 0x1

    .line 34603050
    if-eq v5, v15, :cond_3

    .line 34603051
    .line 34603052
    if-eq v5, v4, :cond_3

    .line 34603053
    .line 34603054
    const/4 v4, 0x4

    .line 34603055
    if-eq v5, v4, :cond_2

    .line 34603056
    .line 34603057
    const/4 v4, 0x5

    .line 34603058
    if-eq v5, v4, :cond_2

    .line 34603059
    .line 34603060
    const/4 v4, 0x6

    .line 34603061
    if-eq v5, v4, :cond_2

    .line 34603062
    .line 34603063
    goto/16 :goto_5

    .line 34603064
    .line 34603065
    :cond_2
    iget-object v15, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->y:Ljava/util/ArrayList;

    .line 34603066
    .line 34603067
    new-instance v13, Ligh/b;

    .line 34603068
    .line 34603069
    const-wide/16 v7, 0x0

    .line 34603070
    .line 34603071
    const/4 v9, 0x0

    .line 34603072
    const/4 v10, 0x0

    .line 34603073
    const/4 v11, 0x0

    .line 34603074
    const/16 v12, 0x30

    .line 34603075
    .line 34603076
    const/16 v16, 0x0

    .line 34603077
    .line 34603078
    move-object v4, v13

    .line 34603079
    move v6, v14

    .line 34603080
    move-object v3, v13

    .line 34603081
    move-object/from16 v13, v16

    .line 34603082
    .line 34603083
    invoke-direct/range {v4 .. v13}, Ligh/b;-><init>(IIJZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603087
    .line 34603088
    .line 34603089
    const/4 v3, 0x0

    .line 34603090
    iput v3, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->E:I

    .line 34603091
    .line 34603092
    goto/16 :goto_5

    .line 34603093
    .line 34603094
    :cond_3
    iget v6, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->E:I

    .line 34603095
    .line 34603096
    iget v7, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->s:I

    .line 34603097
    .line 34603098
    rem-int/2addr v6, v7

    .line 34603099
    if-nez v6, :cond_a

    .line 34603100
    .line 34603101
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    .line 34603102
    .line 34603103
    if-ne v5, v4, :cond_4

    .line 34603104
    .line 34603105
    add-int/lit8 v7, v14, 0x1

    .line 34603106
    .line 34603107
    if-ge v7, v1, :cond_4

    .line 34603108
    .line 34603109
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->Y0(I)I

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v8

    .line 34603113
    if-ne v8, v15, :cond_4

    .line 34603114
    .line 34603115
    invoke-virtual {v0, v7}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v7

    .line 34603119
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603120
    .line 34603121
    .line 34603122
    check-cast v7, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34603123
    .line 34603124
    iget-wide v6, v7, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 34603125
    .line 34603126
    goto :goto_1

    .line 34603127
    :cond_4
    if-ne v5, v15, :cond_5

    .line 34603128
    .line 34603129
    invoke-virtual {v0, v14}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v7

    .line 34603133
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603134
    .line 34603135
    .line 34603136
    check-cast v7, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34603137
    .line 34603138
    iget-wide v6, v7, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 34603139
    .line 34603140
    goto :goto_1

    .line 34603141
    :cond_5
    const-wide/16 v6, 0x0

    .line 34603142
    .line 34603143
    :goto_1
    move-wide v7, v6

    .line 34603144
    const-string v6, "14"

    .line 34603145
    .line 34603146
    invoke-static {v2, v6, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v6

    .line 34603150
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 34603151
    .line 34603152
    if-eq v6, v9, :cond_6

    .line 34603153
    .line 34603154
    check-cast v6, Ljava/lang/Boolean;

    .line 34603155
    .line 34603156
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v4

    .line 34603160
    goto :goto_4

    .line 34603161
    :cond_6
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->Y0(I)I

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v6

    .line 34603165
    if-eq v6, v15, :cond_7

    .line 34603166
    .line 34603167
    if-eq v6, v4, :cond_7

    .line 34603168
    .line 34603169
    goto :goto_3

    .line 34603170
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lzra/a;->getItemCount()I

    .line 34603171
    .line 34603172
    .line 34603173
    move-result v4

    .line 34603174
    iget v6, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->s:I

    .line 34603175
    .line 34603176
    if-gt v15, v6, :cond_9

    .line 34603177
    .line 34603178
    const/4 v9, 0x1

    .line 34603179
    :goto_2
    add-int v10, v14, v9

    .line 34603180
    .line 34603181
    add-int/lit8 v11, v4, -0x1

    .line 34603182
    .line 34603183
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 34603184
    .line 34603185
    .line 34603186
    move-result v10

    .line 34603187
    invoke-virtual {v0, v10}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v10

    .line 34603191
    check-cast v10, Lfid/c;

    .line 34603192
    .line 34603193
    instance-of v10, v10, Lrhd/p;

    .line 34603194
    .line 34603195
    if-eqz v10, :cond_8

    .line 34603196
    .line 34603197
    const/4 v4, 0x1

    .line 34603198
    goto :goto_4

    .line 34603199
    :cond_8
    if-eq v9, v6, :cond_9

    .line 34603200
    .line 34603201
    add-int/lit8 v9, v9, 0x1

    .line 34603202
    .line 34603203
    goto :goto_2

    .line 34603204
    :cond_9
    :goto_3
    const/4 v4, 0x0

    .line 34603205
    :goto_4
    iget-object v13, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->y:Ljava/util/ArrayList;

    .line 34603206
    .line 34603207
    new-instance v12, Ligh/b;

    .line 34603208
    .line 34603209
    xor-int/lit8 v9, v4, 0x1

    .line 34603210
    .line 34603211
    const/4 v10, 0x0

    .line 34603212
    const/4 v11, 0x0

    .line 34603213
    const/16 v16, 0x30

    .line 34603214
    .line 34603215
    const/16 v17, 0x0

    .line 34603216
    .line 34603217
    move-object v4, v12

    .line 34603218
    move v6, v14

    .line 34603219
    move-object v3, v12

    .line 34603220
    move/from16 v12, v16

    .line 34603221
    .line 34603222
    move-object v15, v13

    .line 34603223
    move-object/from16 v13, v17

    .line 34603224
    .line 34603225
    invoke-direct/range {v4 .. v13}, Ligh/b;-><init>(IIJZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603229
    .line 34603230
    .line 34603231
    :cond_a
    iget v3, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->E:I

    .line 34603232
    .line 34603233
    const/4 v4, 0x1

    .line 34603234
    add-int/2addr v3, v4

    .line 34603235
    iput v3, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->E:I

    .line 34603236
    .line 34603237
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 34603238
    .line 34603239
    const/4 v3, 0x0

    .line 34603240
    goto/16 :goto_0

    .line 34603241
    .line 34603242
    :cond_b
    return-void
.end method

.method public final Z1()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lfid/a;->q()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    const/4 v1, 0x0

    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->b2()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v0}, Lfid/a;->c()Lmhd/d;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-virtual {v0}, Lmhd/d;->d()Lmhd/i0;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    if-eqz v0, :cond_1

    .line 262197
    .line 262198
    invoke-interface {v0}, Lmhd/i0;->W3()I

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    :cond_1
    return v1

    .line 262203
    :cond_2
    const/4 v1, 0x1

    .line 262204
    :cond_3
    return v1
.end method

.method public final a2()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->D:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b2()Z
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589825
    .line 589826
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    invoke-virtual {v0}, Lfid/a;->n()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589854
    .line 589855
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    check-cast v1, Ljava/lang/Boolean;

    .line 589864
    .line 589865
    if-nez v1, :cond_1

    .line 589866
    .line 589867
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589868
    .line 589869
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589870
    .line 589871
    .line 589872
    move-result v1

    .line 589873
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->j:Landroidx/fragment/app/Fragment;

    .line 589874
    .line 589875
    instance-of v3, v2, Ljid/a;

    .line 589876
    .line 589877
    const/4 v4, 0x0

    .line 589878
    if-eqz v3, :cond_2

    .line 589879
    .line 589880
    check-cast v2, Ljid/a;

    .line 589881
    .line 589882
    goto :goto_0

    .line 589883
    :cond_2
    move-object v2, v4

    .line 589884
    :goto_0
    if-eqz v2, :cond_3

    .line 589885
    .line 589886
    invoke-interface {v2}, Ljid/a;->getType()I

    .line 589887
    .line 589888
    .line 589889
    move-result v2

    .line 589890
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v2

    .line 589894
    goto :goto_1

    .line 589895
    :cond_3
    move-object v2, v4

    .line 589896
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->j:Landroidx/fragment/app/Fragment;

    .line 589897
    .line 589898
    instance-of v5, v3, Ljid/a;

    .line 589899
    .line 589900
    if-eqz v5, :cond_4

    .line 589901
    .line 589902
    check-cast v3, Ljid/a;

    .line 589903
    .line 589904
    goto :goto_2

    .line 589905
    :cond_4
    move-object v3, v4

    .line 589906
    :goto_2
    if-eqz v3, :cond_5

    .line 589907
    .line 589908
    invoke-interface {v3}, Ljid/a;->d1()Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v4

    .line 589912
    :cond_5
    sget-object v3, Lbid/q;->a:Lbid/q;

    .line 589913
    .line 589914
    invoke-virtual {v3, v2, v4}, Lbid/q;->o(Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 589915
    .line 589916
    .line 589917
    move-result v3

    .line 589918
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589921
    .line 589922
    .line 589923
    const-string v6, "isHeaderListContainerShow, isClassifyEnable="

    .line 589924
    .line 589925
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    const-string v6, ", bannerShow="

    .line 589932
    .line 589933
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    const-string v6, ", type="

    .line 589940
    .line 589941
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    const-string v2, ", sceneType="

    .line 589948
    .line 589949
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    const-string v2, ", currentShow="

    .line 589956
    .line 589957
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589961
    .line 589962
    .line 589963
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v2

    .line 589967
    const-string v4, "AlbumAssetAdapter"

    .line 589968
    .line 589969
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589970
    .line 589971
    .line 589972
    if-eqz v0, :cond_6

    .line 589973
    .line 589974
    if-eqz v1, :cond_6

    .line 589975
    .line 589976
    if-eqz v3, :cond_6

    .line 589977
    .line 589978
    const/4 v0, 0x1

    .line 589979
    goto :goto_3

    .line 589980
    :cond_6
    const/4 v0, 0x0

    .line 589981
    :goto_3
    return v0
.end method

.method public c2(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    const-string v0, "msg"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->j:Landroidx/fragment/app/Fragment;

    .line 17170449
    .line 17170450
    instance-of v1, v0, Ljid/a;

    .line 17170451
    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    check-cast v0, Ljid/a;

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const/4 v0, 0x0

    .line 17170458
    :goto_0
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    invoke-interface {v0}, Ljid/a;->getType()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    invoke-interface {v0}, Ljid/a;->d1()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    const-string p1, "..type="

    .line 17170477
    .line 17170478
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    const-string p1, ", mSceneType="

    .line 17170485
    .line 17170486
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    const-string v0, "AlbumAssetAdapter"

    .line 17170497
    .line 17170498
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_2
    return-void
.end method

.method public final d2(Ljava/util/List;)V
    .locals 8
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
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085633
    .line 22085634
    const-string v1, "1"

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
    const-string v0, "mediaList"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const/4 v0, 0x0

    .line 22085649
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->D:Z

    .line 22085650
    .line 22085651
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->X1()V

    .line 22085652
    .line 22085653
    .line 22085654
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 22085655
    .line 22085656
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 22085657
    .line 22085658
    .line 22085659
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->Q1()V

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->U1()V

    .line 22085663
    .line 22085664
    .line 22085665
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->u:Ljava/util/ArrayList;

    .line 22085666
    .line 22085667
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 22085668
    .line 22085669
    .line 22085670
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->u:Ljava/util/ArrayList;

    .line 22085671
    .line 22085672
    new-instance v2, Ljava/util/ArrayList;

    .line 22085673
    .line 22085674
    const/16 v3, 0xa

    .line 22085675
    .line 22085676
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v3

    .line 22085680
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v3

    .line 22085691
    const/4 v4, 0x1

    .line 22085692
    if-eqz v3, :cond_2

    .line 22085693
    .line 22085694
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v3

    .line 22085698
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085699
    .line 22085700
    if-nez v3, :cond_1

    .line 22085701
    .line 22085702
    new-instance v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 22085703
    .line 22085704
    const-wide/16 v5, 0x0

    .line 22085705
    .line 22085706
    const/4 v7, 0x0

    .line 22085707
    invoke-direct {v3, v5, v6, v4, v7}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JILrfk/u;)V

    .line 22085708
    .line 22085709
    .line 22085710
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085711
    .line 22085712
    .line 22085713
    goto :goto_0

    .line 22085714
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->v:Ljava/util/ArrayList;

    .line 22085718
    .line 22085719
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 22085720
    .line 22085721
    .line 22085722
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->u:Ljava/util/ArrayList;

    .line 22085723
    .line 22085724
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->S1(Ljava/util/List;)V

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-virtual {p0, v4, v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->Y1(ZI)V

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-virtual {p0, v4, v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->V1(ZI)V

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->e2()V

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 22085737
    .line 22085738
    .line 22085739
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085740
    .line 22085741
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085742
    .line 22085743
    .line 22085744
    const-string v0, "refresh adapter size = "

    .line 22085745
    .line 22085746
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    .line 22085749
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 22085750
    .line 22085751
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22085752
    .line 22085753
    .line 22085754
    move-result v0

    .line 22085755
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085756
    .line 22085757
    .line 22085758
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085759
    .line 22085760
    .line 22085761
    move-result-object p1

    .line 22085762
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->c2(Ljava/lang/String;)V

    .line 22085763
    .line 22085764
    .line 22085765
    return-void
.end method

.method public final e2()V
    .locals 10

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->v:Ljava/util/ArrayList;

    .line 589836
    .line 589837
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->k:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589838
    .line 589839
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->G:Lmhd/o0;

    .line 589840
    .line 589841
    const-string v2, "AlbumAssetAdapter"

    .line 589842
    .line 589843
    if-nez v1, :cond_1

    .line 589844
    .line 589845
    const-string v0, "requestLocationInfoIfNeed returned, extension == null"

    .line 589846
    .line 589847
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    return-void

    .line 589851
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 589852
    .line 589853
    .line 589854
    move-result v3

    .line 589855
    xor-int/lit8 v3, v3, 0x1

    .line 589856
    .line 589857
    if-eqz v3, :cond_b

    .line 589858
    .line 589859
    const/4 v3, 0x0

    .line 589860
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v4

    .line 589864
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 589865
    .line 589866
    .line 589867
    move-result v5

    .line 589868
    const/16 v6, 0x2d

    .line 589869
    .line 589870
    if-eqz v5, :cond_4

    .line 589871
    .line 589872
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v5

    .line 589876
    add-int/lit8 v7, v3, 0x1

    .line 589877
    .line 589878
    if-gez v3, :cond_2

    .line 589879
    .line 589880
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 589881
    .line 589882
    .line 589883
    :cond_2
    check-cast v5, Lkotlin/Pair;

    .line 589884
    .line 589885
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v8

    .line 589894
    check-cast v8, Lrhd/p;

    .line 589895
    .line 589896
    invoke-virtual {v8}, Lrhd/p;->b()I

    .line 589897
    .line 589898
    .line 589899
    move-result v8

    .line 589900
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v8

    .line 589910
    check-cast v8, Lrhd/p;

    .line 589911
    .line 589912
    invoke-virtual {v8}, Lrhd/p;->a()I

    .line 589913
    .line 589914
    .line 589915
    move-result v8

    .line 589916
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v3

    .line 589923
    iget-object v8, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->B:Ljava/util/HashMap;

    .line 589924
    .line 589925
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 589926
    .line 589927
    .line 589928
    move-result v8

    .line 589929
    if-nez v8, :cond_3

    .line 589930
    .line 589931
    new-instance v8, Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 589934
    .line 589935
    .line 589936
    const-string v9, "requestLocationInfoIfNeed, "

    .line 589937
    .line 589938
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v9

    .line 589945
    check-cast v9, Lrhd/p;

    .line 589946
    .line 589947
    invoke-virtual {v9}, Lrhd/p;->b()I

    .line 589948
    .line 589949
    .line 589950
    move-result v9

    .line 589951
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v6

    .line 589961
    check-cast v6, Lrhd/p;

    .line 589962
    .line 589963
    invoke-virtual {v6}, Lrhd/p;->a()I

    .line 589964
    .line 589965
    .line 589966
    move-result v6

    .line 589967
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589968
    .line 589969
    .line 589970
    const-string v6, " ready"

    .line 589971
    .line 589972
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v6

    .line 589979
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v6

    .line 589986
    check-cast v6, Ljava/lang/Number;

    .line 589987
    .line 589988
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 589989
    .line 589990
    .line 589991
    move-result v6

    .line 589992
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v5

    .line 589996
    check-cast v5, Lrhd/p;

    .line 589997
    .line 589998
    invoke-virtual {p0, v1, v6, v5}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->r2(Lmhd/o0;ILrhd/p;)Lfek/b;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v5

    .line 590002
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->B:Ljava/util/HashMap;

    .line 590003
    .line 590004
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590005
    .line 590006
    .line 590007
    :cond_3
    move v3, v7

    .line 590008
    goto/16 :goto_0

    .line 590009
    .line 590010
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 590011
    .line 590012
    .line 590013
    move-result v2

    .line 590014
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v0

    .line 590018
    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 590019
    .line 590020
    .line 590021
    move-result v2

    .line 590022
    const/4 v3, 0x0

    .line 590023
    if-eqz v2, :cond_6

    .line 590024
    .line 590025
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v2

    .line 590029
    move-object v4, v2

    .line 590030
    check-cast v4, Lkotlin/Pair;

    .line 590031
    .line 590032
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v4

    .line 590036
    check-cast v4, Lrhd/p;

    .line 590037
    .line 590038
    iget-boolean v4, v4, Lrhd/p;->e:Z

    .line 590039
    .line 590040
    xor-int/lit8 v4, v4, 0x1

    .line 590041
    .line 590042
    if-eqz v4, :cond_5

    .line 590043
    .line 590044
    goto :goto_1

    .line 590045
    :cond_6
    move-object v2, v3

    .line 590046
    :goto_1
    check-cast v2, Lkotlin/Pair;

    .line 590047
    .line 590048
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->C:Lkotlin/Pair;

    .line 590049
    .line 590050
    if-nez v2, :cond_7

    .line 590051
    .line 590052
    move-object v4, v3

    .line 590053
    goto :goto_2

    .line 590054
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590055
    .line 590056
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590057
    .line 590058
    .line 590059
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v5

    .line 590063
    check-cast v5, Lrhd/p;

    .line 590064
    .line 590065
    invoke-virtual {v5}, Lrhd/p;->b()I

    .line 590066
    .line 590067
    .line 590068
    move-result v5

    .line 590069
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590070
    .line 590071
    .line 590072
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590073
    .line 590074
    .line 590075
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 590076
    .line 590077
    .line 590078
    move-result-object v5

    .line 590079
    check-cast v5, Lrhd/p;

    .line 590080
    .line 590081
    invoke-virtual {v5}, Lrhd/p;->a()I

    .line 590082
    .line 590083
    .line 590084
    move-result v5

    .line 590085
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590086
    .line 590087
    .line 590088
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590089
    .line 590090
    .line 590091
    move-result-object v4

    .line 590092
    :goto_2
    if-nez v0, :cond_8

    .line 590093
    .line 590094
    goto :goto_3

    .line 590095
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590096
    .line 590097
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590098
    .line 590099
    .line 590100
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 590101
    .line 590102
    .line 590103
    move-result-object v5

    .line 590104
    check-cast v5, Lrhd/p;

    .line 590105
    .line 590106
    invoke-virtual {v5}, Lrhd/p;->b()I

    .line 590107
    .line 590108
    .line 590109
    move-result v5

    .line 590110
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590111
    .line 590112
    .line 590113
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590114
    .line 590115
    .line 590116
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 590117
    .line 590118
    .line 590119
    move-result-object v5

    .line 590120
    check-cast v5, Lrhd/p;

    .line 590121
    .line 590122
    invoke-virtual {v5}, Lrhd/p;->a()I

    .line 590123
    .line 590124
    .line 590125
    move-result v5

    .line 590126
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590127
    .line 590128
    .line 590129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590130
    .line 590131
    .line 590132
    move-result-object v3

    .line 590133
    :goto_3
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590134
    .line 590135
    .line 590136
    move-result v4

    .line 590137
    if-nez v4, :cond_a

    .line 590138
    .line 590139
    if-eqz v3, :cond_a

    .line 590140
    .line 590141
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->B:Ljava/util/HashMap;

    .line 590142
    .line 590143
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590144
    .line 590145
    .line 590146
    move-result-object v4

    .line 590147
    check-cast v4, Lfek/b;

    .line 590148
    .line 590149
    if-eqz v4, :cond_9

    .line 590150
    .line 590151
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 590152
    .line 590153
    .line 590154
    :cond_9
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->B:Ljava/util/HashMap;

    .line 590155
    .line 590156
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590157
    .line 590158
    .line 590159
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 590160
    .line 590161
    .line 590162
    move-result-object v5

    .line 590163
    check-cast v5, Ljava/lang/Number;

    .line 590164
    .line 590165
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 590166
    .line 590167
    .line 590168
    move-result v5

    .line 590169
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 590170
    .line 590171
    .line 590172
    move-result-object v0

    .line 590173
    check-cast v0, Lrhd/p;

    .line 590174
    .line 590175
    invoke-virtual {p0, v1, v5, v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->r2(Lmhd/o0;ILrhd/p;)Lfek/b;

    .line 590176
    .line 590177
    .line 590178
    move-result-object v0

    .line 590179
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590180
    .line 590181
    .line 590182
    :cond_a
    iput-object v2, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->C:Lkotlin/Pair;

    .line 590183
    .line 590184
    :cond_b
    return-void
.end method

.method public final r2(Lmhd/o0;ILrhd/p;)Lfek/b;
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Lfek/b;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    iget-object v0, p3, Lrhd/p;->d:Ljava/util/ArrayList;

    .line 50987028
    .line 50987029
    new-instance v1, Ljava/util/ArrayList;

    .line 50987030
    .line 50987031
    const/16 v2, 0xa

    .line 50987032
    .line 50987033
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 50987034
    .line 50987035
    .line 50987036
    move-result v2

    .line 50987037
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50987038
    .line 50987039
    .line 50987040
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50987041
    .line 50987042
    .line 50987043
    move-result-object v0

    .line 50987044
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50987045
    .line 50987046
    .line 50987047
    move-result v2

    .line 50987048
    if-eqz v2, :cond_1

    .line 50987049
    .line 50987050
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object v2

    .line 50987054
    check-cast v2, Lfid/c;

    .line 50987055
    .line 50987056
    invoke-interface {v2}, Lfid/c;->getPath()Ljava/lang/String;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object v2

    .line 50987060
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50987061
    .line 50987062
    .line 50987063
    goto :goto_0

    .line 50987064
    :cond_1
    invoke-interface {p1, v1}, Lmhd/o0;->a(Ljava/util/List;)Lio/reactivex/Observable;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p1

    .line 50987068
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 50987069
    .line 50987070
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50987071
    .line 50987072
    .line 50987073
    move-result-object p1

    .line 50987074
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 50987075
    .line 50987076
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50987077
    .line 50987078
    .line 50987079
    move-result-object p1

    .line 50987080
    new-instance v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;

    .line 50987081
    .line 50987082
    invoke-direct {v0, p3, p2, p0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$2;-><init>(Lrhd/p;ILcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;)V

    .line 50987083
    .line 50987084
    .line 50987085
    new-instance p2, Lqhd/a;

    .line 50987086
    .line 50987087
    invoke-direct {p2, v0}, Lqhd/a;-><init>(Lqfk/l;)V

    .line 50987088
    .line 50987089
    .line 50987090
    sget-object p3, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$3;->INSTANCE:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter$requestLocationInfoImpl$disposable$3;

    .line 50987091
    .line 50987092
    new-instance v0, Lqhd/b;

    .line 50987093
    .line 50987094
    invoke-direct {v0, p3}, Lqhd/b;-><init>(Lqfk/l;)V

    .line 50987095
    .line 50987096
    .line 50987097
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50987098
    .line 50987099
    .line 50987100
    move-result-object p1

    .line 50987101
    const-string p2, "disposable"

    .line 50987102
    .line 50987103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987104
    .line 50987105
    .line 50987106
    return-object p1
.end method

.method public final s2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->A:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    sget v0, Lhjd/b;->a:I

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "AlbumAssetAdapter"

    .line 262164
    .line 262165
    const-string v1, "resumeLoadThumbnail"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->A:Z

    .line 262172
    .line 262173
    return-void
.end method

.method public final t2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->A:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    sget v0, Lhjd/b;->a:I

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "AlbumAssetAdapter"

    .line 262164
    .line 262165
    const-string v1, "suspendLoadThumbnail"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    const/4 v0, 0x1

    .line 262171
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->A:Z

    .line 262172
    .line 262173
    return-void
.end method
