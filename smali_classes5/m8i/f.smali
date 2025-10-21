.class public final Lm8i/f;
.super Lodj/a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lm8i/d;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lm8i/d;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lm8i/f;->b:Lm8i/d;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lm8i/f;->c:Landroid/widget/ImageView;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lm8i/f;->d:Landroid/graphics/drawable/Drawable;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lodj/a;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 16

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v7, p1

    .line 16973827
    .line 16973828
    const-class v1, Lm8i/f;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v1, v0, Lm8i/f;->b:Lm8i/d;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const/4 v8, 0x1

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-nez v1, :cond_1

    .line 16973854
    .line 16973855
    const/4 v2, 0x1

    .line 16973856
    :cond_1
    if-eqz v2, :cond_c

    .line 16973857
    .line 16973858
    if-eqz v7, :cond_b

    .line 16973859
    .line 16973860
    iget-object v9, v0, Lm8i/f;->b:Lm8i/d;

    .line 16973861
    .line 16973862
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v1, Lm8i/d;

    .line 16973866
    .line 16973867
    const-string v2, "10"

    .line 16973868
    .line 16973869
    invoke-static {v7, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    goto/16 :goto_2

    .line 16973876
    .line 16973877
    :cond_2
    invoke-static {}, Ln5k/d;->k()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_8

    .line 16973882
    .line 16973883
    invoke-static {}, Ljai/b1;->C()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-eqz v1, :cond_8

    .line 16973888
    .line 16973889
    const/4 v2, 0x0

    .line 16973890
    const/4 v3, 0x0

    .line 16973891
    const/4 v4, 0x0

    .line 16973892
    const/4 v5, 0x7

    .line 16973893
    const/4 v6, 0x0

    .line 16973894
    move-object/from16 v1, p1

    .line 16973895
    .line 16973896
    invoke-static/range {v1 .. v6}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    if-eqz v1, :cond_9

    .line 16973901
    .line 16973902
    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    const-class v3, Lm5i/c;

    .line 16973907
    .line 16973908
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v3

    .line 16973912
    const v4, 0x3e99999a    # 0.3f

    .line 16973913
    .line 16973914
    .line 16973915
    if-eqz v3, :cond_3

    .line 16973916
    .line 16973917
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v12

    .line 16973921
    const/4 v13, 0x0

    .line 16973922
    const-class v14, Lm5i/c;

    .line 16973923
    .line 16973924
    const-string v15, "13"

    .line 16973925
    .line 16973926
    move-object v10, v1

    .line 16973927
    move-object v11, v2

    .line 16973928
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973933
    .line 16973934
    if-eq v3, v5, :cond_3

    .line 16973935
    .line 16973936
    check-cast v3, Ljava/lang/Number;

    .line 16973937
    .line 16973938
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v1

    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_3
    const v3, 0x7f050179

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-static {v2, v3}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v3

    .line 16973950
    invoke-static {v1, v3, v4}, Lm5i/c;->a(Landroid/graphics/Bitmap;IF)[F

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    aget v3, v1, v8

    .line 16973955
    .line 16973956
    const/4 v5, 0x2

    .line 16973957
    aget v6, v1, v5

    .line 16973958
    .line 16973959
    const v10, 0x3dcccccd    # 0.1f

    .line 16973960
    .line 16973961
    .line 16973962
    cmpg-float v11, v6, v10

    .line 16973963
    .line 16973964
    if-gez v11, :cond_4

    .line 16973965
    .line 16973966
    const v1, 0x7f05207c

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {v2, v1}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v1

    .line 16973973
    goto :goto_1

    .line 16973974
    :cond_4
    const v11, 0x3f666666    # 0.9f

    .line 16973975
    .line 16973976
    .line 16973977
    cmpl-float v12, v6, v11

    .line 16973978
    .line 16973979
    if-lez v12, :cond_5

    .line 16973980
    .line 16973981
    cmpg-float v10, v3, v10

    .line 16973982
    .line 16973983
    if-gez v10, :cond_5

    .line 16973984
    .line 16973985
    const v1, 0x7f052053

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {v2, v1}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v1

    .line 16973992
    goto :goto_1

    .line 16973993
    :cond_5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16973994
    .line 16973995
    cmpg-float v2, v3, v2

    .line 16973996
    .line 16973997
    if-gtz v2, :cond_6

    .line 16973998
    .line 16973999
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 16974000
    .line 16974001
    mul-float v3, v3, v2

    .line 16974002
    .line 16974003
    const v2, 0x3f4ccccd    # 0.8f

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v2

    .line 16974010
    const v3, 0x3eb33333    # 0.35f

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v3

    .line 16974017
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v3

    .line 16974021
    goto :goto_0

    .line 16974022
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16974023
    .line 16974024
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v2

    .line 16974028
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 16974029
    .line 16974030
    .line 16974031
    move-result v2

    .line 16974032
    const v3, 0x3f19999a    # 0.6f

    .line 16974033
    .line 16974034
    .line 16974035
    mul-float v6, v6, v3

    .line 16974036
    .line 16974037
    const v3, 0x3e19999a    # 0.15f

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v3

    .line 16974044
    :goto_0
    aput v2, v1, v8

    .line 16974045
    .line 16974046
    aput v3, v1, v5

    .line 16974047
    .line 16974048
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v1

    .line 16974052
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v1

    .line 16974056
    iput-object v1, v9, Lm8i/d;->I:Ljava/lang/Integer;

    .line 16974057
    .line 16974058
    if-eqz v1, :cond_7

    .line 16974059
    .line 16974060
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16974061
    .line 16974062
    .line 16974063
    move-result v1

    .line 16974064
    invoke-static {v1}, Lm5i/c;->b(I)Landroid/graphics/drawable/Drawable;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v1

    .line 16974068
    iput-object v1, v9, Lm8i/d;->J:Landroid/graphics/drawable/Drawable;

    .line 16974069
    .line 16974070
    :cond_7
    invoke-virtual {v9}, Lm8i/d;->Ke()V

    .line 16974071
    .line 16974072
    .line 16974073
    goto :goto_2

    .line 16974074
    :cond_8
    new-instance v1, Lm8i/e;

    .line 16974075
    .line 16974076
    invoke-direct {v1, v9}, Lm8i/e;-><init>(Lm8i/d;)V

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16974080
    .line 16974081
    .line 16974082
    :cond_9
    :goto_2
    iget-object v1, v0, Lm8i/f;->b:Lm8i/d;

    .line 16974083
    .line 16974084
    iget-object v1, v1, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974085
    .line 16974086
    if-nez v1, :cond_a

    .line 16974087
    .line 16974088
    const-string v1, "mHeaderImage"

    .line 16974089
    .line 16974090
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974091
    .line 16974092
    .line 16974093
    const/4 v1, 0x0

    .line 16974094
    :cond_a
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16974095
    .line 16974096
    .line 16974097
    goto :goto_3

    .line 16974098
    :cond_b
    iget-object v1, v0, Lm8i/f;->c:Landroid/widget/ImageView;

    .line 16974099
    .line 16974100
    iget-object v2, v0, Lm8i/f;->d:Landroid/graphics/drawable/Drawable;

    .line 16974101
    .line 16974102
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16974103
    .line 16974104
    .line 16974105
    :cond_c
    :goto_3
    return-void
.end method
