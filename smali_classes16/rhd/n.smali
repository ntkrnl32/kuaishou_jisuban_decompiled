.class public final Lrhd/n;
.super Lrhd/o;
.source "kSourceFile"


# instance fields
.field public final e:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Integer;

.field public j:Landroid/view/View$OnAttachStateChangeListener;

.field public k:Lrhd/l;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;)V
    .locals 1

    .line 33751040
    const-string v0, "mItemView"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "viewBinder"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Lrhd/o;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;)V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p2, p0, Lrhd/n;->e:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 33751054
    .line 33751055
    const/4 p1, 0x2

    .line 33751056
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    iput-object p1, p0, Lrhd/n;->i:Ljava/lang/Integer;

    .line 33751061
    .line 33751062
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 6

    .line 51445760
    check-cast p1, Lfid/c;

    .line 51445761
    .line 51445762
    const-class v4, Lrhd/n;

    .line 51445763
    .line 51445764
    const-string v5, "1"

    .line 51445765
    .line 51445766
    move-object v0, p1

    .line 51445767
    move-object v1, p2

    .line 51445768
    move-object v2, p3

    .line 51445769
    move-object v3, p0

    .line 51445770
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result p3

    .line 51445774
    if-eqz p3, :cond_0

    .line 51445775
    .line 51445776
    goto/16 :goto_8

    .line 51445777
    .line 51445778
    :cond_0
    const-string p3, "payloads"

    .line 51445779
    .line 51445780
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445781
    .line 51445782
    .line 51445783
    sget p2, Lhjd/b;->a:I

    .line 51445784
    .line 51445785
    const-string p3, "AlbumHeaderViewHolder"

    .line 51445786
    .line 51445787
    if-eqz p2, :cond_1

    .line 51445788
    .line 51445789
    const-string p2, "AlbumHeaderViewHolder bind..."

    .line 51445790
    .line 51445791
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445792
    .line 51445793
    .line 51445794
    :cond_1
    instance-of p2, p1, Lrhd/l;

    .line 51445795
    .line 51445796
    if-eqz p2, :cond_c

    .line 51445797
    .line 51445798
    check-cast p1, Lrhd/l;

    .line 51445799
    .line 51445800
    iput-object p1, p0, Lrhd/n;->k:Lrhd/l;

    .line 51445801
    .line 51445802
    invoke-virtual {p0}, Lrhd/n;->r()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object p2

    .line 51445806
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->o()Landroid/widget/TextView;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object p2

    .line 51445810
    const/4 v0, 0x1

    .line 51445811
    const/4 v1, 0x0

    .line 51445812
    if-nez p2, :cond_2

    .line 51445813
    .line 51445814
    goto :goto_2

    .line 51445815
    :cond_2
    invoke-virtual {p1}, Lrhd/l;->b()Ljava/lang/String;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v2

    .line 51445819
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51445820
    .line 51445821
    .line 51445822
    move-result v2

    .line 51445823
    if-nez v2, :cond_3

    .line 51445824
    .line 51445825
    const/4 v2, 0x1

    .line 51445826
    goto :goto_0

    .line 51445827
    :cond_3
    const/4 v2, 0x0

    .line 51445828
    :goto_0
    if-eqz v2, :cond_4

    .line 51445829
    .line 51445830
    const/16 v2, 0x8

    .line 51445831
    .line 51445832
    goto :goto_1

    .line 51445833
    :cond_4
    const/4 v2, 0x0

    .line 51445834
    :goto_1
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51445835
    .line 51445836
    .line 51445837
    :goto_2
    invoke-virtual {p0}, Lrhd/n;->r()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object p2

    .line 51445841
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->o()Landroid/widget/TextView;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object p2

    .line 51445845
    if-nez p2, :cond_5

    .line 51445846
    .line 51445847
    goto :goto_3

    .line 51445848
    :cond_5
    invoke-virtual {p1}, Lrhd/l;->b()Ljava/lang/String;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object v2

    .line 51445852
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51445853
    .line 51445854
    .line 51445855
    :goto_3
    invoke-virtual {p0}, Lrhd/n;->r()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p2

    .line 51445859
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->n()Landroid/view/ViewGroup;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p2

    .line 51445863
    if-eqz p2, :cond_6

    .line 51445864
    .line 51445865
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object p2

    .line 51445869
    goto :goto_4

    .line 51445870
    :cond_6
    const/4 p2, 0x0

    .line 51445871
    :goto_4
    invoke-virtual {p1}, Lrhd/l;->a()Lmhd/i0;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object v2

    .line 51445875
    if-eqz v2, :cond_7

    .line 51445876
    .line 51445877
    invoke-interface {v2}, Lmhd/i0;->W3()I

    .line 51445878
    .line 51445879
    .line 51445880
    move-result v2

    .line 51445881
    goto :goto_5

    .line 51445882
    :cond_7
    const/4 v2, -0x2

    .line 51445883
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51445884
    .line 51445885
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445886
    .line 51445887
    .line 51445888
    const-string v4, "bind, headerHeight="

    .line 51445889
    .line 51445890
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445891
    .line 51445892
    .line 51445893
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445894
    .line 51445895
    .line 51445896
    const-string v4, ", showHeadBanner="

    .line 51445897
    .line 51445898
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445899
    .line 51445900
    .line 51445901
    invoke-virtual {p1}, Lrhd/l;->c()Z

    .line 51445902
    .line 51445903
    .line 51445904
    move-result v4

    .line 51445905
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445906
    .line 51445907
    .line 51445908
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445909
    .line 51445910
    .line 51445911
    move-result-object v3

    .line 51445912
    invoke-static {p3, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445913
    .line 51445914
    .line 51445915
    if-eqz p2, :cond_a

    .line 51445916
    .line 51445917
    invoke-virtual {p1}, Lrhd/l;->c()Z

    .line 51445918
    .line 51445919
    .line 51445920
    move-result p1

    .line 51445921
    if-nez p1, :cond_8

    .line 51445922
    .line 51445923
    goto :goto_6

    .line 51445924
    :cond_8
    move v0, v2

    .line 51445925
    :goto_6
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51445926
    .line 51445927
    invoke-virtual {p0}, Lrhd/n;->r()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 51445928
    .line 51445929
    .line 51445930
    move-result-object p1

    .line 51445931
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->n()Landroid/view/ViewGroup;

    .line 51445932
    .line 51445933
    .line 51445934
    move-result-object p1

    .line 51445935
    if-nez p1, :cond_9

    .line 51445936
    .line 51445937
    goto :goto_7

    .line 51445938
    :cond_9
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51445939
    .line 51445940
    .line 51445941
    :cond_a
    :goto_7
    iget-object p1, p0, Lrhd/n;->j:Landroid/view/View$OnAttachStateChangeListener;

    .line 51445942
    .line 51445943
    if-nez p1, :cond_b

    .line 51445944
    .line 51445945
    new-instance p1, Lrhd/m;

    .line 51445946
    .line 51445947
    invoke-direct {p1, p0, v2}, Lrhd/m;-><init>(Lrhd/n;I)V

    .line 51445948
    .line 51445949
    .line 51445950
    iput-object p1, p0, Lrhd/n;->j:Landroid/view/View$OnAttachStateChangeListener;

    .line 51445951
    .line 51445952
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51445953
    .line 51445954
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51445955
    .line 51445956
    .line 51445957
    :cond_b
    iget-boolean p1, p0, Lrhd/n;->f:Z

    .line 51445958
    .line 51445959
    if-eqz p1, :cond_c

    .line 51445960
    .line 51445961
    :try_start_0
    iget-object p1, p0, Lrhd/n;->k:Lrhd/l;

    .line 51445962
    .line 51445963
    invoke-virtual {p0, p1, v1, v2}, Lrhd/n;->q(Lfid/c;ZI)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445964
    .line 51445965
    .line 51445966
    goto :goto_8

    .line 51445967
    :catch_0
    move-exception p1

    .line 51445968
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 51445969
    .line 51445970
    .line 51445971
    :cond_c
    :goto_8
    return-void
.end method

.method public bridge synthetic m()Llld/b;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lrhd/n;->r()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final q(Lfid/c;ZI)V
    .locals 7

    .line 52690944
    const-class v0, Lrhd/n;

    .line 52690945
    .line 52690946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690947
    .line 52690948
    .line 52690949
    move-result v0

    .line 52690950
    if-eqz v0, :cond_0

    .line 52690951
    .line 52690952
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v2

    .line 52690956
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52690957
    .line 52690958
    .line 52690959
    move-result-object v3

    .line 52690960
    const-class v5, Lrhd/n;

    .line 52690961
    .line 52690962
    const-string v6, "2"

    .line 52690963
    .line 52690964
    move-object v1, p1

    .line 52690965
    move-object v4, p0

    .line 52690966
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690967
    .line 52690968
    .line 52690969
    move-result v0

    .line 52690970
    if-eqz v0, :cond_0

    .line 52690971
    .line 52690972
    return-void

    .line 52690973
    :cond_0
    invoke-virtual {p0}, Lrhd/n;->r()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 52690974
    .line 52690975
    .line 52690976
    move-result-object v0

    .line 52690977
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 52690978
    .line 52690979
    .line 52690980
    move-result-object v0

    .line 52690981
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52690982
    .line 52690983
    .line 52690984
    move-result-object v0

    .line 52690985
    if-nez v0, :cond_1

    .line 52690986
    .line 52690987
    return-void

    .line 52690988
    :cond_1
    instance-of v0, p1, Lrhd/l;

    .line 52690989
    .line 52690990
    if-eqz v0, :cond_9

    .line 52690991
    .line 52690992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52690993
    .line 52690994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690995
    .line 52690996
    .line 52690997
    const-string v1, "bindHeaderList, showHeadBanner="

    .line 52690998
    .line 52690999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691000
    .line 52691001
    .line 52691002
    check-cast p1, Lrhd/l;

    .line 52691003
    .line 52691004
    invoke-virtual {p1}, Lrhd/l;->c()Z

    .line 52691005
    .line 52691006
    .line 52691007
    move-result v1

    .line 52691008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52691009
    .line 52691010
    .line 52691011
    const-string v1, ", remove="

    .line 52691012
    .line 52691013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691014
    .line 52691015
    .line 52691016
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52691017
    .line 52691018
    .line 52691019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691020
    .line 52691021
    .line 52691022
    move-result-object v0

    .line 52691023
    const-string v1, "AlbumHeaderViewHolder"

    .line 52691024
    .line 52691025
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691026
    .line 52691027
    .line 52691028
    invoke-virtual {p1}, Lrhd/l;->c()Z

    .line 52691029
    .line 52691030
    .line 52691031
    move-result v0

    .line 52691032
    const-string v2, "fm.beginTransaction()"

    .line 52691033
    .line 52691034
    const-string v3, "viewBinder.fragment.childFragmentManager"

    .line 52691035
    .line 52691036
    const v4, 0x7f090c3e

    .line 52691037
    .line 52691038
    .line 52691039
    if-eqz v0, :cond_7

    .line 52691040
    .line 52691041
    if-nez p2, :cond_7

    .line 52691042
    .line 52691043
    invoke-virtual {p1}, Lrhd/l;->a()Lmhd/i0;

    .line 52691044
    .line 52691045
    .line 52691046
    move-result-object p1

    .line 52691047
    if-eqz p1, :cond_9

    .line 52691048
    .line 52691049
    invoke-virtual {p0, p3}, Lrhd/n;->t(I)V

    .line 52691050
    .line 52691051
    .line 52691052
    invoke-virtual {p0}, Lrhd/n;->r()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 52691053
    .line 52691054
    .line 52691055
    move-result-object p2

    .line 52691056
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 52691057
    .line 52691058
    .line 52691059
    move-result-object p2

    .line 52691060
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 52691061
    .line 52691062
    .line 52691063
    move-result-object p2

    .line 52691064
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691065
    .line 52691066
    .line 52691067
    invoke-virtual {p2, v4}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 52691068
    .line 52691069
    .line 52691070
    move-result-object p3

    .line 52691071
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 52691072
    .line 52691073
    .line 52691074
    move-result-object p2

    .line 52691075
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691076
    .line 52691077
    .line 52691078
    if-eqz p3, :cond_3

    .line 52691079
    .line 52691080
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 52691081
    .line 52691082
    .line 52691083
    move-result v0

    .line 52691084
    if-eqz v0, :cond_2

    .line 52691085
    .line 52691086
    const-string p1, "bindHeaderList, fragment visible..."

    .line 52691087
    .line 52691088
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691089
    .line 52691090
    .line 52691091
    goto/16 :goto_0

    .line 52691092
    .line 52691093
    :cond_2
    invoke-virtual {p2, p3}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 52691094
    .line 52691095
    .line 52691096
    :cond_3
    new-instance p3, Ljava/util/HashMap;

    .line 52691097
    .line 52691098
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 52691099
    .line 52691100
    .line 52691101
    iget-object v0, p0, Lrhd/n;->g:Ljava/lang/String;

    .line 52691102
    .line 52691103
    if-eqz v0, :cond_4

    .line 52691104
    .line 52691105
    const-string v2, "taskId"

    .line 52691106
    .line 52691107
    invoke-virtual {p3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691108
    .line 52691109
    .line 52691110
    :cond_4
    iget-object v0, p0, Lrhd/n;->h:Ljava/lang/String;

    .line 52691111
    .line 52691112
    if-eqz v0, :cond_5

    .line 52691113
    .line 52691114
    const-string v2, "sceneClassifyId"

    .line 52691115
    .line 52691116
    invoke-virtual {p3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691117
    .line 52691118
    .line 52691119
    :cond_5
    iget-object v0, p0, Lrhd/n;->i:Ljava/lang/Integer;

    .line 52691120
    .line 52691121
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691122
    .line 52691123
    .line 52691124
    move-result-object v0

    .line 52691125
    const-string v2, "mediaTypeId"

    .line 52691126
    .line 52691127
    invoke-virtual {p3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691128
    .line 52691129
    .line 52691130
    invoke-interface {p1, p3}, Lmhd/i0;->U3(Ljava/util/HashMap;)Landroidx/fragment/app/Fragment;

    .line 52691131
    .line 52691132
    .line 52691133
    move-result-object p1

    .line 52691134
    if-eqz p1, :cond_6

    .line 52691135
    .line 52691136
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52691137
    .line 52691138
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691139
    .line 52691140
    .line 52691141
    const-string v0, "bindHeaderList, getFragment. taskId="

    .line 52691142
    .line 52691143
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691144
    .line 52691145
    .line 52691146
    iget-object v0, p0, Lrhd/n;->g:Ljava/lang/String;

    .line 52691147
    .line 52691148
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691149
    .line 52691150
    .line 52691151
    const-string v0, ", sceneType="

    .line 52691152
    .line 52691153
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691154
    .line 52691155
    .line 52691156
    iget-object v0, p0, Lrhd/n;->h:Ljava/lang/String;

    .line 52691157
    .line 52691158
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691159
    .line 52691160
    .line 52691161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691162
    .line 52691163
    .line 52691164
    move-result-object p3

    .line 52691165
    invoke-static {v1, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691166
    .line 52691167
    .line 52691168
    invoke-virtual {p2, v4, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 52691169
    .line 52691170
    .line 52691171
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 52691172
    .line 52691173
    .line 52691174
    goto :goto_0

    .line 52691175
    :cond_6
    const-string p1, "bindHeaderList, ext.getFragment == null.."

    .line 52691176
    .line 52691177
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691178
    .line 52691179
    .line 52691180
    const/4 p1, 0x1

    .line 52691181
    invoke-virtual {p0, p1}, Lrhd/n;->t(I)V

    .line 52691182
    .line 52691183
    .line 52691184
    goto :goto_0

    .line 52691185
    :cond_7
    invoke-virtual {p0}, Lrhd/n;->r()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 52691186
    .line 52691187
    .line 52691188
    move-result-object p1

    .line 52691189
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 52691190
    .line 52691191
    .line 52691192
    move-result-object p1

    .line 52691193
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 52691194
    .line 52691195
    .line 52691196
    move-result-object p1

    .line 52691197
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691198
    .line 52691199
    .line 52691200
    invoke-virtual {p1, v4}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 52691201
    .line 52691202
    .line 52691203
    move-result-object p2

    .line 52691204
    if-eqz p2, :cond_8

    .line 52691205
    .line 52691206
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 52691207
    .line 52691208
    .line 52691209
    move-result-object p1

    .line 52691210
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691211
    .line 52691212
    .line 52691213
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 52691214
    .line 52691215
    .line 52691216
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 52691217
    .line 52691218
    .line 52691219
    :cond_8
    const-string p1, "container gone"

    .line 52691220
    .line 52691221
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691222
    .line 52691223
    .line 52691224
    :cond_9
    :goto_0
    return-void
.end method

.method public r()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrhd/n;->e:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final s(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lrhd/n;->f:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final t(I)V
    .locals 3

    .line 22085632
    const-class v0, Lrhd/n;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lrhd/n;->r()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->n()Landroid/view/ViewGroup;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    if-eqz v0, :cond_1

    .line 22085652
    .line 22085653
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_1
    const/4 v0, 0x0

    .line 22085659
    :goto_0
    if-eqz v0, :cond_3

    .line 22085660
    .line 22085661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085664
    .line 22085665
    .line 22085666
    const-string v2, "setContainerHeight, old="

    .line 22085667
    .line 22085668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    .line 22085671
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22085672
    .line 22085673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    const-string v2, ", new="

    .line 22085677
    .line 22085678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v1

    .line 22085688
    const-string v2, "AlbumHeaderViewHolder"

    .line 22085689
    .line 22085690
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085691
    .line 22085692
    .line 22085693
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22085694
    .line 22085695
    if-eq v1, p1, :cond_3

    .line 22085696
    .line 22085697
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22085698
    .line 22085699
    invoke-virtual {p0}, Lrhd/n;->r()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->n()Landroid/view/ViewGroup;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    if-nez p1, :cond_2

    .line 22085708
    .line 22085709
    goto :goto_1

    .line 22085710
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085711
    .line 22085712
    .line 22085713
    :cond_3
    :goto_1
    return-void
.end method
