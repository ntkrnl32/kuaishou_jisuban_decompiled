.class public Ljyh/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljyh/b$c;,
        Ljyh/b$d;,
        Ljyh/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/image/callercontext/b;


# instance fields
.field public final e:Ljyh/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    const-string v1, ":ks-components:photo-download"

    .line 589829
    .line 589830
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589831
    .line 589832
    .line 589833
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Ljyh/b;->f:Lcom/yxcorp/image/callercontext/b;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>(Ljyh/o;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ljyh/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Ljyh/b;->e:Ljyh/o;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final A1(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;[Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 6

    .line 51052544
    const-class v4, Ljyh/b;

    .line 51052545
    .line 51052546
    const-string v5, "7"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    array-length v0, p3

    .line 51052560
    if-nez v0, :cond_1

    .line 51052561
    .line 51052562
    return-void

    .line 51052563
    :cond_1
    const/4 v0, 0x0

    .line 51052564
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51052565
    .line 51052566
    .line 51052567
    aget-object p3, p3, v0

    .line 51052568
    .line 51052569
    invoke-static {p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p3

    .line 51052573
    const/16 v0, 0x64

    .line 51052574
    .line 51052575
    invoke-static {p3, p1, v0}, Lqyh/a;->a(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Landroid/view/View;I)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p3

    .line 51052579
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v0

    .line 51052583
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v1

    .line 51052587
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v0

    .line 51052591
    check-cast v0, Lkf/d;

    .line 51052592
    .line 51052593
    sget-object v1, Ljyh/b;->f:Lcom/yxcorp/image/callercontext/b;

    .line 51052594
    .line 51052595
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v0

    .line 51052599
    check-cast v0, Lkf/d;

    .line 51052600
    .line 51052601
    invoke-virtual {v0, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51052602
    .line 51052603
    .line 51052604
    new-instance p3, Ljyh/b$a;

    .line 51052605
    .line 51052606
    invoke-direct {p3, p0, p2}, Ljyh/b$a;-><init>(Ljyh/b;Landroid/view/View;)V

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-virtual {v0, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object p2

    .line 51052616
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51052617
    .line 51052618
    .line 51052619
    return-void
.end method

.method public Y0(I)I
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-nez p1, :cond_0

    .line 16777218
    .line 16777219
    goto :goto_0

    .line 16777220
    :cond_0
    if-ne p1, v0, :cond_1

    .line 16777221
    .line 16777222
    iget-object p1, p0, Ljyh/b;->e:Ljyh/o;

    .line 16777223
    .line 16777224
    iget-boolean p1, p1, Ljyh/o;->k:Z

    .line 16777225
    .line 16777226
    if-eqz p1, :cond_1

    .line 16777227
    .line 16777228
    const/4 v0, 0x2

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_1
    const/4 v0, 0x3

    .line 16777231
    :goto_0
    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 327680
    iget-object v0, p0, Ljyh/b;->e:Ljyh/o;

    .line 327681
    .line 327682
    iget v0, v0, Ljyh/o;->h:I

    .line 327683
    .line 327684
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36306944
    const-class v0, Ljyh/b;

    .line 36306945
    .line 36306946
    const-string v1, "3"

    .line 36306947
    .line 36306948
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36306949
    .line 36306950
    .line 36306951
    move-result v1

    .line 36306952
    if-eqz v1, :cond_0

    .line 36306953
    .line 36306954
    return-void

    .line 36306955
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 36306956
    .line 36306957
    .line 36306958
    move-result v1

    .line 36306959
    const v2, 0x3f19999a    # 0.6f

    .line 36306960
    .line 36306961
    .line 36306962
    const v3, 0x3f333333    # 0.7f

    .line 36306963
    .line 36306964
    .line 36306965
    const-string v4, "H,"

    .line 36306966
    .line 36306967
    const-string v5, ":"

    .line 36306968
    .line 36306969
    const/4 v6, -0x1

    .line 36306970
    const/16 v7, 0x8

    .line 36306971
    .line 36306972
    const/4 v8, 0x2

    .line 36306973
    const/4 v9, 0x0

    .line 36306974
    const/4 v10, 0x1

    .line 36306975
    if-eq v1, v10, :cond_8

    .line 36306976
    .line 36306977
    if-eq v1, v8, :cond_4

    .line 36306978
    .line 36306979
    check-cast p1, Ljyh/b$b;

    .line 36306980
    .line 36306981
    const-string v1, "6"

    .line 36306982
    .line 36306983
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36306984
    .line 36306985
    .line 36306986
    move-result v0

    .line 36306987
    if-eqz v0, :cond_1

    .line 36306988
    .line 36306989
    goto/16 :goto_4

    .line 36306990
    .line 36306991
    :cond_1
    new-array v0, v8, [Landroid/view/View;

    .line 36306992
    .line 36306993
    iget-object v1, p1, Ljyh/b$b;->d:Landroid/view/View;

    .line 36306994
    .line 36306995
    aput-object v1, v0, v9

    .line 36306996
    .line 36306997
    iget-object v1, p1, Ljyh/b$b;->e:Landroid/view/View;

    .line 36306998
    .line 36306999
    aput-object v1, v0, v10

    .line 36307000
    .line 36307001
    invoke-static {v7, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 36307002
    .line 36307003
    .line 36307004
    iget-object v0, p0, Ljyh/b;->e:Ljyh/o;

    .line 36307005
    .line 36307006
    iget v0, v0, Ljyh/o;->l:I

    .line 36307007
    .line 36307008
    sub-int/2addr p2, v0

    .line 36307009
    iget-object v0, p1, Ljyh/b$b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307010
    .line 36307011
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307012
    .line 36307013
    .line 36307014
    move-result-object v0

    .line 36307015
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 36307016
    .line 36307017
    iget-object v1, p0, Ljyh/b;->e:Ljyh/o;

    .line 36307018
    .line 36307019
    iget-object v1, v1, Ljyh/o;->j:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 36307020
    .line 36307021
    aget-object v7, v1, p2

    .line 36307022
    .line 36307023
    iget v7, v7, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 36307024
    .line 36307025
    aget-object v1, v1, p2

    .line 36307026
    .line 36307027
    iget v1, v1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 36307028
    .line 36307029
    const v8, 0x7f06042a

    .line 36307030
    .line 36307031
    .line 36307032
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 36307033
    .line 36307034
    .line 36307035
    move-result v8

    .line 36307036
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 36307037
    .line 36307038
    div-float v6, v7, v3

    .line 36307039
    .line 36307040
    int-to-float v8, v8

    .line 36307041
    sub-float/2addr v6, v8

    .line 36307042
    cmpl-float v6, v1, v6

    .line 36307043
    .line 36307044
    if-ltz v6, :cond_3

    .line 36307045
    .line 36307046
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    .line 36307047
    .line 36307048
    div-float v2, v7, v2

    .line 36307049
    .line 36307050
    sub-float/2addr v2, v8

    .line 36307051
    cmpl-float v2, v1, v2

    .line 36307052
    .line 36307053
    if-ltz v2, :cond_2

    .line 36307054
    .line 36307055
    iput v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 36307056
    .line 36307057
    const/4 v1, 0x0

    .line 36307058
    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 36307059
    .line 36307060
    goto :goto_0

    .line 36307061
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307062
    .line 36307063
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307064
    .line 36307065
    .line 36307066
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307067
    .line 36307068
    .line 36307069
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36307070
    .line 36307071
    .line 36307072
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307073
    .line 36307074
    .line 36307075
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36307076
    .line 36307077
    .line 36307078
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307079
    .line 36307080
    .line 36307081
    move-result-object v1

    .line 36307082
    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 36307083
    .line 36307084
    goto :goto_0

    .line 36307085
    :cond_3
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    .line 36307086
    .line 36307087
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307088
    .line 36307089
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307090
    .line 36307091
    .line 36307092
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307093
    .line 36307094
    .line 36307095
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36307096
    .line 36307097
    .line 36307098
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307099
    .line 36307100
    .line 36307101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36307102
    .line 36307103
    .line 36307104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307105
    .line 36307106
    .line 36307107
    move-result-object v1

    .line 36307108
    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 36307109
    .line 36307110
    :goto_0
    iget-object v1, p1, Ljyh/b$b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307111
    .line 36307112
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36307113
    .line 36307114
    .line 36307115
    iget-object v0, p0, Ljyh/b;->e:Ljyh/o;

    .line 36307116
    .line 36307117
    iget-object v0, v0, Ljyh/o;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307118
    .line 36307119
    invoke-static {v0, p2}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 36307120
    .line 36307121
    .line 36307122
    move-result-object p2

    .line 36307123
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36307124
    .line 36307125
    .line 36307126
    move-result v0

    .line 36307127
    if-nez v0, :cond_d

    .line 36307128
    .line 36307129
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 36307130
    .line 36307131
    .line 36307132
    move-result-object v0

    .line 36307133
    invoke-virtual {v0, p2}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 36307134
    .line 36307135
    .line 36307136
    move-result-object v0

    .line 36307137
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 36307138
    .line 36307139
    .line 36307140
    move-result-object v0

    .line 36307141
    iget-object v1, p1, Ljyh/b$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307142
    .line 36307143
    iget-object v2, p1, Ljyh/b$b;->c:Landroid/view/View;

    .line 36307144
    .line 36307145
    invoke-virtual {p0, v1, v2, v0}, Ljyh/b;->A1(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 36307146
    .line 36307147
    .line 36307148
    iget-object p1, p1, Ljyh/b$b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307149
    .line 36307150
    sget-object v0, Ljyh/b;->f:Lcom/yxcorp/image/callercontext/b;

    .line 36307151
    .line 36307152
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 36307153
    .line 36307154
    .line 36307155
    goto/16 :goto_4

    .line 36307156
    .line 36307157
    :cond_4
    check-cast p1, Ljyh/b$d;

    .line 36307158
    .line 36307159
    const-string p2, "5"

    .line 36307160
    .line 36307161
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307162
    .line 36307163
    .line 36307164
    move-result p2

    .line 36307165
    if-eqz p2, :cond_5

    .line 36307166
    .line 36307167
    goto/16 :goto_4

    .line 36307168
    .line 36307169
    :cond_5
    const/4 p2, 0x0

    .line 36307170
    const/4 v0, 0x0

    .line 36307171
    :goto_1
    iget-object v1, p0, Ljyh/b;->e:Ljyh/o;

    .line 36307172
    .line 36307173
    iget-object v1, v1, Ljyh/o;->j:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 36307174
    .line 36307175
    array-length v2, v1

    .line 36307176
    if-ge v0, v2, :cond_6

    .line 36307177
    .line 36307178
    aget-object v2, v1, v0

    .line 36307179
    .line 36307180
    iget v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 36307181
    .line 36307182
    aget-object v1, v1, v0

    .line 36307183
    .line 36307184
    iget v1, v1, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 36307185
    .line 36307186
    div-float/2addr v2, v1

    .line 36307187
    add-float/2addr p2, v2

    .line 36307188
    add-int/lit8 v0, v0, 0x1

    .line 36307189
    .line 36307190
    goto :goto_1

    .line 36307191
    :cond_6
    iget-object v0, p1, Ljyh/b$d;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 36307192
    .line 36307193
    const v1, 0x7f0600a1

    .line 36307194
    .line 36307195
    .line 36307196
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 36307197
    .line 36307198
    .line 36307199
    move-result v1

    .line 36307200
    int-to-float v1, v1

    .line 36307201
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->setTopRadius(F)V

    .line 36307202
    .line 36307203
    .line 36307204
    const v0, 0x3fd55555

    .line 36307205
    .line 36307206
    .line 36307207
    cmpg-float p2, p2, v0

    .line 36307208
    .line 36307209
    if-gez p2, :cond_7

    .line 36307210
    .line 36307211
    iget-object p2, p1, Ljyh/b$d;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 36307212
    .line 36307213
    const v0, 0x3e19999a    # 0.15f

    .line 36307214
    .line 36307215
    .line 36307216
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->setClipPaddingPercent(F)V

    .line 36307217
    .line 36307218
    .line 36307219
    goto :goto_2

    .line 36307220
    :cond_7
    iget-object p2, p1, Ljyh/b$d;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 36307221
    .line 36307222
    const v0, 0x3e4ccccc    # 0.19999999f

    .line 36307223
    .line 36307224
    .line 36307225
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->setClipPaddingPercent(F)V

    .line 36307226
    .line 36307227
    .line 36307228
    :goto_2
    iget-object p2, p0, Ljyh/b;->e:Ljyh/o;

    .line 36307229
    .line 36307230
    iget-object p2, p2, Ljyh/o;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307231
    .line 36307232
    invoke-static {p2, v9}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 36307233
    .line 36307234
    .line 36307235
    move-result-object p2

    .line 36307236
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 36307237
    .line 36307238
    .line 36307239
    move-result-object v0

    .line 36307240
    invoke-virtual {v0, p2}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 36307241
    .line 36307242
    .line 36307243
    move-result-object p2

    .line 36307244
    invoke-virtual {p2}, Lwdj/f;->E()[Lwdj/e;

    .line 36307245
    .line 36307246
    .line 36307247
    move-result-object p2

    .line 36307248
    iget-object v0, p1, Ljyh/b$d;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307249
    .line 36307250
    iget-object v1, p1, Ljyh/b$d;->b:Landroid/view/View;

    .line 36307251
    .line 36307252
    invoke-virtual {p0, v0, v1, p2}, Ljyh/b;->A1(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 36307253
    .line 36307254
    .line 36307255
    iget-object p2, p1, Ljyh/b$d;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 36307256
    .line 36307257
    new-instance v0, Ljyh/b$c;

    .line 36307258
    .line 36307259
    invoke-direct {v0, p0}, Ljyh/b$c;-><init>(Ljyh/b;)V

    .line 36307260
    .line 36307261
    .line 36307262
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36307263
    .line 36307264
    .line 36307265
    iget-object p2, p1, Ljyh/b$d;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 36307266
    .line 36307267
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36307268
    .line 36307269
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36307270
    .line 36307271
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36307272
    .line 36307273
    .line 36307274
    move-result-object p1

    .line 36307275
    invoke-direct {v0, p1, v10, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 36307276
    .line 36307277
    .line 36307278
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36307279
    .line 36307280
    .line 36307281
    goto/16 :goto_4

    .line 36307282
    .line 36307283
    :cond_8
    check-cast p1, Ljyh/b$b;

    .line 36307284
    .line 36307285
    const-string p2, "4"

    .line 36307286
    .line 36307287
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307288
    .line 36307289
    .line 36307290
    move-result p2

    .line 36307291
    if-eqz p2, :cond_9

    .line 36307292
    .line 36307293
    goto/16 :goto_4

    .line 36307294
    .line 36307295
    :cond_9
    new-array p2, v8, [Landroid/view/View;

    .line 36307296
    .line 36307297
    iget-object v0, p1, Ljyh/b$b;->d:Landroid/view/View;

    .line 36307298
    .line 36307299
    aput-object v0, p2, v9

    .line 36307300
    .line 36307301
    iget-object v0, p1, Ljyh/b$b;->e:Landroid/view/View;

    .line 36307302
    .line 36307303
    aput-object v0, p2, v10

    .line 36307304
    .line 36307305
    invoke-static {v7, p2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 36307306
    .line 36307307
    .line 36307308
    iget-object p2, p0, Ljyh/b;->e:Ljyh/o;

    .line 36307309
    .line 36307310
    iget-object p2, p2, Ljyh/o;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307311
    .line 36307312
    invoke-static {p2}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 36307313
    .line 36307314
    .line 36307315
    move-result-object p2

    .line 36307316
    if-nez p2, :cond_a

    .line 36307317
    .line 36307318
    goto/16 :goto_4

    .line 36307319
    .line 36307320
    :cond_a
    iget-object v0, p1, Ljyh/b$b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307321
    .line 36307322
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307323
    .line 36307324
    .line 36307325
    move-result-object v0

    .line 36307326
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 36307327
    .line 36307328
    iget v1, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 36307329
    .line 36307330
    iget p2, p2, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 36307331
    .line 36307332
    int-to-float v7, v1

    .line 36307333
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36307334
    .line 36307335
    mul-float v7, v7, v8

    .line 36307336
    .line 36307337
    int-to-float v9, p2

    .line 36307338
    div-float/2addr v7, v9

    .line 36307339
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 36307340
    .line 36307341
    cmpl-float v6, v7, v8

    .line 36307342
    .line 36307343
    if-ltz v6, :cond_b

    .line 36307344
    .line 36307345
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    .line 36307346
    .line 36307347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307348
    .line 36307349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307350
    .line 36307351
    .line 36307352
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307353
    .line 36307354
    .line 36307355
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307356
    .line 36307357
    .line 36307358
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307359
    .line 36307360
    .line 36307361
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307362
    .line 36307363
    .line 36307364
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307365
    .line 36307366
    .line 36307367
    move-result-object p2

    .line 36307368
    iput-object p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 36307369
    .line 36307370
    goto :goto_3

    .line 36307371
    :cond_b
    const/high16 v6, 0x3f400000    # 0.75f

    .line 36307372
    .line 36307373
    cmpg-float v6, v7, v6

    .line 36307374
    .line 36307375
    if-gtz v6, :cond_c

    .line 36307376
    .line 36307377
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    .line 36307378
    .line 36307379
    const-string p2, "H,3:4"

    .line 36307380
    .line 36307381
    iput-object p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 36307382
    .line 36307383
    goto :goto_3

    .line 36307384
    :cond_c
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    .line 36307385
    .line 36307386
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307387
    .line 36307388
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307389
    .line 36307390
    .line 36307391
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307392
    .line 36307393
    .line 36307394
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307395
    .line 36307396
    .line 36307397
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307398
    .line 36307399
    .line 36307400
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307401
    .line 36307402
    .line 36307403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307404
    .line 36307405
    .line 36307406
    move-result-object p2

    .line 36307407
    iput-object p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 36307408
    .line 36307409
    :goto_3
    iget-object p2, p1, Ljyh/b$b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307410
    .line 36307411
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36307412
    .line 36307413
    .line 36307414
    iget-object p2, p1, Ljyh/b$b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307415
    .line 36307416
    iget-object v0, p0, Ljyh/b;->e:Ljyh/o;

    .line 36307417
    .line 36307418
    iget-object v0, v0, Ljyh/o;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307419
    .line 36307420
    invoke-static {v0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307421
    .line 36307422
    .line 36307423
    move-result-object v0

    .line 36307424
    new-instance v1, Ljyh/a;

    .line 36307425
    .line 36307426
    invoke-direct {v1, p0, p1}, Ljyh/a;-><init>(Ljyh/b;Ljyh/b$b;)V

    .line 36307427
    .line 36307428
    .line 36307429
    sget-object v2, Ljyh/b;->f:Lcom/yxcorp/image/callercontext/b;

    .line 36307430
    .line 36307431
    invoke-virtual {p2, v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 36307432
    .line 36307433
    .line 36307434
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 36307435
    .line 36307436
    .line 36307437
    move-result-object p2

    .line 36307438
    iget-object v0, p0, Ljyh/b;->e:Ljyh/o;

    .line 36307439
    .line 36307440
    iget-object v0, v0, Ljyh/o;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307441
    .line 36307442
    invoke-static {v0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307443
    .line 36307444
    .line 36307445
    move-result-object v0

    .line 36307446
    invoke-virtual {p2, v0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 36307447
    .line 36307448
    .line 36307449
    move-result-object p2

    .line 36307450
    invoke-virtual {p2}, Lwdj/f;->E()[Lwdj/e;

    .line 36307451
    .line 36307452
    .line 36307453
    move-result-object p2

    .line 36307454
    iget-object v0, p1, Ljyh/b$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307455
    .line 36307456
    iget-object p1, p1, Ljyh/b$b;->c:Landroid/view/View;

    .line 36307457
    .line 36307458
    invoke-virtual {p0, v0, p1, p2}, Ljyh/b;->A1(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 36307459
    .line 36307460
    .line 36307461
    :cond_d
    :goto_4
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Ljyh/b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x2

    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    if-ne p2, v0, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    const v0, 0x7f0c04a6

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {p2, v0, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    new-instance p2, Ljyh/b$d;

    .line 33685535
    .line 33685536
    invoke-direct {p2, p1}, Ljyh/b$d;-><init>(Landroid/view/View;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-object p2

    .line 33685540
    :cond_1
    const/4 v0, 0x1

    .line 33685541
    const v2, 0x7f0c04a5

    .line 33685542
    .line 33685543
    .line 33685544
    if-ne p2, v0, :cond_2

    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p2

    .line 33685550
    invoke-static {p2, v2, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    new-instance p2, Ljyh/b$b;

    .line 33685555
    .line 33685556
    invoke-direct {p2, p1}, Ljyh/b$b;-><init>(Landroid/view/View;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-object p2

    .line 33685560
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p2

    .line 33685564
    invoke-static {p2, v2, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p1

    .line 33685568
    new-instance p2, Ljyh/b$b;

    .line 33685569
    .line 33685570
    invoke-direct {p2, p1}, Ljyh/b$b;-><init>(Landroid/view/View;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-object p2
.end method
