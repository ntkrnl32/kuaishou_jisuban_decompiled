.class public Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwck/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvck/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldk/madslee/imageCapInsets/RCTImageCapInsetView;


# direct methods
.method public constructor <init>(Ldk/madslee/imageCapInsets/RCTImageCapInsetView;Lvck/a;Ljava/lang/String;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;->c:Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;->a:Lvck/a;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;->b:Ljava/lang/String;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 21

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    move-object/from16 v3, p1

    .line 18808835
    .line 18808836
    const-class v1, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;

    .line 18808837
    .line 18808838
    const-string v2, "1"

    .line 18808839
    .line 18808840
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v1

    .line 18808844
    if-eqz v1, :cond_0

    .line 18808845
    .line 18808846
    return-void

    .line 18808847
    :cond_0
    if-nez v3, :cond_1

    .line 18808848
    .line 18808849
    return-void

    .line 18808850
    :cond_1
    iget-object v1, v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;->c:Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 18808851
    .line 18808852
    iget-object v4, v1, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->b:Landroid/graphics/Rect;

    .line 18808853
    .line 18808854
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 18808855
    .line 18808856
    int-to-float v4, v4

    .line 18808857
    invoke-virtual {v1, v4}, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->a(F)I

    .line 18808858
    .line 18808859
    .line 18808860
    move-result v1

    .line 18808861
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18808862
    .line 18808863
    .line 18808864
    move-result v4

    .line 18808865
    iget-object v5, v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;->c:Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 18808866
    .line 18808867
    iget-object v6, v5, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->b:Landroid/graphics/Rect;

    .line 18808868
    .line 18808869
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 18808870
    .line 18808871
    int-to-float v6, v6

    .line 18808872
    invoke-virtual {v5, v6}, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->a(F)I

    .line 18808873
    .line 18808874
    .line 18808875
    move-result v5

    .line 18808876
    sub-int/2addr v4, v5

    .line 18808877
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18808878
    .line 18808879
    .line 18808880
    move-result v5

    .line 18808881
    iget-object v6, v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;->c:Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 18808882
    .line 18808883
    iget-object v7, v6, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->b:Landroid/graphics/Rect;

    .line 18808884
    .line 18808885
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 18808886
    .line 18808887
    int-to-float v7, v7

    .line 18808888
    invoke-virtual {v6, v7}, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->a(F)I

    .line 18808889
    .line 18808890
    .line 18808891
    move-result v6

    .line 18808892
    sub-int/2addr v5, v6

    .line 18808893
    iget-object v6, v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;->c:Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 18808894
    .line 18808895
    iget-object v7, v6, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->b:Landroid/graphics/Rect;

    .line 18808896
    .line 18808897
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 18808898
    .line 18808899
    int-to-float v7, v7

    .line 18808900
    invoke-virtual {v6, v7}, Ldk/madslee/imageCapInsets/RCTImageCapInsetView;->a(F)I

    .line 18808901
    .line 18808902
    .line 18808903
    move-result v6

    .line 18808904
    iget-object v7, v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;->c:Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 18808905
    .line 18808906
    invoke-static {v7}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 18808907
    .line 18808908
    .line 18808909
    move-result-object v7

    .line 18808910
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18808911
    .line 18808912
    const-class v9, Lwck/a;

    .line 18808913
    .line 18808914
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18808915
    .line 18808916
    .line 18808917
    move-result v10

    .line 18808918
    const/4 v11, 0x0

    .line 18808919
    const/4 v12, 0x2

    .line 18808920
    const/4 v13, 0x1

    .line 18808921
    if-eqz v10, :cond_2

    .line 18808922
    .line 18808923
    const/4 v10, 0x7

    .line 18808924
    new-array v10, v10, [Ljava/lang/Object;

    .line 18808925
    .line 18808926
    aput-object v7, v10, v11

    .line 18808927
    .line 18808928
    aput-object v3, v10, v13

    .line 18808929
    .line 18808930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808931
    .line 18808932
    .line 18808933
    move-result-object v14

    .line 18808934
    aput-object v14, v10, v12

    .line 18808935
    .line 18808936
    const/4 v14, 0x3

    .line 18808937
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808938
    .line 18808939
    .line 18808940
    move-result-object v15

    .line 18808941
    aput-object v15, v10, v14

    .line 18808942
    .line 18808943
    const/4 v14, 0x4

    .line 18808944
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808945
    .line 18808946
    .line 18808947
    move-result-object v15

    .line 18808948
    aput-object v15, v10, v14

    .line 18808949
    .line 18808950
    const/4 v14, 0x5

    .line 18808951
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808952
    .line 18808953
    .line 18808954
    move-result-object v15

    .line 18808955
    aput-object v15, v10, v14

    .line 18808956
    .line 18808957
    const/4 v14, 0x6

    .line 18808958
    const/4 v15, 0x0

    .line 18808959
    aput-object v15, v10, v14

    .line 18808960
    .line 18808961
    invoke-static {v10, v15, v9, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v2

    .line 18808965
    if-eq v2, v8, :cond_2

    .line 18808966
    .line 18808967
    check-cast v2, Landroid/graphics/drawable/NinePatchDrawable;

    .line 18808968
    .line 18808969
    goto/16 :goto_1

    .line 18808970
    .line 18808971
    :cond_2
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18808972
    .line 18808973
    .line 18808974
    move-result v2

    .line 18808975
    if-eqz v2, :cond_3

    .line 18808976
    .line 18808977
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808978
    .line 18808979
    .line 18808980
    move-result-object v14

    .line 18808981
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808982
    .line 18808983
    .line 18808984
    move-result-object v15

    .line 18808985
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808986
    .line 18808987
    .line 18808988
    move-result-object v16

    .line 18808989
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808990
    .line 18808991
    .line 18808992
    move-result-object v17

    .line 18808993
    const/16 v18, 0x0

    .line 18808994
    .line 18808995
    const-class v19, Lwck/a;

    .line 18808996
    .line 18808997
    const-string v20, "3"

    .line 18808998
    .line 18808999
    invoke-static/range {v14 .. v20}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809000
    .line 18809001
    .line 18809002
    move-result-object v2

    .line 18809003
    if-eq v2, v8, :cond_3

    .line 18809004
    .line 18809005
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 18809006
    .line 18809007
    goto :goto_0

    .line 18809008
    :cond_3
    const/16 v2, 0x54

    .line 18809009
    .line 18809010
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18809011
    .line 18809012
    .line 18809013
    move-result-object v2

    .line 18809014
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 18809015
    .line 18809016
    .line 18809017
    move-result-object v8

    .line 18809018
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18809019
    .line 18809020
    .line 18809021
    move-result-object v2

    .line 18809022
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 18809023
    .line 18809024
    .line 18809025
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 18809026
    .line 18809027
    .line 18809028
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 18809029
    .line 18809030
    .line 18809031
    const/16 v8, 0x9

    .line 18809032
    .line 18809033
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 18809034
    .line 18809035
    .line 18809036
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809037
    .line 18809038
    .line 18809039
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809040
    .line 18809041
    .line 18809042
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809043
    .line 18809044
    .line 18809045
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809046
    .line 18809047
    .line 18809048
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809049
    .line 18809050
    .line 18809051
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809052
    .line 18809053
    .line 18809054
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809055
    .line 18809056
    .line 18809057
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809058
    .line 18809059
    .line 18809060
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809061
    .line 18809062
    .line 18809063
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809064
    .line 18809065
    .line 18809066
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809067
    .line 18809068
    .line 18809069
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809070
    .line 18809071
    .line 18809072
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809073
    .line 18809074
    .line 18809075
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809076
    .line 18809077
    .line 18809078
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809079
    .line 18809080
    .line 18809081
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809082
    .line 18809083
    .line 18809084
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809085
    .line 18809086
    .line 18809087
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809088
    .line 18809089
    .line 18809090
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809091
    .line 18809092
    .line 18809093
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18809094
    .line 18809095
    .line 18809096
    :goto_0
    new-instance v8, Landroid/graphics/drawable/NinePatchDrawable;

    .line 18809097
    .line 18809098
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 18809099
    .line 18809100
    .line 18809101
    move-result-object v4

    .line 18809102
    new-instance v5, Landroid/graphics/Rect;

    .line 18809103
    .line 18809104
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 18809105
    .line 18809106
    .line 18809107
    const/4 v6, 0x0

    .line 18809108
    move-object v1, v8

    .line 18809109
    move-object v2, v7

    .line 18809110
    move-object/from16 v3, p1

    .line 18809111
    .line 18809112
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 18809113
    .line 18809114
    .line 18809115
    move-object v2, v8

    .line 18809116
    :goto_1
    iget-object v1, v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;->c:Ldk/madslee/imageCapInsets/RCTImageCapInsetView;

    .line 18809117
    .line 18809118
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18809119
    .line 18809120
    .line 18809121
    iget-object v1, v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;->a:Lvck/a;

    .line 18809122
    .line 18809123
    iget-object v3, v0, Ldk/madslee/imageCapInsets/RCTImageCapInsetView$a;->b:Ljava/lang/String;

    .line 18809124
    .line 18809125
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809126
    .line 18809127
    .line 18809128
    const-class v4, Lvck/a;

    .line 18809129
    .line 18809130
    const-string v5, "3"

    .line 18809131
    .line 18809132
    invoke-static {v3, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809133
    .line 18809134
    .line 18809135
    move-result v4

    .line 18809136
    if-eqz v4, :cond_4

    .line 18809137
    .line 18809138
    goto :goto_2

    .line 18809139
    :cond_4
    iget-object v1, v1, Lvck/a;->a:Ljava/util/HashMap;

    .line 18809140
    .line 18809141
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809142
    .line 18809143
    .line 18809144
    :goto_2
    return-void
.end method
