.class public final Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;
.super Lcom/yxcorp/gifshow/base/BaseKsaActivity;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$a;

.field public static final B:Ljava/lang/String;

.field public static final C:I

.field public static final D:I


# instance fields
.field public e:Landroid/graphics/Bitmap$CompressFormat;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public k:Ljava/lang/String;

.field public l:Landroid/net/Uri;

.field public m:Ljava/io/File;

.field public n:Landroid/content/ContentResolver;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

.field public final x:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;

.field public final y:Lebj/a1;

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->A:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$a;

    .line 655367
    .line 655368
    const-string v0, "ImageCropActivity"

    .line 655369
    .line 655370
    sput-object v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->B:Ljava/lang/String;

    .line 655371
    .line 655372
    const/16 v0, 0x5a

    .line 655373
    .line 655374
    sput v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->C:I

    .line 655375
    .line 655376
    const/16 v0, 0x168

    .line 655377
    .line 655378
    sput v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->D:I

    .line 655379
    .line 655380
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 851968
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->z:Ljava/util/Map;

    .line 851974
    .line 851975
    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/BaseKsaActivity;-><init>()V

    .line 851976
    .line 851977
    .line 851978
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 851979
    .line 851980
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->e:Landroid/graphics/Bitmap$CompressFormat;

    .line 851981
    .line 851982
    new-instance v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mImageView$2;

    .line 851983
    .line 851984
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mImageView$2;-><init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V

    .line 851985
    .line 851986
    .line 851987
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->f:Ltek/u;

    .line 851992
    .line 851993
    new-instance v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mCropOverlayView$2;

    .line 851994
    .line 851995
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mCropOverlayView$2;-><init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->g:Ltek/u;

    .line 852003
    .line 852004
    new-instance v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mImageReverseLayout$2;

    .line 852005
    .line 852006
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mImageReverseLayout$2;-><init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V

    .line 852007
    .line 852008
    .line 852009
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->h:Ltek/u;

    .line 852014
    .line 852015
    new-instance v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mReverseIv$2;

    .line 852016
    .line 852017
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mReverseIv$2;-><init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V

    .line 852018
    .line 852019
    .line 852020
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->i:Ltek/u;

    .line 852025
    .line 852026
    new-instance v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mReverseCancelTv$2;

    .line 852027
    .line 852028
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$mReverseCancelTv$2;-><init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V

    .line 852029
    .line 852030
    .line 852031
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->j:Ltek/u;

    .line 852036
    .line 852037
    const/4 v0, 0x1

    .line 852038
    iput v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->o:I

    .line 852039
    .line 852040
    iput v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->p:I

    .line 852041
    .line 852042
    const/high16 v0, 0x3f800000    # 1.0f

    .line 852043
    .line 852044
    iput v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->s:F

    .line 852045
    .line 852046
    new-instance v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;

    .line 852047
    .line 852048
    invoke-direct {v0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;-><init>()V

    .line 852049
    .line 852050
    .line 852051
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->x:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;

    .line 852052
    .line 852053
    new-instance v0, Lebj/a1;

    .line 852054
    .line 852055
    invoke-direct {v0}, Lebj/a1;-><init>()V

    .line 852056
    .line 852057
    .line 852058
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y:Lebj/a1;

    .line 852059
    .line 852060
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    const-string v1, "27"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    const v1, 0x7f09192c

    .line 17235989
    .line 17235990
    .line 17235991
    if-ne v0, v1, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y:Lebj/a1;

    .line 17235994
    .line 17235995
    new-instance v1, Lc5g/a;

    .line 17235996
    .line 17235997
    invoke-direct {v1, p0}, Lc5g/a;-><init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1, v1}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto/16 :goto_0

    .line 17236004
    .line 17236005
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    const v1, 0x7f090f02

    .line 17236010
    .line 17236011
    .line 17236012
    if-ne v0, v1, :cond_3

    .line 17236013
    .line 17236014
    const-class p1, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236015
    .line 17236016
    const-string v0, "18"

    .line 17236017
    .line 17236018
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    if-eqz p1, :cond_2

    .line 17236023
    .line 17236024
    goto/16 :goto_0

    .line 17236025
    .line 17236026
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 17236027
    .line 17236028
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    const/4 v0, 0x0

    .line 17236032
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17236036
    .line 17236037
    .line 17236038
    goto/16 :goto_0

    .line 17236039
    .line 17236040
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v0

    .line 17236044
    const v1, 0x7f090d11

    .line 17236045
    .line 17236046
    .line 17236047
    if-ne v0, v1, :cond_5

    .line 17236048
    .line 17236049
    const-class p1, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236050
    .line 17236051
    const-string v0, "19"

    .line 17236052
    .line 17236053
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result p1

    .line 17236057
    if-eqz p1, :cond_4

    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v0

    .line 17236072
    div-int/lit8 v0, v0, 0x2

    .line 17236073
    .line 17236074
    int-to-float v0, v0

    .line 17236075
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v0

    .line 17236086
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v0

    .line 17236090
    div-int/lit8 v0, v0, 0x2

    .line 17236091
    .line 17236092
    int-to-float v0, v0

    .line 17236093
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object p1

    .line 17236104
    sget v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->C:I

    .line 17236105
    .line 17236106
    int-to-float v0, v0

    .line 17236107
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->I0()V

    .line 17236115
    .line 17236116
    .line 17236117
    goto :goto_0

    .line 17236118
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17236119
    .line 17236120
    .line 17236121
    move-result p1

    .line 17236122
    const v0, 0x7f090d12

    .line 17236123
    .line 17236124
    .line 17236125
    if-ne p1, v0, :cond_7

    .line 17236126
    .line 17236127
    const-class p1, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236128
    .line 17236129
    const-string v0, "20"

    .line 17236130
    .line 17236131
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236132
    .line 17236133
    .line 17236134
    move-result p1

    .line 17236135
    if-eqz p1, :cond_6

    .line 17236136
    .line 17236137
    goto :goto_0

    .line 17236138
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object p1

    .line 17236142
    invoke-virtual {p1}, Landroid/widget/ImageView;->getRotation()F

    .line 17236143
    .line 17236144
    .line 17236145
    move-result p1

    .line 17236146
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v0

    .line 17236150
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v0

    .line 17236154
    neg-float p1, p1

    .line 17236155
    sget v1, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->D:I

    .line 17236156
    .line 17236157
    int-to-float v1, v1

    .line 17236158
    rem-float/2addr p1, v1

    .line 17236159
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    .line 17236160
    .line 17236161
    .line 17236162
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object p1

    .line 17236166
    const/4 v0, 0x0

    .line 17236167
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRotation(F)V

    .line 17236168
    .line 17236169
    .line 17236170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object p1

    .line 17236174
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->I0()V

    .line 17236175
    .line 17236176
    .line 17236177
    :cond_7
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17891331
    .line 17891332
    const-string v2, "6"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17891342
    .line 17891343
    .line 17891344
    invoke-static {p0}, Lbid/q;->b(Landroid/app/Activity;)Z

    .line 17891345
    .line 17891346
    .line 17891347
    move-result p1

    .line 17891348
    if-nez p1, :cond_1

    .line 17891349
    .line 17891350
    return-void

    .line 17891351
    :cond_1
    const p1, 0x7f0c04fc

    .line 17891352
    .line 17891353
    .line 17891354
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17891355
    .line 17891356
    .line 17891357
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object p1

    .line 17891361
    iput-object p1, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->n:Landroid/content/ContentResolver;

    .line 17891362
    .line 17891363
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object p1

    .line 17891367
    const-string v1, "darkTheme"

    .line 17891368
    .line 17891369
    const/4 v2, 0x0

    .line 17891370
    invoke-static {p1, v1, v2}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17891371
    .line 17891372
    .line 17891373
    move-result p1

    .line 17891374
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->v:Z

    .line 17891375
    .line 17891376
    const/16 v1, 0x8

    .line 17891377
    .line 17891378
    const v3, 0x7f1112c5

    .line 17891379
    .line 17891380
    .line 17891381
    const/4 v4, -0x1

    .line 17891382
    const/4 v5, 0x1

    .line 17891383
    if-eqz p1, :cond_2

    .line 17891384
    .line 17891385
    sget-object p1, Lasa/a;->a:Lasa/a;

    .line 17891386
    .line 17891387
    const v6, 0x7f070e3f

    .line 17891388
    .line 17891389
    .line 17891390
    const v7, 0x7f070e43

    .line 17891391
    .line 17891392
    .line 17891393
    invoke-virtual {p1, p0, v6, v7, v3}, Lasa/a;->a(Landroid/app/Activity;III)V

    .line 17891394
    .line 17891395
    .line 17891396
    const p1, 0x7f091e93

    .line 17891397
    .line 17891398
    .line 17891399
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object p1

    .line 17891403
    const/high16 v3, -0x1000000

    .line 17891404
    .line 17891405
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17891406
    .line 17891407
    .line 17891408
    const p1, 0x7f0900cf

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object p1

    .line 17891415
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17891416
    .line 17891417
    .line 17891418
    const p1, 0x7f091e9f

    .line 17891419
    .line 17891420
    .line 17891421
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object p1

    .line 17891425
    const-string v6, "null cannot be cast to non-null type android.widget.TextView"

    .line 17891426
    .line 17891427
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891428
    .line 17891429
    .line 17891430
    check-cast p1, Landroid/widget/TextView;

    .line 17891431
    .line 17891432
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891433
    .line 17891434
    .line 17891435
    const p1, 0x7f090859

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object p1

    .line 17891442
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-static {p0, v3, v2, v2}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 17891446
    .line 17891447
    .line 17891448
    goto :goto_0

    .line 17891449
    :cond_2
    sget-object p1, Lasa/a;->a:Lasa/a;

    .line 17891450
    .line 17891451
    const v6, 0x7f070e3e

    .line 17891452
    .line 17891453
    .line 17891454
    const v7, 0x7f070e42

    .line 17891455
    .line 17891456
    .line 17891457
    invoke-virtual {p1, p0, v6, v7, v3}, Lasa/a;->a(Landroid/app/Activity;III)V

    .line 17891458
    .line 17891459
    .line 17891460
    invoke-static {p0, v4, v5, v2}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 17891461
    .line 17891462
    .line 17891463
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17891464
    .line 17891465
    const-string v3, "4"

    .line 17891466
    .line 17891467
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object p1

    .line 17891471
    if-eq p1, v0, :cond_3

    .line 17891472
    .line 17891473
    goto :goto_1

    .line 17891474
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->i:Ltek/u;

    .line 17891475
    .line 17891476
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object p1

    .line 17891480
    const-string v3, "<get-mReverseIv>(...)"

    .line 17891481
    .line 17891482
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891483
    .line 17891484
    .line 17891485
    :goto_1
    check-cast p1, Landroid/widget/ImageView;

    .line 17891486
    .line 17891487
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891488
    .line 17891489
    .line 17891490
    const-class p1, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17891491
    .line 17891492
    const-string v3, "5"

    .line 17891493
    .line 17891494
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object p1

    .line 17891498
    if-eq p1, v0, :cond_4

    .line 17891499
    .line 17891500
    goto :goto_2

    .line 17891501
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->j:Ltek/u;

    .line 17891502
    .line 17891503
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object p1

    .line 17891507
    const-string v3, "<get-mReverseCancelTv>(...)"

    .line 17891508
    .line 17891509
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891510
    .line 17891511
    .line 17891512
    :goto_2
    check-cast p1, Landroid/widget/TextView;

    .line 17891513
    .line 17891514
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891515
    .line 17891516
    .line 17891517
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object p1

    .line 17891521
    const-string v3, "margin_side"

    .line 17891522
    .line 17891523
    invoke-static {p1, v3, v4}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17891524
    .line 17891525
    .line 17891526
    move-result p1

    .line 17891527
    if-eq p1, v4, :cond_5

    .line 17891528
    .line 17891529
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->x3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v3

    .line 17891533
    invoke-virtual {v3, p1}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->setMarginSide(I)V

    .line 17891534
    .line 17891535
    .line 17891536
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object p1

    .line 17891540
    const-string v3, "aspectX"

    .line 17891541
    .line 17891542
    invoke-static {p1, v3, v5}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17891543
    .line 17891544
    .line 17891545
    move-result p1

    .line 17891546
    iput p1, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->o:I

    .line 17891547
    .line 17891548
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object p1

    .line 17891552
    const-string v3, "aspectY"

    .line 17891553
    .line 17891554
    invoke-static {p1, v3, v5}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17891555
    .line 17891556
    .line 17891557
    move-result p1

    .line 17891558
    iput p1, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->p:I

    .line 17891559
    .line 17891560
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object p1

    .line 17891564
    const-string v3, "imageReverse"

    .line 17891565
    .line 17891566
    invoke-static {p1, v3, v2}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17891567
    .line 17891568
    .line 17891569
    move-result p1

    .line 17891570
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->x3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v3

    .line 17891574
    iget v4, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->p:I

    .line 17891575
    .line 17891576
    int-to-float v4, v4

    .line 17891577
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17891578
    .line 17891579
    mul-float v4, v4, v6

    .line 17891580
    .line 17891581
    iget v6, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->o:I

    .line 17891582
    .line 17891583
    int-to-float v6, v6

    .line 17891584
    div-float/2addr v4, v6

    .line 17891585
    invoke-virtual {v3, v4}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->setRectRatio(F)V

    .line 17891586
    .line 17891587
    .line 17891588
    const-class v3, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17891589
    .line 17891590
    const-string v4, "3"

    .line 17891591
    .line 17891592
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v3

    .line 17891596
    if-eq v3, v0, :cond_6

    .line 17891597
    .line 17891598
    goto :goto_3

    .line 17891599
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->h:Ltek/u;

    .line 17891600
    .line 17891601
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v3

    .line 17891605
    const-string v4, "<get-mImageReverseLayout>(...)"

    .line 17891606
    .line 17891607
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891608
    .line 17891609
    .line 17891610
    :goto_3
    check-cast v3, Landroid/view/View;

    .line 17891611
    .line 17891612
    if-eqz p1, :cond_7

    .line 17891613
    .line 17891614
    const/4 v1, 0x0

    .line 17891615
    :cond_7
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17891616
    .line 17891617
    .line 17891618
    const-class p1, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17891619
    .line 17891620
    const-string v1, "12"

    .line 17891621
    .line 17891622
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object p1

    .line 17891626
    if-eq p1, v0, :cond_8

    .line 17891627
    .line 17891628
    check-cast p1, Ljava/lang/Boolean;

    .line 17891629
    .line 17891630
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891631
    .line 17891632
    .line 17891633
    move-result v2

    .line 17891634
    goto :goto_4

    .line 17891635
    :cond_8
    :try_start_0
    const-string p1, "temp_photo"

    .line 17891636
    .line 17891637
    const-string v0, "jpg"

    .line 17891638
    .line 17891639
    invoke-static {}, Lesa/h;->c()Lesa/h;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v1

    .line 17891643
    invoke-virtual {v1}, Lesa/h;->d()Ljava/io/File;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v1

    .line 17891647
    invoke-static {p1, v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object p1

    .line 17891651
    iput-object p1, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->m:Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891652
    .line 17891653
    const/4 v2, 0x1

    .line 17891654
    goto :goto_4

    .line 17891655
    :catch_0
    move-exception p1

    .line 17891656
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17891657
    .line 17891658
    .line 17891659
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 17891660
    .line 17891661
    invoke-virtual {v0}, Luhd/a;->c()Lmhd/l;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v0

    .line 17891665
    invoke-interface {v0, p1}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 17891666
    .line 17891667
    .line 17891668
    :goto_4
    if-nez v2, :cond_9

    .line 17891669
    .line 17891670
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17891671
    .line 17891672
    .line 17891673
    return-void

    .line 17891674
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->m:Ljava/io/File;

    .line 17891675
    .line 17891676
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891677
    .line 17891678
    .line 17891679
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object p1

    .line 17891683
    iput-object p1, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->k:Ljava/lang/String;

    .line 17891684
    .line 17891685
    new-instance p1, Ljava/io/File;

    .line 17891686
    .line 17891687
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->k:Ljava/lang/String;

    .line 17891688
    .line 17891689
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17891690
    .line 17891691
    .line 17891692
    invoke-static {p1}, Ldsa/d;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object p1

    .line 17891696
    iput-object p1, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->l:Landroid/net/Uri;

    .line 17891697
    .line 17891698
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->x3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object p1

    .line 17891702
    new-instance v0, Lc5g/b;

    .line 17891703
    .line 17891704
    invoke-direct {v0, p0}, Lc5g/b;-><init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V

    .line 17891705
    .line 17891706
    .line 17891707
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17891708
    .line 17891709
    .line 17891710
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17891711
    .line 17891712
    .line 17891713
    move-result-object p1

    .line 17891714
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->x:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;

    .line 17891715
    .line 17891716
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setBoundsProvider(Lthd/c$a;)V

    .line 17891717
    .line 17891718
    .line 17891719
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17891720
    .line 17891721
    .line 17891722
    move-result-object p1

    .line 17891723
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setAutoSetMinScale(Z)V

    .line 17891724
    .line 17891725
    .line 17891726
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    invoke-static {p0}, Lbid/l;->a(Landroid/content/Context;)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "item"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    const v1, 0x102002c

    .line 17170461
    .line 17170462
    .line 17170463
    if-ne v0, v1, :cond_1

    .line 17170464
    .line 17170465
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 17170466
    .line 17170467
    .line 17170468
    const/4 p1, 0x1

    .line 17170469
    return p1

    .line 17170470
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    return p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "savedInstanceState"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const/4 v0, 0x1

    .line 17170452
    const-string v1, "restoreState"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public t3(I)Landroid/view/View;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    const-string v1, "24"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->z:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final u3(Ljava/io/Closeable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170447
    .line 17170448
    .line 17170449
    :catchall_0
    return-void
.end method

.method public final w3()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->w:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->dismiss()V

    .line 655379
    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->w:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 655383
    .line 655384
    :cond_1
    return-void
.end method

.method public final x3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->g:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-mCropOverlayView>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public final y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->f:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-mImageView>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public final z3(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const/4 v1, -0x1

    .line 17235991
    if-eqz v0, :cond_3

    .line 17235992
    .line 17235993
    const-string v2, "data"

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    if-nez v3, :cond_2

    .line 17236000
    .line 17236001
    const-string v3, "return-data"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_3

    .line 17236008
    .line 17236009
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 17236010
    .line 17236011
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17236015
    .line 17236016
    .line 17236017
    new-instance p1, Landroid/content/Intent;

    .line 17236018
    .line 17236019
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v2, "inline-data"

    .line 17236023
    .line 17236024
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236033
    .line 17236034
    .line 17236035
    goto/16 :goto_3

    .line 17236036
    .line 17236037
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 17236038
    .line 17236039
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v2

    .line 17236046
    const-string v3, "outputX"

    .line 17236047
    .line 17236048
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v2

    .line 17236055
    const-string v3, "outputY"

    .line 17236056
    .line 17236057
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17236058
    .line 17236059
    .line 17236060
    const-class v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236061
    .line 17236062
    const-string v3, "16"

    .line 17236063
    .line 17236064
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v2

    .line 17236068
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236069
    .line 17236070
    if-eq v2, v3, :cond_4

    .line 17236071
    .line 17236072
    check-cast v2, Ljava/lang/Boolean;

    .line 17236073
    .line 17236074
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v2

    .line 17236078
    goto :goto_2

    .line 17236079
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->l:Landroid/net/Uri;

    .line 17236080
    .line 17236081
    const/4 v3, 0x0

    .line 17236082
    if-eqz v2, :cond_7

    .line 17236083
    .line 17236084
    const/4 v2, 0x0

    .line 17236085
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v4

    .line 17236089
    if-eqz v4, :cond_5

    .line 17236090
    .line 17236091
    iget-object v4, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->l:Landroid/net/Uri;

    .line 17236092
    .line 17236093
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v4

    .line 17236100
    if-eqz v4, :cond_5

    .line 17236101
    .line 17236102
    new-instance v5, Ljava/io/File;

    .line 17236103
    .line 17236104
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 17236108
    .line 17236109
    .line 17236110
    move-result v4

    .line 17236111
    if-eqz v4, :cond_5

    .line 17236112
    .line 17236113
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 17236117
    .line 17236118
    .line 17236119
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->n:Landroid/content/ContentResolver;

    .line 17236120
    .line 17236121
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236122
    .line 17236123
    .line 17236124
    iget-object v5, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->l:Landroid/net/Uri;

    .line 17236125
    .line 17236126
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v2

    .line 17236133
    if-eqz v2, :cond_6

    .line 17236134
    .line 17236135
    iget-object v4, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->e:Landroid/graphics/Bitmap$CompressFormat;

    .line 17236136
    .line 17236137
    const/16 v5, 0x5a

    .line 17236138
    .line 17236139
    invoke-virtual {p1, v4, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236140
    .line 17236141
    .line 17236142
    :cond_6
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->u3(Ljava/io/Closeable;)V

    .line 17236143
    .line 17236144
    .line 17236145
    const/4 v2, 0x1

    .line 17236146
    goto :goto_2

    .line 17236147
    :catchall_0
    move-exception p1

    .line 17236148
    goto :goto_0

    .line 17236149
    :catch_0
    move-exception v4

    .line 17236150
    :try_start_1
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236151
    .line 17236152
    .line 17236153
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->u3(Ljava/io/Closeable;)V

    .line 17236154
    .line 17236155
    .line 17236156
    goto :goto_1

    .line 17236157
    :goto_0
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->u3(Ljava/io/Closeable;)V

    .line 17236158
    .line 17236159
    .line 17236160
    throw p1

    .line 17236161
    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->B:Ljava/lang/String;

    .line 17236162
    .line 17236163
    const-string v4, "not defined image url"

    .line 17236164
    .line 17236165
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236166
    .line 17236167
    .line 17236168
    :goto_1
    const/4 v2, 0x0

    .line 17236169
    :goto_2
    if-eqz v2, :cond_8

    .line 17236170
    .line 17236171
    new-instance p1, Landroid/content/Intent;

    .line 17236172
    .line 17236173
    iget-object v2, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->l:Landroid/net/Uri;

    .line 17236174
    .line 17236175
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236176
    .line 17236177
    .line 17236178
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v2

    .line 17236182
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17236183
    .line 17236184
    .line 17236185
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object p1

    .line 17236189
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236190
    .line 17236191
    .line 17236192
    goto :goto_3

    .line 17236193
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->x3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 17236194
    .line 17236195
    .line 17236196
    move-result-object v2

    .line 17236197
    invoke-virtual {v2}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->getImageBounds()Landroid/graphics/Rect;

    .line 17236198
    .line 17236199
    .line 17236200
    move-result-object v2

    .line 17236201
    invoke-virtual {v2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-object v2

    .line 17236205
    const-string v3, "rect"

    .line 17236206
    .line 17236207
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236208
    .line 17236209
    .line 17236210
    :try_start_2
    sget-object v4, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 17236211
    .line 17236212
    const-string v5, "post_asset_picker"

    .line 17236213
    .line 17236214
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17236215
    .line 17236216
    .line 17236217
    move-result-object v6

    .line 17236218
    const-string v2, "contentResolver"

    .line 17236219
    .line 17236220
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236221
    .line 17236222
    .line 17236223
    const-string v8, "Cropped"

    .line 17236224
    .line 17236225
    const-string v9, "Cropped"

    .line 17236226
    .line 17236227
    move-object v7, p1

    .line 17236228
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/albumcontrol/a;->C(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Llid/a;

    .line 17236229
    .line 17236230
    .line 17236231
    move-result-object p1

    .line 17236232
    invoke-virtual {p1}, Llid/a;->a()Ljava/lang/Object;

    .line 17236233
    .line 17236234
    .line 17236235
    move-result-object p1

    .line 17236236
    check-cast p1, Ljava/lang/String;

    .line 17236237
    .line 17236238
    new-instance v2, Landroid/content/Intent;

    .line 17236239
    .line 17236240
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 17236241
    .line 17236242
    .line 17236243
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17236244
    .line 17236245
    .line 17236246
    move-result-object p1

    .line 17236247
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17236248
    .line 17236249
    .line 17236250
    move-result-object p1

    .line 17236251
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 17236252
    .line 17236253
    .line 17236254
    goto :goto_3

    .line 17236255
    :catch_1
    move-exception p1

    .line 17236256
    const-string v0, "@"

    .line 17236257
    .line 17236258
    const-string v1, "store image fail, continue anyway"

    .line 17236259
    .line 17236260
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236261
    .line 17236262
    .line 17236263
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17236264
    .line 17236265
    .line 17236266
    return-void
.end method
