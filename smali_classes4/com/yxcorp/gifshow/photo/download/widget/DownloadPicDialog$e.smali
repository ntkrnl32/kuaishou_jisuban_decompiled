.class public Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcom/kwai/framework/model/feed/BaseFeed;

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:Landroid/view/View;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Landroid/content/Context;

.field public k:I

.field public l:Lvf/a;

.field public m:Z

.field public final synthetic n:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->n:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    new-instance p1, Ljava/util/ArrayList;

    .line 84803590
    .line 84803591
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84803592
    .line 84803593
    .line 84803594
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->h:Ljava/util/List;

    .line 84803595
    .line 84803596
    const/4 p1, 0x0

    .line 84803597
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->i:I

    .line 84803598
    .line 84803599
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84803600
    .line 84803601
    check-cast p4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 84803602
    .line 84803603
    iput-object p4, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 84803604
    .line 84803605
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->j:Landroid/content/Context;

    .line 84803606
    .line 84803607
    const/high16 p1, 0x43ce0000    # 412.0f

    .line 84803608
    .line 84803609
    invoke-static {p2, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 84803610
    .line 84803611
    .line 84803612
    move-result p1

    .line 84803613
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->k:I

    .line 84803614
    .line 84803615
    iput-object p5, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->g:Landroid/view/View;

    .line 84803616
    .line 84803617
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    invoke-static {v0}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    array-length v0, v0

    .line 655386
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    check-cast p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;

    .line 34603011
    .line 34603012
    const-string v1, "2"

    .line 34603013
    .line 34603014
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_1

    .line 34603021
    .line 34603022
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603023
    .line 34603024
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603025
    .line 34603026
    invoke-static {v1, p2}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v1

    .line 34603030
    sget-object v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->U:Lcom/yxcorp/image/callercontext/b;

    .line 34603031
    .line 34603032
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 34603033
    .line 34603034
    .line 34603035
    const/4 v0, 0x1

    .line 34603036
    if-nez p2, :cond_1

    .line 34603037
    .line 34603038
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->m:Z

    .line 34603039
    .line 34603040
    if-nez v1, :cond_1

    .line 34603041
    .line 34603042
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603043
    .line 34603044
    invoke-static {v1, p2}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v1

    .line 34603048
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v3

    .line 34603052
    new-array v3, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603053
    .line 34603054
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v1

    .line 34603058
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603059
    .line 34603060
    invoke-static {v1}, Lct7/e;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v1

    .line 34603064
    const/4 v3, 0x0

    .line 34603065
    aget-object v1, v1, v3

    .line 34603066
    .line 34603067
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v1

    .line 34603071
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603072
    .line 34603073
    const/16 v4, 0x64

    .line 34603074
    .line 34603075
    invoke-static {v1, v3, v4}, Lqyh/a;->a(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Landroid/view/View;I)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v1

    .line 34603079
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v3

    .line 34603083
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603084
    .line 34603085
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v4

    .line 34603089
    invoke-virtual {v3, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v3

    .line 34603093
    check-cast v3, Lkf/d;

    .line 34603094
    .line 34603095
    invoke-virtual {v3, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {v3, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v1

    .line 34603102
    check-cast v1, Lkf/d;

    .line 34603103
    .line 34603104
    new-instance v2, Lcom/yxcorp/gifshow/photo/download/widget/t;

    .line 34603105
    .line 34603106
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/photo/download/widget/t;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;)V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v1

    .line 34603116
    iput-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->l:Lvf/a;

    .line 34603117
    .line 34603118
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603119
    .line 34603120
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 34603121
    .line 34603122
    .line 34603123
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->m:Z

    .line 34603124
    .line 34603125
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->n:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 34603126
    .line 34603127
    iget-object v2, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->K:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 34603128
    .line 34603129
    aget-object v3, v2, p2

    .line 34603130
    .line 34603131
    iget v3, v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 34603132
    .line 34603133
    aget-object v2, v2, p2

    .line 34603134
    .line 34603135
    iget v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 34603136
    .line 34603137
    div-float/2addr v3, v2

    .line 34603138
    iget v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->G:I

    .line 34603139
    .line 34603140
    int-to-float v1, v1

    .line 34603141
    mul-float v1, v1, v3

    .line 34603142
    .line 34603143
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v1

    .line 34603147
    iget-object v2, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603148
    .line 34603149
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v2

    .line 34603153
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603154
    .line 34603155
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603156
    .line 34603157
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603158
    .line 34603159
    .line 34603160
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->h:Ljava/util/List;

    .line 34603161
    .line 34603162
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603163
    .line 34603164
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603165
    .line 34603166
    .line 34603167
    iget p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->i:I

    .line 34603168
    .line 34603169
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603170
    .line 34603171
    add-int/2addr p1, v1

    .line 34603172
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->i:I

    .line 34603173
    .line 34603174
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->getItemCount()I

    .line 34603175
    .line 34603176
    .line 34603177
    move-result p1

    .line 34603178
    sub-int/2addr p1, v0

    .line 34603179
    if-ne p2, p1, :cond_2

    .line 34603180
    .line 34603181
    iget p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->i:I

    .line 34603182
    .line 34603183
    iget p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->k:I

    .line 34603184
    .line 34603185
    if-ge p1, p2, :cond_2

    .line 34603186
    .line 34603187
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->h:Ljava/util/List;

    .line 34603188
    .line 34603189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p1

    .line 34603193
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603194
    .line 34603195
    .line 34603196
    move-result p2

    .line 34603197
    if-eqz p2, :cond_2

    .line 34603198
    .line 34603199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p2

    .line 34603203
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603204
    .line 34603205
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v0

    .line 34603209
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603210
    .line 34603211
    int-to-float v1, v1

    .line 34603212
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34603213
    .line 34603214
    int-to-float v2, v2

    .line 34603215
    div-float/2addr v1, v2

    .line 34603216
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->k:I

    .line 34603217
    .line 34603218
    int-to-float v2, v2

    .line 34603219
    mul-float v2, v2, v1

    .line 34603220
    .line 34603221
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 34603222
    .line 34603223
    .line 34603224
    move-result v1

    .line 34603225
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603226
    .line 34603227
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;->k:I

    .line 34603228
    .line 34603229
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34603230
    .line 34603231
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603232
    .line 34603233
    .line 34603234
    goto :goto_0

    .line 34603235
    :cond_2
    :goto_1
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    const v0, 0x7f0c0270

    .line 33685524
    .line 33685525
    .line 33685526
    const/4 v1, 0x0

    .line 33685527
    invoke-static {p2, v0, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    new-instance p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;

    .line 33685532
    .line 33685533
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;Landroid/view/View;)V

    .line 33685534
    .line 33685535
    .line 33685536
    :goto_0
    return-object p2
.end method
