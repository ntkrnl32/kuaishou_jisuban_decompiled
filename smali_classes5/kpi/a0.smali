.class public final Lkpi/a0;
.super Lkpi/c0;
.source "kSourceFile"


# instance fields
.field public final c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)V
    .locals 1

    .line 16908288
    const-string v0, "shareData"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lkpi/c0;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lkpi/a0;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V
    .locals 3

    .line 84606976
    const-class v0, Lkpi/a0;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606998
    .line 84606999
    .line 84607000
    move-result-object p4

    .line 84607001
    aput-object p4, v1, v2

    .line 84607002
    .line 84607003
    const/4 p4, 0x4

    .line 84607004
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object p5

    .line 84607008
    aput-object p5, v1, p4

    .line 84607009
    .line 84607010
    const-string p4, "5"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607013
    .line 84607014
    .line 84607015
    move-result p4

    .line 84607016
    if-eqz p4, :cond_0

    .line 84607017
    .line 84607018
    return-void

    .line 84607019
    :cond_0
    const-string p4, "view"

    .line 84607020
    .line 84607021
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607022
    .line 84607023
    .line 84607024
    const-string p1, "operator"

    .line 84607025
    .line 84607026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607027
    .line 84607028
    .line 84607029
    const-string p1, "bmp"

    .line 84607030
    .line 84607031
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607032
    .line 84607033
    .line 84607034
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 84607035
    .line 84607036
    invoke-direct {p1}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 84607037
    .line 84607038
    .line 84607039
    throw p1
.end method

.method public R(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 16

    .line 53411840
    move-object/from16 v6, p0

    .line 53411841
    .line 53411842
    move-object/from16 v7, p1

    .line 53411843
    .line 53411844
    move-object/from16 v8, p3

    .line 53411845
    .line 53411846
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 53411847
    .line 53411848
    const-class v10, Lkpi/a0;

    .line 53411849
    .line 53411850
    const-class v4, Lkpi/a0;

    .line 53411851
    .line 53411852
    const-string v5, "1"

    .line 53411853
    .line 53411854
    move-object/from16 v0, p1

    .line 53411855
    .line 53411856
    move-object/from16 v1, p2

    .line 53411857
    .line 53411858
    move-object/from16 v2, p3

    .line 53411859
    .line 53411860
    move-object/from16 v3, p0

    .line 53411861
    .line 53411862
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411863
    .line 53411864
    .line 53411865
    move-result-object v0

    .line 53411866
    if-eq v0, v9, :cond_0

    .line 53411867
    .line 53411868
    check-cast v0, Landroid/graphics/Bitmap;

    .line 53411869
    .line 53411870
    return-object v0

    .line 53411871
    :cond_0
    const-string v0, "a"

    .line 53411872
    .line 53411873
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411874
    .line 53411875
    .line 53411876
    const-string v0, "model"

    .line 53411877
    .line 53411878
    move-object/from16 v1, p2

    .line 53411879
    .line 53411880
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411881
    .line 53411882
    .line 53411883
    const-string v0, "qrBmp"

    .line 53411884
    .line 53411885
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411886
    .line 53411887
    .line 53411888
    const v0, 0x7f0c0aef

    .line 53411889
    .line 53411890
    .line 53411891
    invoke-static {v7, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object v0

    .line 53411895
    const v1, 0x7f090b40

    .line 53411896
    .line 53411897
    .line 53411898
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411899
    .line 53411900
    .line 53411901
    move-result-object v1

    .line 53411902
    const-string v2, "layout.findViewById(R.id.gallery)"

    .line 53411903
    .line 53411904
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411905
    .line 53411906
    .line 53411907
    check-cast v1, Lcom/yxcorp/gifshow/share/view/TagShareGalleryLayout;

    .line 53411908
    .line 53411909
    const v2, 0x7f0917b7

    .line 53411910
    .line 53411911
    .line 53411912
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411913
    .line 53411914
    .line 53411915
    move-result-object v2

    .line 53411916
    check-cast v2, Landroid/widget/ImageView;

    .line 53411917
    .line 53411918
    const v3, 0x7f090150

    .line 53411919
    .line 53411920
    .line 53411921
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411922
    .line 53411923
    .line 53411924
    move-result-object v3

    .line 53411925
    check-cast v3, Landroid/widget/TextView;

    .line 53411926
    .line 53411927
    const v4, 0x7f091fa4

    .line 53411928
    .line 53411929
    .line 53411930
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411931
    .line 53411932
    .line 53411933
    move-result-object v4

    .line 53411934
    check-cast v4, Landroid/widget/TextView;

    .line 53411935
    .line 53411936
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 53411937
    .line 53411938
    .line 53411939
    move-result-object v5

    .line 53411940
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 53411941
    .line 53411942
    .line 53411943
    iget-object v5, v6, Lkpi/a0;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 53411944
    .line 53411945
    const-string v7, "title"

    .line 53411946
    .line 53411947
    filled-new-array {v7}, [Ljava/lang/String;

    .line 53411948
    .line 53411949
    .line 53411950
    move-result-object v7

    .line 53411951
    invoke-virtual {v5, v7}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->getExtParam([Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 53411952
    .line 53411953
    .line 53411954
    move-result-object v5

    .line 53411955
    const/4 v7, 0x0

    .line 53411956
    if-eqz v5, :cond_1

    .line 53411957
    .line 53411958
    invoke-virtual {v5}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 53411959
    .line 53411960
    .line 53411961
    move-result-object v5

    .line 53411962
    goto :goto_0

    .line 53411963
    :cond_1
    move-object v5, v7

    .line 53411964
    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53411965
    .line 53411966
    .line 53411967
    iget-object v3, v6, Lkpi/a0;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 53411968
    .line 53411969
    const-string v5, "subTitle"

    .line 53411970
    .line 53411971
    filled-new-array {v5}, [Ljava/lang/String;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object v5

    .line 53411975
    invoke-virtual {v3, v5}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->getExtParam([Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 53411976
    .line 53411977
    .line 53411978
    move-result-object v3

    .line 53411979
    if-eqz v3, :cond_2

    .line 53411980
    .line 53411981
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 53411982
    .line 53411983
    .line 53411984
    move-result-object v3

    .line 53411985
    goto :goto_1

    .line 53411986
    :cond_2
    move-object v3, v7

    .line 53411987
    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53411988
    .line 53411989
    .line 53411990
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 53411991
    .line 53411992
    .line 53411993
    iget-object v2, v6, Lkpi/a0;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 53411994
    .line 53411995
    const-string v3, "2"

    .line 53411996
    .line 53411997
    invoke-static {v2, v6, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411998
    .line 53411999
    .line 53412000
    move-result-object v3

    .line 53412001
    const/4 v4, 0x6

    .line 53412002
    const/4 v5, 0x1

    .line 53412003
    if-eq v3, v9, :cond_3

    .line 53412004
    .line 53412005
    check-cast v3, Ljava/util/List;

    .line 53412006
    .line 53412007
    goto/16 :goto_a

    .line 53412008
    .line 53412009
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 53412010
    .line 53412011
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53412012
    .line 53412013
    .line 53412014
    iget-object v9, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverBytes:[Ljava/lang/String;

    .line 53412015
    .line 53412016
    if-eqz v9, :cond_5

    .line 53412017
    .line 53412018
    array-length v11, v9

    .line 53412019
    if-nez v11, :cond_4

    .line 53412020
    .line 53412021
    const/4 v11, 0x1

    .line 53412022
    goto :goto_2

    .line 53412023
    :cond_4
    const/4 v11, 0x0

    .line 53412024
    :goto_2
    xor-int/2addr v11, v5

    .line 53412025
    if-ne v11, v5, :cond_5

    .line 53412026
    .line 53412027
    const/4 v11, 0x1

    .line 53412028
    goto :goto_3

    .line 53412029
    :cond_5
    const/4 v11, 0x0

    .line 53412030
    :goto_3
    if-eqz v11, :cond_9

    .line 53412031
    .line 53412032
    if-eqz v9, :cond_6

    .line 53412033
    .line 53412034
    array-length v9, v9

    .line 53412035
    goto :goto_4

    .line 53412036
    :cond_6
    const/4 v9, 0x0

    .line 53412037
    :goto_4
    invoke-virtual {v6, v9}, Lkpi/a0;->h(I)I

    .line 53412038
    .line 53412039
    .line 53412040
    move-result v9

    .line 53412041
    iget-object v11, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverBytes:[Ljava/lang/String;

    .line 53412042
    .line 53412043
    if-eqz v11, :cond_9

    .line 53412044
    .line 53412045
    array-length v12, v11

    .line 53412046
    const/4 v13, 0x0

    .line 53412047
    :goto_5
    if-ge v13, v12, :cond_9

    .line 53412048
    .line 53412049
    aget-object v14, v11, v13

    .line 53412050
    .line 53412051
    invoke-static {v14}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53412052
    .line 53412053
    .line 53412054
    move-result-object v14

    .line 53412055
    if-eqz v14, :cond_7

    .line 53412056
    .line 53412057
    const-string v15, "base64ToBitmap(bytes)"

    .line 53412058
    .line 53412059
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412060
    .line 53412061
    .line 53412062
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53412063
    .line 53412064
    .line 53412065
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53412066
    .line 53412067
    .line 53412068
    move-result v14

    .line 53412069
    if-ne v14, v9, :cond_8

    .line 53412070
    .line 53412071
    goto :goto_a

    .line 53412072
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 53412073
    .line 53412074
    goto :goto_5

    .line 53412075
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53412076
    .line 53412077
    .line 53412078
    move-result v9

    .line 53412079
    if-eqz v9, :cond_f

    .line 53412080
    .line 53412081
    iget-object v9, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 53412082
    .line 53412083
    if-eqz v9, :cond_b

    .line 53412084
    .line 53412085
    array-length v11, v9

    .line 53412086
    if-nez v11, :cond_a

    .line 53412087
    .line 53412088
    const/4 v11, 0x1

    .line 53412089
    goto :goto_6

    .line 53412090
    :cond_a
    const/4 v11, 0x0

    .line 53412091
    :goto_6
    xor-int/2addr v11, v5

    .line 53412092
    if-ne v11, v5, :cond_b

    .line 53412093
    .line 53412094
    const/4 v11, 0x1

    .line 53412095
    goto :goto_7

    .line 53412096
    :cond_b
    const/4 v11, 0x0

    .line 53412097
    :goto_7
    if-eqz v11, :cond_f

    .line 53412098
    .line 53412099
    if-eqz v9, :cond_c

    .line 53412100
    .line 53412101
    array-length v9, v9

    .line 53412102
    goto :goto_8

    .line 53412103
    :cond_c
    const/4 v9, 0x0

    .line 53412104
    :goto_8
    invoke-virtual {v6, v9}, Lkpi/a0;->h(I)I

    .line 53412105
    .line 53412106
    .line 53412107
    move-result v9

    .line 53412108
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 53412109
    .line 53412110
    if-eqz v2, :cond_f

    .line 53412111
    .line 53412112
    array-length v11, v2

    .line 53412113
    const/4 v12, 0x0

    .line 53412114
    :goto_9
    if-ge v12, v11, :cond_f

    .line 53412115
    .line 53412116
    aget-object v13, v2, v12

    .line 53412117
    .line 53412118
    invoke-static {v13}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 53412119
    .line 53412120
    .line 53412121
    move-result-object v13

    .line 53412122
    invoke-virtual {v13}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 53412123
    .line 53412124
    .line 53412125
    move-result-object v13

    .line 53412126
    const-string v14, "fromUrl(url).buildRequest()"

    .line 53412127
    .line 53412128
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412129
    .line 53412130
    .line 53412131
    const-wide/16 v14, 0x0

    .line 53412132
    .line 53412133
    const/4 v8, 0x2

    .line 53412134
    invoke-static {v13, v14, v15, v8, v7}, Lkpi/l0;->h(Lcom/facebook/imagepipeline/request/ImageRequest;JILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 53412135
    .line 53412136
    .line 53412137
    move-result-object v8

    .line 53412138
    if-eqz v8, :cond_d

    .line 53412139
    .line 53412140
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53412141
    .line 53412142
    .line 53412143
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53412144
    .line 53412145
    .line 53412146
    move-result v8

    .line 53412147
    if-ne v8, v9, :cond_e

    .line 53412148
    .line 53412149
    goto :goto_a

    .line 53412150
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 53412151
    .line 53412152
    goto :goto_9

    .line 53412153
    :cond_f
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 53412154
    .line 53412155
    .line 53412156
    move-result v2

    .line 53412157
    const-string v8, "1"

    .line 53412158
    .line 53412159
    if-eqz v2, :cond_10

    .line 53412160
    .line 53412161
    invoke-static {v10, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 53412162
    .line 53412163
    .line 53412164
    return-object v7

    .line 53412165
    :cond_10
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412166
    .line 53412167
    .line 53412168
    const-class v2, Lcom/yxcorp/gifshow/share/view/TagShareGalleryLayout;

    .line 53412169
    .line 53412170
    invoke-static {v3, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412171
    .line 53412172
    .line 53412173
    move-result v2

    .line 53412174
    if-eqz v2, :cond_11

    .line 53412175
    .line 53412176
    goto :goto_d

    .line 53412177
    :cond_11
    const-string v2, "bitmaps"

    .line 53412178
    .line 53412179
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412180
    .line 53412181
    .line 53412182
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 53412183
    .line 53412184
    .line 53412185
    move-result v2

    .line 53412186
    if-lez v2, :cond_12

    .line 53412187
    .line 53412188
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 53412189
    .line 53412190
    .line 53412191
    :cond_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53412192
    .line 53412193
    .line 53412194
    move-result v2

    .line 53412195
    const/4 v7, 0x3

    .line 53412196
    if-ge v2, v7, :cond_13

    .line 53412197
    .line 53412198
    const v2, 0x7f0c0aec

    .line 53412199
    .line 53412200
    .line 53412201
    goto :goto_b

    .line 53412202
    :cond_13
    if-ge v2, v4, :cond_14

    .line 53412203
    .line 53412204
    const v2, 0x7f0c0aed

    .line 53412205
    .line 53412206
    .line 53412207
    goto :goto_b

    .line 53412208
    :cond_14
    const v2, 0x7f0c0aee

    .line 53412209
    .line 53412210
    .line 53412211
    :goto_b
    invoke-static {v1, v2, v5}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 53412212
    .line 53412213
    .line 53412214
    new-instance v2, Ljava/util/ArrayList;

    .line 53412215
    .line 53412216
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53412217
    .line 53412218
    .line 53412219
    invoke-virtual {v1, v1, v2}, Lcom/yxcorp/gifshow/share/view/TagShareGalleryLayout;->a(Landroid/view/View;Ljava/util/List;)V

    .line 53412220
    .line 53412221
    .line 53412222
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53412223
    .line 53412224
    .line 53412225
    move-result v1

    .line 53412226
    const/4 v4, 0x0

    .line 53412227
    :goto_c
    if-ge v4, v1, :cond_15

    .line 53412228
    .line 53412229
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53412230
    .line 53412231
    .line 53412232
    move-result-object v5

    .line 53412233
    check-cast v5, Landroid/widget/ImageView;

    .line 53412234
    .line 53412235
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53412236
    .line 53412237
    .line 53412238
    move-result-object v7

    .line 53412239
    check-cast v7, Landroid/graphics/Bitmap;

    .line 53412240
    .line 53412241
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 53412242
    .line 53412243
    .line 53412244
    add-int/lit8 v4, v4, 0x1

    .line 53412245
    .line 53412246
    goto :goto_c

    .line 53412247
    :cond_15
    :goto_d
    const v1, 0x7f0608ee

    .line 53412248
    .line 53412249
    .line 53412250
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 53412251
    .line 53412252
    .line 53412253
    move-result v1

    .line 53412254
    const/high16 v2, 0x40000000    # 2.0f

    .line 53412255
    .line 53412256
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53412257
    .line 53412258
    .line 53412259
    move-result v1

    .line 53412260
    const/4 v2, 0x0

    .line 53412261
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53412262
    .line 53412263
    .line 53412264
    move-result v2

    .line 53412265
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 53412266
    .line 53412267
    .line 53412268
    const-string v1, "layout"

    .line 53412269
    .line 53412270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412271
    .line 53412272
    .line 53412273
    invoke-interface {v6, v0}, Lkpi/x;->y0(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 53412274
    .line 53412275
    .line 53412276
    move-result-object v0

    .line 53412277
    invoke-static {v10, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 53412278
    .line 53412279
    .line 53412280
    return-object v0
.end method

.method public S(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    .line 16908288
    const-class v0, Lkpi/a0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "model"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object p1
.end method

.method public b()I
    .locals 2

    .line 524288
    const-class v0, Lkpi/a0;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    throw v0
.end method

.method public final h(I)I
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x3

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_1

    const/4 v0, 0x3

    :cond_1
    :goto_0
    return v0
.end method
