.class public final Lzb5/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzb5/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzb5/a;


# direct methods
.method public constructor <init>(Lzb5/a;)V
    .locals 0

    iput-object p1, p0, Lzb5/a$e;->b:Lzb5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 3145728
    move-object/from16 v0, p0

    .line 3145729
    .line 3145730
    const-class v1, Lzb5/a$e;

    .line 3145731
    .line 3145732
    const-string v2, "1"

    .line 3145733
    .line 3145734
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145735
    .line 3145736
    .line 3145737
    move-result v1

    .line 3145738
    if-eqz v1, :cond_0

    .line 3145739
    .line 3145740
    return-void

    .line 3145741
    :cond_0
    iget-object v1, v0, Lzb5/a$e;->b:Lzb5/a;

    .line 3145742
    .line 3145743
    iget-boolean v2, v1, Lzb5/a;->e:Z

    .line 3145744
    .line 3145745
    if-eqz v2, :cond_17

    .line 3145746
    .line 3145747
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3145748
    .line 3145749
    .line 3145750
    const-class v2, Lzb5/a;

    .line 3145751
    .line 3145752
    const-string v3, "8"

    .line 3145753
    .line 3145754
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145755
    .line 3145756
    .line 3145757
    move-result v3

    .line 3145758
    if-eqz v3, :cond_1

    .line 3145759
    .line 3145760
    goto/16 :goto_a

    .line 3145761
    .line 3145762
    :cond_1
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3145763
    .line 3145764
    const-string v4, "9"

    .line 3145765
    .line 3145766
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145767
    .line 3145768
    .line 3145769
    move-result-object v4

    .line 3145770
    const/4 v5, 0x2

    .line 3145771
    const/4 v6, 0x0

    .line 3145772
    const/4 v7, -0x1

    .line 3145773
    const/4 v8, 0x1

    .line 3145774
    if-eq v4, v3, :cond_2

    .line 3145775
    .line 3145776
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3145777
    .line 3145778
    goto/16 :goto_9

    .line 3145779
    .line 3145780
    :cond_2
    iget-object v4, v1, Lzb5/a;->f:Lkotlin/collections/ArrayDeque;

    .line 3145781
    .line 3145782
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 3145783
    .line 3145784
    .line 3145785
    move-result v4

    .line 3145786
    xor-int/2addr v4, v8

    .line 3145787
    const/4 v9, 0x0

    .line 3145788
    if-eqz v4, :cond_3

    .line 3145789
    .line 3145790
    iget-object v4, v1, Lzb5/a;->f:Lkotlin/collections/ArrayDeque;

    .line 3145791
    .line 3145792
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 3145793
    .line 3145794
    .line 3145795
    move-result-object v4

    .line 3145796
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3145797
    .line 3145798
    goto :goto_1

    .line 3145799
    :cond_3
    new-instance v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3145800
    .line 3145801
    iget-object v10, v1, Lzb5/a;->b:Landroid/widget/FrameLayout;

    .line 3145802
    .line 3145803
    if-eqz v10, :cond_4

    .line 3145804
    .line 3145805
    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 3145806
    .line 3145807
    .line 3145808
    move-result-object v10

    .line 3145809
    goto :goto_0

    .line 3145810
    :cond_4
    move-object v10, v9

    .line 3145811
    :goto_0
    invoke-direct {v4, v10}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 3145812
    .line 3145813
    .line 3145814
    iget-object v10, v1, Lzb5/a;->l:Landroid/view/View$OnClickListener;

    .line 3145815
    .line 3145816
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3145817
    .line 3145818
    .line 3145819
    :goto_1
    const-string v10, "13"

    .line 3145820
    .line 3145821
    invoke-static {v4, v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145822
    .line 3145823
    .line 3145824
    move-result v10

    .line 3145825
    if-eqz v10, :cond_5

    .line 3145826
    .line 3145827
    goto/16 :goto_9

    .line 3145828
    .line 3145829
    :cond_5
    const-string v10, "11"

    .line 3145830
    .line 3145831
    invoke-static {v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145832
    .line 3145833
    .line 3145834
    move-result-object v10

    .line 3145835
    if-eq v10, v3, :cond_6

    .line 3145836
    .line 3145837
    check-cast v10, Ljava/lang/Boolean;

    .line 3145838
    .line 3145839
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3145840
    .line 3145841
    .line 3145842
    move-result v10

    .line 3145843
    goto :goto_3

    .line 3145844
    :cond_6
    iget-boolean v10, v1, Lzb5/a;->m:Z

    .line 3145845
    .line 3145846
    if-eqz v10, :cond_7

    .line 3145847
    .line 3145848
    sget-object v10, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 3145849
    .line 3145850
    invoke-virtual {v10}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 3145851
    .line 3145852
    .line 3145853
    move-result v10

    .line 3145854
    const v11, 0x3e4ccccd    # 0.2f

    .line 3145855
    .line 3145856
    .line 3145857
    cmpg-float v10, v10, v11

    .line 3145858
    .line 3145859
    if-gez v10, :cond_7

    .line 3145860
    .line 3145861
    const/4 v10, 0x1

    .line 3145862
    goto :goto_2

    .line 3145863
    :cond_7
    const/4 v10, 0x0

    .line 3145864
    :goto_2
    iput-boolean v6, v1, Lzb5/a;->m:Z

    .line 3145865
    .line 3145866
    :goto_3
    if-eqz v10, :cond_a

    .line 3145867
    .line 3145868
    const-string v11, "12"

    .line 3145869
    .line 3145870
    invoke-static {v1, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145871
    .line 3145872
    .line 3145873
    move-result-object v11

    .line 3145874
    if-eq v11, v3, :cond_8

    .line 3145875
    .line 3145876
    check-cast v11, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3145877
    .line 3145878
    goto :goto_4

    .line 3145879
    :cond_8
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3145880
    .line 3145881
    .line 3145882
    move-result-object v3

    .line 3145883
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3145884
    .line 3145885
    .line 3145886
    move-result-object v3

    .line 3145887
    if-nez v3, :cond_9

    .line 3145888
    .line 3145889
    new-array v3, v6, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3145890
    .line 3145891
    :cond_9
    move-object v11, v3

    .line 3145892
    goto :goto_4

    .line 3145893
    :cond_a
    iget-object v3, v1, Lzb5/a;->c:Ljava/util/List;

    .line 3145894
    .line 3145895
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 3145896
    .line 3145897
    .line 3145898
    move-result v3

    .line 3145899
    xor-int/2addr v3, v8

    .line 3145900
    if-eqz v3, :cond_b

    .line 3145901
    .line 3145902
    iget-object v3, v1, Lzb5/a;->c:Ljava/util/List;

    .line 3145903
    .line 3145904
    sget-object v11, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 3145905
    .line 3145906
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D4(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 3145907
    .line 3145908
    .line 3145909
    move-result-object v3

    .line 3145910
    move-object v11, v3

    .line 3145911
    check-cast v11, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3145912
    .line 3145913
    goto :goto_4

    .line 3145914
    :cond_b
    new-array v11, v6, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3145915
    .line 3145916
    :goto_4
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3145917
    .line 3145918
    .line 3145919
    move-result-object v3

    .line 3145920
    const-string v12, ":ks-features:ft-live:live-external:live-collection"

    .line 3145921
    .line 3145922
    invoke-virtual {v3, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3145923
    .line 3145924
    .line 3145925
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3145926
    .line 3145927
    .line 3145928
    move-result-object v3

    .line 3145929
    invoke-virtual {v4, v11, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 3145930
    .line 3145931
    .line 3145932
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 3145933
    .line 3145934
    .line 3145935
    move-result-object v3

    .line 3145936
    check-cast v3, Ltf/a;

    .line 3145937
    .line 3145938
    if-nez v3, :cond_c

    .line 3145939
    .line 3145940
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 3145941
    .line 3145942
    .line 3145943
    move-result-object v3

    .line 3145944
    invoke-static {v3}, Ltf/b;->i(Landroid/content/res/Resources;)Ltf/b;

    .line 3145945
    .line 3145946
    .line 3145947
    move-result-object v3

    .line 3145948
    invoke-virtual {v3}, Ltf/b;->a()Ltf/a;

    .line 3145949
    .line 3145950
    .line 3145951
    move-result-object v3

    .line 3145952
    const-string v11, "newInstance(\n        iv.resources\n    ).build()"

    .line 3145953
    .line 3145954
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3145955
    .line 3145956
    .line 3145957
    :cond_c
    if-eqz v10, :cond_d

    .line 3145958
    .line 3145959
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 3145960
    .line 3145961
    .line 3145962
    move-result-object v11

    .line 3145963
    goto :goto_5

    .line 3145964
    :cond_d
    move-object v11, v9

    .line 3145965
    :goto_5
    invoke-virtual {v3, v11}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 3145966
    .line 3145967
    .line 3145968
    sget-object v11, Lzb5/a;->t:[Ljava/lang/Integer;

    .line 3145969
    .line 3145970
    sget-object v12, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 3145971
    .line 3145972
    invoke-static {v11, v12}, Lkotlin/collections/ArraysKt___ArraysKt;->yp([Ljava/lang/Object;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 3145973
    .line 3145974
    .line 3145975
    move-result-object v11

    .line 3145976
    check-cast v11, Ljava/lang/Number;

    .line 3145977
    .line 3145978
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 3145979
    .line 3145980
    .line 3145981
    move-result v11

    .line 3145982
    invoke-virtual {v3, v11}, Ltf/a;->z(I)V

    .line 3145983
    .line 3145984
    .line 3145985
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 3145986
    .line 3145987
    .line 3145988
    if-eqz v10, :cond_e

    .line 3145989
    .line 3145990
    sget v3, Lzb5/a;->p:I

    .line 3145991
    .line 3145992
    goto :goto_6

    .line 3145993
    :cond_e
    sget v3, Lzb5/a;->o:I

    .line 3145994
    .line 3145995
    :goto_6
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3145996
    .line 3145997
    .line 3145998
    move-result-object v10

    .line 3145999
    instance-of v11, v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 3146000
    .line 3146001
    if-eqz v11, :cond_f

    .line 3146002
    .line 3146003
    move-object v9, v10

    .line 3146004
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 3146005
    .line 3146006
    :cond_f
    if-nez v9, :cond_10

    .line 3146007
    .line 3146008
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 3146009
    .line 3146010
    const/16 v10, 0x51

    .line 3146011
    .line 3146012
    invoke-direct {v9, v3, v3, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 3146013
    .line 3146014
    .line 3146015
    :cond_10
    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 3146016
    .line 3146017
    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3146018
    .line 3146019
    iget v3, v1, Lzb5/a;->g:I

    .line 3146020
    .line 3146021
    if-eqz v3, :cond_11

    .line 3146022
    .line 3146023
    const/16 v10, 0x1c

    .line 3146024
    .line 3146025
    invoke-virtual {v1, v10}, Lzb5/a;->a(I)I

    .line 3146026
    .line 3146027
    .line 3146028
    move-result v10

    .line 3146029
    sub-int/2addr v3, v10

    .line 3146030
    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 3146031
    .line 3146032
    goto :goto_7

    .line 3146033
    :cond_11
    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 3146034
    .line 3146035
    :goto_7
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3146036
    .line 3146037
    .line 3146038
    const v3, 0x3f19999a    # 0.6f

    .line 3146039
    .line 3146040
    .line 3146041
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 3146042
    .line 3146043
    .line 3146044
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3146045
    .line 3146046
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 3146047
    .line 3146048
    .line 3146049
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 3146050
    .line 3146051
    .line 3146052
    const/4 v3, 0x0

    .line 3146053
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 3146054
    .line 3146055
    .line 3146056
    sget-object v3, Lzb5/a;->q:Lagk/l;

    .line 3146057
    .line 3146058
    invoke-virtual {v3}, Lagk/j;->e()I

    .line 3146059
    .line 3146060
    .line 3146061
    move-result v9

    .line 3146062
    invoke-virtual {v3}, Lagk/j;->f()I

    .line 3146063
    .line 3146064
    .line 3146065
    move-result v3

    .line 3146066
    add-int/2addr v3, v8

    .line 3146067
    invoke-virtual {v12, v9, v3}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 3146068
    .line 3146069
    .line 3146070
    move-result v3

    .line 3146071
    invoke-virtual {v1, v3}, Lzb5/a;->a(I)I

    .line 3146072
    .line 3146073
    .line 3146074
    move-result v3

    .line 3146075
    int-to-float v3, v3

    .line 3146076
    invoke-virtual {v12}, Lkotlin/random/Random$Default;->nextBoolean()Z

    .line 3146077
    .line 3146078
    .line 3146079
    move-result v9

    .line 3146080
    if-eqz v9, :cond_12

    .line 3146081
    .line 3146082
    const/4 v9, 0x1

    .line 3146083
    goto :goto_8

    .line 3146084
    :cond_12
    const/4 v9, -0x1

    .line 3146085
    :goto_8
    int-to-float v9, v9

    .line 3146086
    mul-float v9, v9, v3

    .line 3146087
    .line 3146088
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 3146089
    .line 3146090
    .line 3146091
    iget-object v3, v1, Lzb5/a;->h:Ljava/util/HashSet;

    .line 3146092
    .line 3146093
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 3146094
    .line 3146095
    .line 3146096
    move-result v3

    .line 3146097
    xor-int/2addr v3, v8

    .line 3146098
    if-eqz v3, :cond_13

    .line 3146099
    .line 3146100
    invoke-virtual {v4}, Landroid/widget/ImageView;->getTranslationX()F

    .line 3146101
    .line 3146102
    .line 3146103
    move-result v3

    .line 3146104
    invoke-virtual {v1, v5}, Lzb5/a;->a(I)I

    .line 3146105
    .line 3146106
    .line 3146107
    move-result v9

    .line 3146108
    int-to-float v9, v9

    .line 3146109
    sub-float/2addr v3, v9

    .line 3146110
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 3146111
    .line 3146112
    .line 3146113
    :cond_13
    :goto_9
    iget-object v3, v1, Lzb5/a;->b:Landroid/widget/FrameLayout;

    .line 3146114
    .line 3146115
    if-eqz v3, :cond_14

    .line 3146116
    .line 3146117
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 3146118
    .line 3146119
    .line 3146120
    :cond_14
    const-string v3, "15"

    .line 3146121
    .line 3146122
    invoke-static {v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146123
    .line 3146124
    .line 3146125
    move-result v2

    .line 3146126
    if-eqz v2, :cond_15

    .line 3146127
    .line 3146128
    goto/16 :goto_a

    .line 3146129
    .line 3146130
    :cond_15
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 3146131
    .line 3146132
    const/16 v3, 0xaa

    .line 3146133
    .line 3146134
    const/16 v9, 0xbe

    .line 3146135
    .line 3146136
    invoke-virtual {v2, v3, v9}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 3146137
    .line 3146138
    .line 3146139
    move-result v3

    .line 3146140
    invoke-virtual {v1, v3}, Lzb5/a;->a(I)I

    .line 3146141
    .line 3146142
    .line 3146143
    move-result v3

    .line 3146144
    new-array v9, v5, [F

    .line 3146145
    .line 3146146
    invoke-virtual {v4}, Landroid/widget/ImageView;->getTranslationY()F

    .line 3146147
    .line 3146148
    .line 3146149
    move-result v10

    .line 3146150
    aput v10, v9, v6

    .line 3146151
    .line 3146152
    invoke-virtual {v4}, Landroid/widget/ImageView;->getTranslationY()F

    .line 3146153
    .line 3146154
    .line 3146155
    move-result v10

    .line 3146156
    int-to-float v3, v3

    .line 3146157
    sub-float/2addr v10, v3

    .line 3146158
    aput v10, v9, v8

    .line 3146159
    .line 3146160
    const-string v3, "translationY"

    .line 3146161
    .line 3146162
    invoke-static {v4, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3146163
    .line 3146164
    .line 3146165
    move-result-object v3

    .line 3146166
    const-wide/16 v9, 0x7d0

    .line 3146167
    .line 3146168
    invoke-virtual {v3, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3146169
    .line 3146170
    .line 3146171
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 3146172
    .line 3146173
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 3146174
    .line 3146175
    .line 3146176
    invoke-virtual {v3, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3146177
    .line 3146178
    .line 3146179
    new-array v9, v5, [F

    .line 3146180
    .line 3146181
    fill-array-data v9, :array_0

    .line 3146182
    .line 3146183
    .line 3146184
    const-string v10, "scaleX"

    .line 3146185
    .line 3146186
    invoke-static {v4, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3146187
    .line 3146188
    .line 3146189
    move-result-object v9

    .line 3146190
    const-wide/16 v10, 0xc8

    .line 3146191
    .line 3146192
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3146193
    .line 3146194
    .line 3146195
    new-instance v12, Landroid/view/animation/LinearInterpolator;

    .line 3146196
    .line 3146197
    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 3146198
    .line 3146199
    .line 3146200
    invoke-virtual {v9, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3146201
    .line 3146202
    .line 3146203
    new-array v12, v5, [F

    .line 3146204
    .line 3146205
    fill-array-data v12, :array_1

    .line 3146206
    .line 3146207
    .line 3146208
    const-string v13, "scaleY"

    .line 3146209
    .line 3146210
    invoke-static {v4, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3146211
    .line 3146212
    .line 3146213
    move-result-object v12

    .line 3146214
    invoke-virtual {v12, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3146215
    .line 3146216
    .line 3146217
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 3146218
    .line 3146219
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 3146220
    .line 3146221
    .line 3146222
    invoke-virtual {v12, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3146223
    .line 3146224
    .line 3146225
    new-array v10, v5, [F

    .line 3146226
    .line 3146227
    fill-array-data v10, :array_2

    .line 3146228
    .line 3146229
    .line 3146230
    const-string v11, "alpha"

    .line 3146231
    .line 3146232
    invoke-static {v4, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3146233
    .line 3146234
    .line 3146235
    move-result-object v10

    .line 3146236
    const-wide/16 v13, 0x190

    .line 3146237
    .line 3146238
    invoke-virtual {v10, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3146239
    .line 3146240
    .line 3146241
    const-wide/16 v13, 0x640

    .line 3146242
    .line 3146243
    invoke-virtual {v10, v13, v14}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3146244
    .line 3146245
    .line 3146246
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 3146247
    .line 3146248
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 3146249
    .line 3146250
    .line 3146251
    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3146252
    .line 3146253
    .line 3146254
    sget-object v11, Lzb5/a;->r:Lagk/l;

    .line 3146255
    .line 3146256
    invoke-virtual {v11}, Lagk/j;->e()I

    .line 3146257
    .line 3146258
    .line 3146259
    move-result v13

    .line 3146260
    invoke-virtual {v11}, Lagk/j;->f()I

    .line 3146261
    .line 3146262
    .line 3146263
    move-result v11

    .line 3146264
    add-int/2addr v11, v8

    .line 3146265
    invoke-virtual {v2, v13, v11}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 3146266
    .line 3146267
    .line 3146268
    move-result v11

    .line 3146269
    invoke-virtual {v1, v11}, Lzb5/a;->a(I)I

    .line 3146270
    .line 3146271
    .line 3146272
    move-result v11

    .line 3146273
    int-to-float v11, v11

    .line 3146274
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextBoolean()Z

    .line 3146275
    .line 3146276
    .line 3146277
    move-result v13

    .line 3146278
    if-eqz v13, :cond_16

    .line 3146279
    .line 3146280
    const/4 v7, 0x1

    .line 3146281
    :cond_16
    invoke-virtual {v4}, Landroid/widget/ImageView;->getTranslationX()F

    .line 3146282
    .line 3146283
    .line 3146284
    move-result v13

    .line 3146285
    int-to-float v7, v7

    .line 3146286
    mul-float v11, v11, v7

    .line 3146287
    .line 3146288
    add-float/2addr v11, v13

    .line 3146289
    new-array v14, v5, [F

    .line 3146290
    .line 3146291
    aput v13, v14, v6

    .line 3146292
    .line 3146293
    aput v11, v14, v8

    .line 3146294
    .line 3146295
    const-string v13, "translationX"

    .line 3146296
    .line 3146297
    invoke-static {v4, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3146298
    .line 3146299
    .line 3146300
    move-result-object v14

    .line 3146301
    move v15, v7

    .line 3146302
    const-wide/16 v6, 0x258

    .line 3146303
    .line 3146304
    invoke-virtual {v14, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3146305
    .line 3146306
    .line 3146307
    const-wide/16 v6, 0x320

    .line 3146308
    .line 3146309
    invoke-virtual {v14, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3146310
    .line 3146311
    .line 3146312
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 3146313
    .line 3146314
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 3146315
    .line 3146316
    .line 3146317
    invoke-virtual {v14, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3146318
    .line 3146319
    .line 3146320
    sget-object v6, Lzb5/a;->s:Lagk/l;

    .line 3146321
    .line 3146322
    invoke-virtual {v6}, Lagk/j;->e()I

    .line 3146323
    .line 3146324
    .line 3146325
    move-result v7

    .line 3146326
    invoke-virtual {v6}, Lagk/j;->f()I

    .line 3146327
    .line 3146328
    .line 3146329
    move-result v6

    .line 3146330
    add-int/2addr v6, v8

    .line 3146331
    invoke-virtual {v2, v7, v6}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 3146332
    .line 3146333
    .line 3146334
    move-result v2

    .line 3146335
    invoke-virtual {v1, v2}, Lzb5/a;->a(I)I

    .line 3146336
    .line 3146337
    .line 3146338
    move-result v2

    .line 3146339
    int-to-float v2, v2

    .line 3146340
    new-array v6, v5, [F

    .line 3146341
    .line 3146342
    const/4 v7, 0x0

    .line 3146343
    aput v11, v6, v7

    .line 3146344
    .line 3146345
    mul-float v7, v15, v2

    .line 3146346
    .line 3146347
    sub-float/2addr v11, v7

    .line 3146348
    aput v11, v6, v8

    .line 3146349
    .line 3146350
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 3146351
    .line 3146352
    .line 3146353
    move-result-object v2

    .line 3146354
    const-wide/16 v6, 0x258

    .line 3146355
    .line 3146356
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3146357
    .line 3146358
    .line 3146359
    const-wide/16 v6, 0x578

    .line 3146360
    .line 3146361
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 3146362
    .line 3146363
    .line 3146364
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 3146365
    .line 3146366
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 3146367
    .line 3146368
    .line 3146369
    invoke-virtual {v2, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3146370
    .line 3146371
    .line 3146372
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 3146373
    .line 3146374
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3146375
    .line 3146376
    .line 3146377
    const/4 v7, 0x6

    .line 3146378
    new-array v7, v7, [Landroid/animation/Animator;

    .line 3146379
    .line 3146380
    const/4 v11, 0x0

    .line 3146381
    aput-object v3, v7, v11

    .line 3146382
    .line 3146383
    aput-object v9, v7, v8

    .line 3146384
    .line 3146385
    aput-object v12, v7, v5

    .line 3146386
    .line 3146387
    const/4 v3, 0x3

    .line 3146388
    aput-object v10, v7, v3

    .line 3146389
    .line 3146390
    const/4 v3, 0x4

    .line 3146391
    aput-object v14, v7, v3

    .line 3146392
    .line 3146393
    const/4 v3, 0x5

    .line 3146394
    aput-object v2, v7, v3

    .line 3146395
    .line 3146396
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3146397
    .line 3146398
    .line 3146399
    new-instance v2, Lzb5/b;

    .line 3146400
    .line 3146401
    invoke-direct {v2, v1, v4}, Lzb5/b;-><init>(Lzb5/a;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 3146402
    .line 3146403
    .line 3146404
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3146405
    .line 3146406
    .line 3146407
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 3146408
    .line 3146409
    .line 3146410
    :cond_17
    :goto_a
    return-void

    .line 3146411
    nop

    .line 3146412
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 3146413
    .line 3146414
    .line 3146415
    .line 3146416
    .line 3146417
    .line 3146418
    .line 3146419
    .line 3146420
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 3146421
    .line 3146422
    .line 3146423
    .line 3146424
    .line 3146425
    .line 3146426
    .line 3146427
    .line 3146428
    :array_2
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
    .end array-data
.end method
