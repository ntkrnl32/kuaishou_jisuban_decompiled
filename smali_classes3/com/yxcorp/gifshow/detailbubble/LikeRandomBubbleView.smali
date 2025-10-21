.class public final Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;
.super Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$b;,
        Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;,
        Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$b;

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static n:I


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Random;

.field public d:Z

.field public e:Lc2f/a;

.field public f:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->j:Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$b;

    .line 65543
    .line 65544
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    const v1, 0x7f060538

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    sput v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->k:I

    .line 65560
    .line 65561
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const v1, 0x7f060537

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    sput v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->l:I

    .line 65577
    .line 65578
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const v1, 0x7f060536

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    sput v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->m:I

    .line 65594
    .line 65595
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17367055
    .line 17367056
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->b:Ljava/util/ArrayList;

    .line 17367060
    .line 17367061
    new-instance p1, Ljava/util/Random;

    .line 17367062
    .line 17367063
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->c:Ljava/util/Random;

    .line 17367067
    .line 17367068
    const-string p1, ""

    .line 17367069
    .line 17367070
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->h:Ljava/lang/String;

    .line 17367071
    .line 17367072
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public varargs b(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;[I)V
    .locals 7

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 51576833
    .line 51576834
    const-string v5, "6"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "drawables"

    .line 51576848
    .line 51576849
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    new-instance v0, Lc2f/a;

    .line 51576853
    .line 51576854
    iget-object v3, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->c:Ljava/util/Random;

    .line 51576855
    .line 51576856
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->i:Z

    .line 51576857
    .line 51576858
    move-object v1, v0

    .line 51576859
    move-object v2, p3

    .line 51576860
    move-object v4, p2

    .line 51576861
    move-object v5, p1

    .line 51576862
    invoke-direct/range {v1 .. v6}, Lc2f/a;-><init>([ILjava/util/Random;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Ljava/lang/String;Z)V

    .line 51576863
    .line 51576864
    .line 51576865
    iput-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->e:Lc2f/a;

    .line 51576866
    .line 51576867
    return-void
.end method

.method public c()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public d(IIIIF)V
    .locals 23

    .line 88145920
    move-object/from16 v6, p0

    .line 88145921
    .line 88145922
    move/from16 v0, p1

    .line 88145923
    .line 88145924
    move/from16 v1, p2

    .line 88145925
    .line 88145926
    move/from16 v2, p5

    .line 88145927
    .line 88145928
    const-class v3, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 88145929
    .line 88145930
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145931
    .line 88145932
    .line 88145933
    move-result v3

    .line 88145934
    const/4 v4, 0x0

    .line 88145935
    const/4 v5, 0x1

    .line 88145936
    if-eqz v3, :cond_0

    .line 88145937
    .line 88145938
    const/4 v3, 0x5

    .line 88145939
    new-array v3, v3, [Ljava/lang/Object;

    .line 88145940
    .line 88145941
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145942
    .line 88145943
    .line 88145944
    move-result-object v7

    .line 88145945
    aput-object v7, v3, v4

    .line 88145946
    .line 88145947
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145948
    .line 88145949
    .line 88145950
    move-result-object v7

    .line 88145951
    aput-object v7, v3, v5

    .line 88145952
    .line 88145953
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145954
    .line 88145955
    .line 88145956
    move-result-object v7

    .line 88145957
    const/4 v8, 0x2

    .line 88145958
    aput-object v7, v3, v8

    .line 88145959
    .line 88145960
    const/4 v7, 0x3

    .line 88145961
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145962
    .line 88145963
    .line 88145964
    move-result-object v8

    .line 88145965
    aput-object v8, v3, v7

    .line 88145966
    .line 88145967
    const/4 v7, 0x4

    .line 88145968
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88145969
    .line 88145970
    .line 88145971
    move-result-object v8

    .line 88145972
    aput-object v8, v3, v7

    .line 88145973
    .line 88145974
    const-class v7, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 88145975
    .line 88145976
    const-string v8, "2"

    .line 88145977
    .line 88145978
    invoke-static {v3, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88145979
    .line 88145980
    .line 88145981
    move-result v3

    .line 88145982
    if-eqz v3, :cond_0

    .line 88145983
    .line 88145984
    return-void

    .line 88145985
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 88145986
    .line 88145987
    .line 88145988
    move-result-object v3

    .line 88145989
    check-cast v3, Landroid/view/View;

    .line 88145990
    .line 88145991
    if-nez v3, :cond_1

    .line 88145992
    .line 88145993
    return-void

    .line 88145994
    :cond_1
    new-instance v7, Landroid/graphics/Rect;

    .line 88145995
    .line 88145996
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 88145997
    .line 88145998
    .line 88145999
    invoke-virtual {v3, v7}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 88146000
    .line 88146001
    .line 88146002
    sget v3, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->m:I

    .line 88146003
    .line 88146004
    div-int/lit8 v8, v3, 0x2

    .line 88146005
    .line 88146006
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 88146007
    .line 88146008
    div-int/lit8 v10, v3, 0x2

    .line 88146009
    .line 88146010
    sub-int/2addr v9, v10

    .line 88146011
    if-ltz v9, :cond_15

    .line 88146012
    .line 88146013
    if-ltz v8, :cond_15

    .line 88146014
    .line 88146015
    if-gt v9, v8, :cond_2

    .line 88146016
    .line 88146017
    goto/16 :goto_d

    .line 88146018
    .line 88146019
    :cond_2
    iget v10, v7, Landroid/graphics/Rect;->top:I

    .line 88146020
    .line 88146021
    div-int/lit8 v11, v3, 0x2

    .line 88146022
    .line 88146023
    add-int/2addr v11, v10

    .line 88146024
    sget v12, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->k:I

    .line 88146025
    .line 88146026
    add-int/2addr v11, v12

    .line 88146027
    const/4 v12, 0x0

    .line 88146028
    cmpl-float v12, v2, v12

    .line 88146029
    .line 88146030
    if-ltz v12, :cond_3

    .line 88146031
    .line 88146032
    float-to-int v13, v2

    .line 88146033
    div-int/lit8 v14, v3, 0x2

    .line 88146034
    .line 88146035
    goto :goto_0

    .line 88146036
    :cond_3
    iget v13, v7, Landroid/graphics/Rect;->bottom:I

    .line 88146037
    .line 88146038
    div-int/lit8 v14, v3, 0x2

    .line 88146039
    .line 88146040
    :goto_0
    sub-int/2addr v13, v14

    .line 88146041
    if-lez v13, :cond_5

    .line 88146042
    .line 88146043
    if-lez v11, :cond_5

    .line 88146044
    .line 88146045
    if-gt v13, v11, :cond_4

    .line 88146046
    .line 88146047
    goto :goto_1

    .line 88146048
    :cond_4
    move v10, v11

    .line 88146049
    goto :goto_3

    .line 88146050
    :cond_5
    :goto_1
    if-ltz v12, :cond_6

    .line 88146051
    .line 88146052
    float-to-int v2, v2

    .line 88146053
    goto :goto_2

    .line 88146054
    :cond_6
    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 88146055
    .line 88146056
    :goto_2
    move v13, v2

    .line 88146057
    if-ltz v13, :cond_15

    .line 88146058
    .line 88146059
    if-ltz v10, :cond_15

    .line 88146060
    .line 88146061
    if-gt v13, v10, :cond_7

    .line 88146062
    .line 88146063
    goto/16 :goto_d

    .line 88146064
    .line 88146065
    :cond_7
    :goto_3
    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->e(II)I

    .line 88146066
    .line 88146067
    .line 88146068
    move-result v2

    .line 88146069
    invoke-virtual {v6, v10, v13}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->f(II)I

    .line 88146070
    .line 88146071
    .line 88146072
    move-result v7

    .line 88146073
    new-array v11, v5, [Landroid/graphics/Rect;

    .line 88146074
    .line 88146075
    new-instance v12, Landroid/graphics/Rect;

    .line 88146076
    .line 88146077
    sub-int v14, v0, v3

    .line 88146078
    .line 88146079
    sub-int v15, v1, v3

    .line 88146080
    .line 88146081
    add-int v5, v0, v3

    .line 88146082
    .line 88146083
    add-int/2addr v3, v1

    .line 88146084
    invoke-direct {v12, v14, v15, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 88146085
    .line 88146086
    .line 88146087
    aput-object v12, v11, v4

    .line 88146088
    .line 88146089
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 88146090
    .line 88146091
    .line 88146092
    move-result-object v3

    .line 88146093
    iget-object v5, v6, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->b:Ljava/util/ArrayList;

    .line 88146094
    .line 88146095
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88146096
    .line 88146097
    .line 88146098
    move-result-object v5

    .line 88146099
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88146100
    .line 88146101
    .line 88146102
    move-result v11

    .line 88146103
    if-eqz v11, :cond_9

    .line 88146104
    .line 88146105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88146106
    .line 88146107
    .line 88146108
    move-result-object v11

    .line 88146109
    check-cast v11, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;

    .line 88146110
    .line 88146111
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->d()Z

    .line 88146112
    .line 88146113
    .line 88146114
    move-result v12

    .line 88146115
    if-nez v12, :cond_8

    .line 88146116
    .line 88146117
    new-instance v12, Landroid/graphics/Rect;

    .line 88146118
    .line 88146119
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b()I

    .line 88146120
    .line 88146121
    .line 88146122
    move-result v14

    .line 88146123
    sget v15, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->m:I

    .line 88146124
    .line 88146125
    sub-int/2addr v14, v15

    .line 88146126
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->c()I

    .line 88146127
    .line 88146128
    .line 88146129
    move-result v16

    .line 88146130
    sub-int v4, v16, v15

    .line 88146131
    .line 88146132
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b()I

    .line 88146133
    .line 88146134
    .line 88146135
    move-result v16

    .line 88146136
    move/from16 p3, v2

    .line 88146137
    .line 88146138
    add-int v2, v16, v15

    .line 88146139
    .line 88146140
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->c()I

    .line 88146141
    .line 88146142
    .line 88146143
    move-result v11

    .line 88146144
    add-int/2addr v11, v15

    .line 88146145
    invoke-direct {v12, v14, v4, v2, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 88146146
    .line 88146147
    .line 88146148
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88146149
    .line 88146150
    .line 88146151
    goto :goto_5

    .line 88146152
    :cond_8
    move/from16 p3, v2

    .line 88146153
    .line 88146154
    :goto_5
    move/from16 v2, p3

    .line 88146155
    .line 88146156
    const/4 v4, 0x0

    .line 88146157
    goto :goto_4

    .line 88146158
    :cond_9
    move/from16 p3, v2

    .line 88146159
    .line 88146160
    move/from16 v4, p3

    .line 88146161
    .line 88146162
    move v5, v7

    .line 88146163
    const/4 v2, 0x0

    .line 88146164
    :goto_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88146165
    .line 88146166
    .line 88146167
    move-result-object v7

    .line 88146168
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 88146169
    .line 88146170
    .line 88146171
    move-result v11

    .line 88146172
    if-eqz v11, :cond_b

    .line 88146173
    .line 88146174
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88146175
    .line 88146176
    .line 88146177
    move-result-object v11

    .line 88146178
    check-cast v11, Landroid/graphics/Rect;

    .line 88146179
    .line 88146180
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 88146181
    .line 88146182
    .line 88146183
    move-result v11

    .line 88146184
    if-eqz v11, :cond_a

    .line 88146185
    .line 88146186
    const/4 v7, 0x1

    .line 88146187
    goto :goto_7

    .line 88146188
    :cond_b
    const/4 v7, 0x0

    .line 88146189
    :goto_7
    if-eqz v7, :cond_d

    .line 88146190
    .line 88146191
    const/4 v7, 0x1

    .line 88146192
    add-int/2addr v2, v7

    .line 88146193
    const/16 v11, 0xa

    .line 88146194
    .line 88146195
    if-lt v2, v11, :cond_c

    .line 88146196
    .line 88146197
    goto :goto_8

    .line 88146198
    :cond_c
    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->e(II)I

    .line 88146199
    .line 88146200
    .line 88146201
    move-result v4

    .line 88146202
    invoke-virtual {v6, v10, v13}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->f(II)I

    .line 88146203
    .line 88146204
    .line 88146205
    move-result v5

    .line 88146206
    goto :goto_6

    .line 88146207
    :cond_d
    const/4 v7, 0x1

    .line 88146208
    :goto_8
    iget-object v0, v6, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->e:Lc2f/a;

    .line 88146209
    .line 88146210
    if-eqz v0, :cond_15

    .line 88146211
    .line 88146212
    sget v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->n:I

    .line 88146213
    .line 88146214
    add-int/2addr v1, v7

    .line 88146215
    sput v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->n:I

    .line 88146216
    .line 88146217
    invoke-virtual {v0}, Lc2f/a;->a()I

    .line 88146218
    .line 88146219
    .line 88146220
    move-result v2

    .line 88146221
    if-lt v1, v2, :cond_e

    .line 88146222
    .line 88146223
    const/4 v1, 0x0

    .line 88146224
    sput v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->n:I

    .line 88146225
    .line 88146226
    :cond_e
    sget v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->n:I

    .line 88146227
    .line 88146228
    sget v2, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->l:I

    .line 88146229
    .line 88146230
    const-class v17, Lc2f/a;

    .line 88146231
    .line 88146232
    const-string v18, "5"

    .line 88146233
    .line 88146234
    move-object/from16 v19, v0

    .line 88146235
    .line 88146236
    move/from16 v20, v1

    .line 88146237
    .line 88146238
    move/from16 v21, v2

    .line 88146239
    .line 88146240
    move/from16 v22, v2

    .line 88146241
    .line 88146242
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88146243
    .line 88146244
    .line 88146245
    move-result-object v3

    .line 88146246
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 88146247
    .line 88146248
    if-eq v3, v7, :cond_f

    .line 88146249
    .line 88146250
    check-cast v3, Landroid/graphics/Bitmap;

    .line 88146251
    .line 88146252
    goto :goto_c

    .line 88146253
    :cond_f
    if-ltz v1, :cond_13

    .line 88146254
    .line 88146255
    iget-object v3, v0, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 88146256
    .line 88146257
    invoke-interface {v3}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->size()I

    .line 88146258
    .line 88146259
    .line 88146260
    move-result v3

    .line 88146261
    if-lt v1, v3, :cond_10

    .line 88146262
    .line 88146263
    goto :goto_b

    .line 88146264
    :cond_10
    iget-object v3, v0, Lc2f/a;->b:Landroid/util/SparseArray;

    .line 88146265
    .line 88146266
    iget-object v7, v0, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 88146267
    .line 88146268
    invoke-interface {v7, v1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->b(I)I

    .line 88146269
    .line 88146270
    .line 88146271
    move-result v7

    .line 88146272
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88146273
    .line 88146274
    .line 88146275
    move-result-object v3

    .line 88146276
    check-cast v3, Landroid/graphics/Bitmap;

    .line 88146277
    .line 88146278
    if-nez v3, :cond_14

    .line 88146279
    .line 88146280
    iget-object v7, v0, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 88146281
    .line 88146282
    invoke-interface {v7, v1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->a(I)Landroid/graphics/Bitmap;

    .line 88146283
    .line 88146284
    .line 88146285
    move-result-object v7

    .line 88146286
    if-eqz v7, :cond_14

    .line 88146287
    .line 88146288
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88146289
    .line 88146290
    .line 88146291
    move-result v3

    .line 88146292
    if-ne v2, v3, :cond_12

    .line 88146293
    .line 88146294
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88146295
    .line 88146296
    .line 88146297
    move-result v3

    .line 88146298
    if-eq v2, v3, :cond_11

    .line 88146299
    .line 88146300
    goto :goto_9

    .line 88146301
    :cond_11
    move-object v3, v7

    .line 88146302
    goto :goto_a

    .line 88146303
    :cond_12
    :goto_9
    const/4 v3, 0x1

    .line 88146304
    invoke-static {v7, v2, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 88146305
    .line 88146306
    .line 88146307
    move-result-object v2

    .line 88146308
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 88146309
    .line 88146310
    .line 88146311
    move-object v3, v2

    .line 88146312
    :goto_a
    iget-object v2, v0, Lc2f/a;->b:Landroid/util/SparseArray;

    .line 88146313
    .line 88146314
    iget-object v0, v0, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 88146315
    .line 88146316
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->b(I)I

    .line 88146317
    .line 88146318
    .line 88146319
    move-result v0

    .line 88146320
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88146321
    .line 88146322
    .line 88146323
    goto :goto_c

    .line 88146324
    :cond_13
    :goto_b
    const/4 v0, 0x0

    .line 88146325
    move-object v3, v0

    .line 88146326
    :cond_14
    :goto_c
    if-eqz v3, :cond_15

    .line 88146327
    .line 88146328
    iget-object v7, v6, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->b:Ljava/util/ArrayList;

    .line 88146329
    .line 88146330
    new-instance v8, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;

    .line 88146331
    .line 88146332
    const-string v0, "it"

    .line 88146333
    .line 88146334
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146335
    .line 88146336
    .line 88146337
    move-object v0, v8

    .line 88146338
    move-object/from16 v1, p0

    .line 88146339
    .line 88146340
    move-object/from16 v2, p0

    .line 88146341
    .line 88146342
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;-><init>(Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;Landroid/widget/FrameLayout;Landroid/graphics/Bitmap;II)V

    .line 88146343
    .line 88146344
    .line 88146345
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88146346
    .line 88146347
    .line 88146348
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 88146349
    .line 88146350
    .line 88146351
    :cond_15
    :goto_d
    return-void
.end method

.method public final e(II)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->c:Ljava/util/Random;

    .line 34078740
    .line 34078741
    const/4 v1, 0x1

    .line 34078742
    sub-int/2addr p2, p1

    .line 34078743
    invoke-static {v1, p2}, Lagk/u;->u(II)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p2

    .line 34078747
    invoke-virtual {v0, p2}, Ljava/util/Random;->nextInt(I)I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p2

    .line 34078751
    add-int/2addr p2, p1

    .line 34078752
    return p2
.end method

.method public final f(II)I
    .locals 6

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Number;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->c:Ljava/util/Random;

    .line 34865172
    .line 34865173
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-wide v0

    .line 34865177
    const-wide v2, 0x3fecccccc0000000L    # 0.8999999761581421

    .line 34865178
    .line 34865179
    .line 34865180
    .line 34865181
    .line 34865182
    const/4 v4, 0x1

    .line 34865183
    cmpg-double v5, v0, v2

    .line 34865184
    .line 34865185
    if-gez v5, :cond_1

    .line 34865186
    .line 34865187
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->c:Ljava/util/Random;

    .line 34865188
    .line 34865189
    sub-int/2addr p2, p1

    .line 34865190
    div-int/lit8 p2, p2, 0x2

    .line 34865191
    .line 34865192
    invoke-static {v4, p2}, Lagk/u;->u(II)I

    .line 34865193
    .line 34865194
    .line 34865195
    move-result p2

    .line 34865196
    invoke-virtual {v0, p2}, Ljava/util/Random;->nextInt(I)I

    .line 34865197
    .line 34865198
    .line 34865199
    move-result p2

    .line 34865200
    add-int/2addr p2, p1

    .line 34865201
    goto :goto_0

    .line 34865202
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->c:Ljava/util/Random;

    .line 34865203
    .line 34865204
    sub-int/2addr p2, p1

    .line 34865205
    div-int/lit8 p2, p2, 0x2

    .line 34865206
    .line 34865207
    invoke-static {v4, p2}, Lagk/u;->u(II)I

    .line 34865208
    .line 34865209
    .line 34865210
    move-result v1

    .line 34865211
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 34865212
    .line 34865213
    .line 34865214
    move-result v0

    .line 34865215
    add-int/2addr v0, p1

    .line 34865216
    add-int/2addr p2, v0

    .line 34865217
    :goto_0
    return p2
.end method

.method public getBubbleProvider()Lc2f/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->e:Lc2f/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->e:Lc2f/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lc2f/a;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->b:Ljava/util/ArrayList;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    new-instance p1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$d;

    .line 17367063
    .line 17367064
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$d;-><init>(Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    return-void

    .line 17367071
    :cond_1
    if-nez p1, :cond_2

    .line 17367072
    .line 17367073
    return-void

    .line 17367074
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->b:Ljava/util/ArrayList;

    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    const-string v1, "bubbleHolderList.iterator()"

    .line 17367081
    .line 17367082
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    if-eqz v1, :cond_4

    .line 17367090
    .line 17367091
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    const-string v2, "iterator.next()"

    .line 17367096
    .line 17367097
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    check-cast v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;

    .line 17367101
    .line 17367102
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->d()Z

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v2

    .line 17367106
    if-eqz v2, :cond_3

    .line 17367107
    .line 17367108
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17367109
    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_3
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->a(Landroid/graphics/Canvas;)V

    .line 17367113
    .line 17367114
    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_4
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17367117
    .line 17367118
    .line 17367119
    return-void
.end method

.method public setBifrostStyle(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->i:Z

    .line 17170433
    .line 17170434
    return-void
.end method
