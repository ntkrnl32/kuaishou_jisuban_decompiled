.class public final Llkd/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/y;


# direct methods
.method public constructor <init>(Llkd/y;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/y$a;->b:Llkd/y;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 18

    .line 51445760
    move-object/from16 v6, p0

    .line 51445761
    .line 51445762
    move/from16 v9, p1

    .line 51445763
    .line 51445764
    const-class v0, Llkd/y$a;

    .line 51445765
    .line 51445766
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445767
    .line 51445768
    .line 51445769
    move-result v0

    .line 51445770
    if-eqz v0, :cond_0

    .line 51445771
    .line 51445772
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v0

    .line 51445776
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v1

    .line 51445780
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object v2

    .line 51445784
    const-class v4, Llkd/y$a;

    .line 51445785
    .line 51445786
    const-string v5, "1"

    .line 51445787
    .line 51445788
    move-object/from16 v3, p0

    .line 51445789
    .line 51445790
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445791
    .line 51445792
    .line 51445793
    move-result v0

    .line 51445794
    if-eqz v0, :cond_0

    .line 51445795
    .line 51445796
    return-void

    .line 51445797
    :cond_0
    move/from16 v0, p3

    .line 51445798
    .line 51445799
    int-to-float v0, v0

    .line 51445800
    iget-object v1, v6, Llkd/y$a;->b:Llkd/y;

    .line 51445801
    .line 51445802
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v1

    .line 51445806
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 51445810
    .line 51445811
    .line 51445812
    move-result v1

    .line 51445813
    int-to-float v1, v1

    .line 51445814
    div-float/2addr v0, v1

    .line 51445815
    const/high16 v1, 0x3f000000    # 0.5f

    .line 51445816
    .line 51445817
    cmpl-float v0, v0, v1

    .line 51445818
    .line 51445819
    if-ltz v0, :cond_1

    .line 51445820
    .line 51445821
    iget-object v0, v6, Llkd/y$a;->b:Llkd/y;

    .line 51445822
    .line 51445823
    add-int/lit8 v1, v9, 0x1

    .line 51445824
    .line 51445825
    iput v1, v0, Llkd/y;->M:I

    .line 51445826
    .line 51445827
    goto :goto_0

    .line 51445828
    :cond_1
    iget-object v0, v6, Llkd/y$a;->b:Llkd/y;

    .line 51445829
    .line 51445830
    iput v9, v0, Llkd/y;->M:I

    .line 51445831
    .line 51445832
    :goto_0
    iget-object v0, v6, Llkd/y$a;->b:Llkd/y;

    .line 51445833
    .line 51445834
    new-instance v1, Lnkb/a;

    .line 51445835
    .line 51445836
    iget v11, v0, Llkd/y;->M:I

    .line 51445837
    .line 51445838
    iget-object v2, v0, Llkd/y;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445839
    .line 51445840
    const-string v3, "mPhoto"

    .line 51445841
    .line 51445842
    const/4 v4, 0x0

    .line 51445843
    if-nez v2, :cond_2

    .line 51445844
    .line 51445845
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445846
    .line 51445847
    .line 51445848
    move-object v2, v4

    .line 51445849
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 51445850
    .line 51445851
    .line 51445852
    move-result v12

    .line 51445853
    const/4 v13, 0x0

    .line 51445854
    const/4 v14, 0x0

    .line 51445855
    const/4 v15, 0x0

    .line 51445856
    const/16 v16, 0x1c

    .line 51445857
    .line 51445858
    const/16 v17, 0x0

    .line 51445859
    .line 51445860
    move-object v10, v1

    .line 51445861
    invoke-direct/range {v10 .. v17}, Lnkb/a;-><init>(IIZIIILrfk/u;)V

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-virtual {v0, v1}, Llkd/y;->Me(Lnkb/a;)V

    .line 51445865
    .line 51445866
    .line 51445867
    iget-object v0, v6, Llkd/y$a;->b:Llkd/y;

    .line 51445868
    .line 51445869
    iget-object v0, v0, Llkd/y;->G:Landroid/widget/TextView;

    .line 51445870
    .line 51445871
    if-nez v0, :cond_3

    .line 51445872
    .line 51445873
    const-string v0, "mTextIndicator"

    .line 51445874
    .line 51445875
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445876
    .line 51445877
    .line 51445878
    move-object v0, v4

    .line 51445879
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445880
    .line 51445881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445882
    .line 51445883
    .line 51445884
    iget-object v2, v6, Llkd/y$a;->b:Llkd/y;

    .line 51445885
    .line 51445886
    iget v2, v2, Llkd/y;->M:I

    .line 51445887
    .line 51445888
    add-int/lit8 v2, v2, 0x1

    .line 51445889
    .line 51445890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445891
    .line 51445892
    .line 51445893
    const-string v2, " / "

    .line 51445894
    .line 51445895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445896
    .line 51445897
    .line 51445898
    iget-object v2, v6, Llkd/y$a;->b:Llkd/y;

    .line 51445899
    .line 51445900
    iget-object v2, v2, Llkd/y;->D:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 51445901
    .line 51445902
    if-nez v2, :cond_4

    .line 51445903
    .line 51445904
    const-string v2, "mPhotosPagerView"

    .line 51445905
    .line 51445906
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445907
    .line 51445908
    .line 51445909
    move-object v2, v4

    .line 51445910
    :cond_4
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-object v2

    .line 51445914
    if-eqz v2, :cond_5

    .line 51445915
    .line 51445916
    invoke-virtual {v2}, Ls3/a;->k()I

    .line 51445917
    .line 51445918
    .line 51445919
    move-result v2

    .line 51445920
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445921
    .line 51445922
    .line 51445923
    move-result-object v2

    .line 51445924
    goto :goto_1

    .line 51445925
    :cond_5
    move-object v2, v4

    .line 51445926
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445927
    .line 51445928
    .line 51445929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445930
    .line 51445931
    .line 51445932
    move-result-object v1

    .line 51445933
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51445934
    .line 51445935
    .line 51445936
    iget-object v0, v6, Llkd/y$a;->b:Llkd/y;

    .line 51445937
    .line 51445938
    invoke-virtual {v0}, Llkd/y;->Le()V

    .line 51445939
    .line 51445940
    .line 51445941
    iget-object v0, v6, Llkd/y$a;->b:Llkd/y;

    .line 51445942
    .line 51445943
    iget-object v0, v0, Llkd/y;->w:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 51445944
    .line 51445945
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51445946
    .line 51445947
    .line 51445948
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 51445949
    .line 51445950
    if-eqz v0, :cond_7

    .line 51445951
    .line 51445952
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51445953
    .line 51445954
    new-instance v1, Lp6f/a1;

    .line 51445955
    .line 51445956
    iget-object v2, v6, Llkd/y$a;->b:Llkd/y;

    .line 51445957
    .line 51445958
    iget-object v2, v2, Llkd/y;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445959
    .line 51445960
    if-nez v2, :cond_6

    .line 51445961
    .line 51445962
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445963
    .line 51445964
    .line 51445965
    goto :goto_2

    .line 51445966
    :cond_6
    move-object v4, v2

    .line 51445967
    :goto_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51445968
    .line 51445969
    .line 51445970
    move-result-object v8

    .line 51445971
    const-string v2, "mPhoto.photoId"

    .line 51445972
    .line 51445973
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445974
    .line 51445975
    .line 51445976
    const/4 v10, 0x0

    .line 51445977
    const/4 v11, 0x0

    .line 51445978
    const/4 v12, 0x0

    .line 51445979
    const/4 v13, 0x0

    .line 51445980
    const/16 v14, 0x3c

    .line 51445981
    .line 51445982
    const/4 v15, 0x0

    .line 51445983
    move-object v7, v1

    .line 51445984
    move/from16 v9, p1

    .line 51445985
    .line 51445986
    invoke-direct/range {v7 .. v15}, Lp6f/a1;-><init>(Ljava/lang/String;IIIZIILrfk/u;)V

    .line 51445987
    .line 51445988
    .line 51445989
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51445990
    .line 51445991
    .line 51445992
    :cond_7
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
