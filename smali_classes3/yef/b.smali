.class public final Lyef/b;
.super Lyef/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyef/b$a;
    }
.end annotation


# static fields
.field public static final l:Lyef/b$a;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

.field public h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyef/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyef/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyef/b;->l:Lyef/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "card"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1, p2}, Lyef/a;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lyef/b;->f:Landroid/content/Context;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lyef/b;->g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lyef/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f090cfb

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.image_commodity)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lyef/b;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367066
    .line 17367067
    const v0, 0x7f091f86

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-string v1, "bindWidget(rootView, R.id.tv_c2)"

    .line 17367075
    .line 17367076
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    check-cast v0, Landroid/widget/TextView;

    .line 17367080
    .line 17367081
    iput-object v0, p0, Lyef/b;->j:Landroid/widget/TextView;

    .line 17367082
    .line 17367083
    const v0, 0x7f091e6d

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    const-string v1, "bindWidget(rootView, R.id.title)"

    .line 17367091
    .line 17367092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    check-cast v0, Landroid/widget/TextView;

    .line 17367096
    .line 17367097
    iput-object v0, p0, Lyef/b;->i:Landroid/widget/TextView;

    .line 17367098
    .line 17367099
    const v0, 0x7f091a51

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    const-string v0, "bindWidget(rootView, R.id.sell_point_container)"

    .line 17367107
    .line 17367108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17367112
    .line 17367113
    iput-object p1, p0, Lyef/b;->k:Landroid/widget/LinearLayout;

    .line 17367114
    .line 17367115
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 18546689
    .line 18546690
    const-class v0, Lyef/b;

    .line 18546691
    .line 18546692
    const-string v1, "2"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_6

    .line 18546701
    .line 18546702
    :cond_0
    const-string v1, "data"

    .line 18546703
    .line 18546704
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546705
    .line 18546706
    .line 18546707
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->getCardInfo()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object p1

    .line 18546711
    if-eqz p1, :cond_14

    .line 18546712
    .line 18546713
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getImageUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v1

    .line 18546717
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18546718
    .line 18546719
    .line 18546720
    move-result v1

    .line 18546721
    const/4 v2, 0x0

    .line 18546722
    if-nez v1, :cond_2

    .line 18546723
    .line 18546724
    iget-object v1, p0, Lyef/b;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546725
    .line 18546726
    if-nez v1, :cond_1

    .line 18546727
    .line 18546728
    const-string v1, "mCommodityImageView"

    .line 18546729
    .line 18546730
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546731
    .line 18546732
    .line 18546733
    move-object v1, v2

    .line 18546734
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getImageUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v3

    .line 18546738
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18546742
    .line 18546743
    .line 18546744
    :cond_2
    iget-object v1, p0, Lyef/b;->i:Landroid/widget/TextView;

    .line 18546745
    .line 18546746
    if-nez v1, :cond_3

    .line 18546747
    .line 18546748
    const-string v1, "mTitleView"

    .line 18546749
    .line 18546750
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546751
    .line 18546752
    .line 18546753
    move-object v1, v2

    .line 18546754
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getTitle()Ljava/lang/String;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v3

    .line 18546758
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546759
    .line 18546760
    .line 18546761
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getSellPoint()[Ljava/lang/String;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v1

    .line 18546765
    const/4 v3, 0x0

    .line 18546766
    const/4 v4, 0x1

    .line 18546767
    if-eqz v1, :cond_6

    .line 18546768
    .line 18546769
    array-length v1, v1

    .line 18546770
    if-nez v1, :cond_4

    .line 18546771
    .line 18546772
    const/4 v1, 0x1

    .line 18546773
    goto :goto_0

    .line 18546774
    :cond_4
    const/4 v1, 0x0

    .line 18546775
    :goto_0
    if-eqz v1, :cond_5

    .line 18546776
    .line 18546777
    goto :goto_1

    .line 18546778
    :cond_5
    const/4 v1, 0x0

    .line 18546779
    goto :goto_2

    .line 18546780
    :cond_6
    :goto_1
    const/4 v1, 0x1

    .line 18546781
    :goto_2
    const-string v5, "mC2TextView"

    .line 18546782
    .line 18546783
    const-string v6, "LiveCoverAnnexManager"

    .line 18546784
    .line 18546785
    if-nez v1, :cond_b

    .line 18546786
    .line 18546787
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getSellPoint()[Ljava/lang/String;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object p1

    .line 18546791
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546792
    .line 18546793
    .line 18546794
    const-string v1, "3"

    .line 18546795
    .line 18546796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546797
    .line 18546798
    .line 18546799
    move-result v0

    .line 18546800
    if-eqz v0, :cond_7

    .line 18546801
    .line 18546802
    goto/16 :goto_6

    .line 18546803
    .line 18546804
    :cond_7
    const-string v0, "[merchantAnnex] c2 show sellPoint"

    .line 18546805
    .line 18546806
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546807
    .line 18546808
    .line 18546809
    iget-object v0, p0, Lyef/b;->j:Landroid/widget/TextView;

    .line 18546810
    .line 18546811
    if-nez v0, :cond_8

    .line 18546812
    .line 18546813
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546814
    .line 18546815
    .line 18546816
    move-object v0, v2

    .line 18546817
    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18546818
    .line 18546819
    .line 18546820
    array-length v0, p1

    .line 18546821
    if-ne v0, v4, :cond_a

    .line 18546822
    .line 18546823
    iget-object v0, p0, Lyef/b;->j:Landroid/widget/TextView;

    .line 18546824
    .line 18546825
    if-nez v0, :cond_9

    .line 18546826
    .line 18546827
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546828
    .line 18546829
    .line 18546830
    goto :goto_3

    .line 18546831
    :cond_9
    move-object v2, v0

    .line 18546832
    :goto_3
    aget-object p1, p1, v3

    .line 18546833
    .line 18546834
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546835
    .line 18546836
    .line 18546837
    goto/16 :goto_6

    .line 18546838
    .line 18546839
    :cond_a
    array-length v0, p1

    .line 18546840
    if-le v0, v4, :cond_14

    .line 18546841
    .line 18546842
    invoke-virtual {p0}, Lvef/a;->j()Landroid/view/View;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v0

    .line 18546846
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v0

    .line 18546850
    if-eqz v0, :cond_14

    .line 18546851
    .line 18546852
    new-instance v1, Lyef/c;

    .line 18546853
    .line 18546854
    invoke-direct {v1, p0, p1}, Lyef/c;-><init>(Lyef/b;[Ljava/lang/String;)V

    .line 18546855
    .line 18546856
    .line 18546857
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18546858
    .line 18546859
    .line 18546860
    goto/16 :goto_6

    .line 18546861
    .line 18546862
    :cond_b
    const-string v1, "6"

    .line 18546863
    .line 18546864
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546865
    .line 18546866
    .line 18546867
    move-result v0

    .line 18546868
    if-eqz v0, :cond_c

    .line 18546869
    .line 18546870
    goto/16 :goto_6

    .line 18546871
    .line 18546872
    :cond_c
    const-string v0, "[merchantAnnex] c2 show price"

    .line 18546873
    .line 18546874
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546875
    .line 18546876
    .line 18546877
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 18546878
    .line 18546879
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getPrice()Ljava/lang/String;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v6

    .line 18546886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getOriginalPrice()Ljava/lang/String;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object p1

    .line 18546890
    if-eqz v6, :cond_10

    .line 18546891
    .line 18546892
    const-string v1, "."

    .line 18546893
    .line 18546894
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v7

    .line 18546898
    const/4 v8, 0x0

    .line 18546899
    const/4 v9, 0x0

    .line 18546900
    const/4 v10, 0x6

    .line 18546901
    const/4 v11, 0x0

    .line 18546902
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v1

    .line 18546906
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v6

    .line 18546910
    check-cast v6, Ljava/lang/String;

    .line 18546911
    .line 18546912
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18546913
    .line 18546914
    .line 18546915
    move-result v7

    .line 18546916
    const/4 v8, 0x2

    .line 18546917
    if-ne v7, v8, :cond_d

    .line 18546918
    .line 18546919
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v1

    .line 18546923
    check-cast v1, Ljava/lang/String;

    .line 18546924
    .line 18546925
    goto :goto_4

    .line 18546926
    :cond_d
    const-string v1, ""

    .line 18546927
    .line 18546928
    :goto_4
    const v7, 0x7f050130

    .line 18546929
    .line 18546930
    .line 18546931
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 18546932
    .line 18546933
    .line 18546934
    move-result v7

    .line 18546935
    const v8, 0x7f0600d7

    .line 18546936
    .line 18546937
    .line 18546938
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18546939
    .line 18546940
    .line 18546941
    move-result v9

    .line 18546942
    const-string v10, "\u00a5"

    .line 18546943
    .line 18546944
    invoke-static {v0, v10, v9, v7, v4}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;III)V

    .line 18546945
    .line 18546946
    .line 18546947
    const v9, 0x7f0600db

    .line 18546948
    .line 18546949
    .line 18546950
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 18546951
    .line 18546952
    .line 18546953
    move-result v9

    .line 18546954
    invoke-static {v0, v6, v9, v7, v4}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;III)V

    .line 18546955
    .line 18546956
    .line 18546957
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18546958
    .line 18546959
    .line 18546960
    move-result v6

    .line 18546961
    if-lez v6, :cond_e

    .line 18546962
    .line 18546963
    const/4 v3, 0x1

    .line 18546964
    :cond_e
    if-eqz v3, :cond_f

    .line 18546965
    .line 18546966
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546967
    .line 18546968
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546969
    .line 18546970
    .line 18546971
    const/16 v6, 0x2e

    .line 18546972
    .line 18546973
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546974
    .line 18546975
    .line 18546976
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546977
    .line 18546978
    .line 18546979
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546980
    .line 18546981
    .line 18546982
    move-result-object v1

    .line 18546983
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18546984
    .line 18546985
    .line 18546986
    move-result v3

    .line 18546987
    invoke-static {v0, v1, v3, v7, v4}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;III)V

    .line 18546988
    .line 18546989
    .line 18546990
    :cond_f
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546991
    .line 18546992
    .line 18546993
    move-result v1

    .line 18546994
    if-nez v1, :cond_10

    .line 18546995
    .line 18546996
    const v1, 0x7f060077

    .line 18546997
    .line 18546998
    .line 18546999
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18547000
    .line 18547001
    .line 18547002
    move-result v1

    .line 18547003
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->j(Landroid/text/SpannableStringBuilder;I)V

    .line 18547004
    .line 18547005
    .line 18547006
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18547007
    .line 18547008
    .line 18547009
    move-result v1

    .line 18547010
    const v3, 0x7f050136

    .line 18547011
    .line 18547012
    .line 18547013
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 18547014
    .line 18547015
    .line 18547016
    move-result v3

    .line 18547017
    invoke-static {v0, p1, v1, v3}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)V

    .line 18547018
    .line 18547019
    .line 18547020
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    .line 18547021
    .line 18547022
    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 18547023
    .line 18547024
    .line 18547025
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18547026
    .line 18547027
    .line 18547028
    move-result v3

    .line 18547029
    sub-int/2addr v3, v4

    .line 18547030
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18547031
    .line 18547032
    .line 18547033
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18547034
    .line 18547035
    .line 18547036
    move-result p1

    .line 18547037
    sub-int/2addr v3, p1

    .line 18547038
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18547039
    .line 18547040
    .line 18547041
    move-result p1

    .line 18547042
    const/16 v4, 0x21

    .line 18547043
    .line 18547044
    invoke-virtual {v0, v1, v3, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18547045
    .line 18547046
    .line 18547047
    :cond_10
    iget-object p1, p0, Lyef/b;->j:Landroid/widget/TextView;

    .line 18547048
    .line 18547049
    if-nez p1, :cond_11

    .line 18547050
    .line 18547051
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547052
    .line 18547053
    .line 18547054
    move-object p1, v2

    .line 18547055
    :cond_11
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18547056
    .line 18547057
    .line 18547058
    move-result-object v1

    .line 18547059
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18547060
    .line 18547061
    if-eqz v3, :cond_12

    .line 18547062
    .line 18547063
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18547064
    .line 18547065
    goto :goto_5

    .line 18547066
    :cond_12
    move-object v1, v2

    .line 18547067
    :goto_5
    if-eqz v1, :cond_13

    .line 18547068
    .line 18547069
    const v2, 0x7f060066

    .line 18547070
    .line 18547071
    .line 18547072
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18547073
    .line 18547074
    .line 18547075
    move-result v2

    .line 18547076
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18547077
    .line 18547078
    move-object v2, v1

    .line 18547079
    :cond_13
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18547080
    .line 18547081
    .line 18547082
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18547083
    .line 18547084
    .line 18547085
    :cond_14
    :goto_6
    return-void
.end method

.method public i()I
    .locals 1

    const v0, 0x7f0c04c6

    return v0
.end method

.method public l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/b;->g:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/b;->f:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method
