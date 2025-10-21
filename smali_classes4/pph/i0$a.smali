.class public Lpph/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpph/i0;->Ke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpph/i0;


# direct methods
.method public constructor <init>(Lpph/i0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpph/i0$a;->b:Lpph/i0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lf6/f;)V
    .locals 8

    .line 17235968
    const-class v0, Lpph/i0$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    invoke-virtual {p1}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    if-eqz p1, :cond_6

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lpph/i0$a;->b:Lpph/i0;

    .line 17235986
    .line 17235987
    iget-object v1, v0, Lpph/i0;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235988
    .line 17235989
    invoke-static {v1}, Luy/p4;->u2(Lcom/kuaishou/android/model/mix/CommonMeta;)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v2, Lpph/i0;

    .line 17235997
    .line 17235998
    const-string v3, "10"

    .line 17235999
    .line 17236000
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-eqz v2, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_1
    const/4 v2, 0x1

    .line 17236008
    const/4 v3, 0x2

    .line 17236009
    if-eq v1, v2, :cond_3

    .line 17236010
    .line 17236011
    if-ne v1, v3, :cond_2

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    iget-object p1, v0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236015
    .line 17236016
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_3
    :goto_0
    iget-object v2, v0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236023
    .line 17236024
    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 17236025
    .line 17236026
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17236027
    .line 17236028
    .line 17236029
    new-instance v2, Landroid/graphics/Matrix;

    .line 17236030
    .line 17236031
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v4, v0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 17236035
    .line 17236036
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v4

    .line 17236040
    check-cast v4, Landroid/view/View;

    .line 17236041
    .line 17236042
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v4

    .line 17236046
    iget-object v5, v0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 17236047
    .line 17236048
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v5

    .line 17236052
    check-cast v5, Landroid/view/View;

    .line 17236053
    .line 17236054
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v5

    .line 17236058
    if-lez v4, :cond_6

    .line 17236059
    .line 17236060
    if-lez v5, :cond_6

    .line 17236061
    .line 17236062
    iget v6, p1, Landroid/graphics/Rect;->right:I

    .line 17236063
    .line 17236064
    if-gtz v6, :cond_4

    .line 17236065
    .line 17236066
    goto :goto_1

    .line 17236067
    :cond_4
    int-to-float v5, v5

    .line 17236068
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17236069
    .line 17236070
    mul-float v5, v5, v7

    .line 17236071
    .line 17236072
    iget v7, p1, Landroid/graphics/Rect;->left:I

    .line 17236073
    .line 17236074
    sub-int/2addr v6, v7

    .line 17236075
    int-to-float v6, v6

    .line 17236076
    div-float/2addr v5, v6

    .line 17236077
    const/4 v6, 0x0

    .line 17236078
    invoke-virtual {v2, v5, v5, v6, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 17236079
    .line 17236080
    .line 17236081
    if-ne v1, v3, :cond_5

    .line 17236082
    .line 17236083
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17236084
    .line 17236085
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 17236086
    .line 17236087
    sub-int/2addr v1, p1

    .line 17236088
    int-to-float p1, v1

    .line 17236089
    mul-float p1, p1, v5

    .line 17236090
    .line 17236091
    float-to-int p1, p1

    .line 17236092
    neg-int p1, p1

    .line 17236093
    add-int/2addr p1, v4

    .line 17236094
    int-to-float p1, p1

    .line 17236095
    invoke-virtual {v2, v6, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17236096
    .line 17236097
    .line 17236098
    :cond_5
    iget-object p1, v0, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236099
    .line 17236100
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 17236101
    .line 17236102
    .line 17236103
    :cond_6
    :goto_1
    return-void
.end method
