.class public final synthetic Lcom/yxcorp/gifshow/entity/helper/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/entity/helper/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/helper/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/helper/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/helper/a;->a:Lcom/yxcorp/gifshow/entity/helper/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    .line 17367040
    const v0, 0x7f091136

    .line 17367041
    .line 17367042
    .line 17367043
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367044
    .line 17367045
    .line 17367046
    move-result-object v0

    .line 17367047
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17367048
    .line 17367049
    const/4 v2, 0x2

    .line 17367050
    new-array v3, v2, [F

    .line 17367051
    .line 17367052
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17367053
    .line 17367054
    .line 17367055
    move-result p1

    .line 17367056
    int-to-float p1, p1

    .line 17367057
    const/4 v4, 0x0

    .line 17367058
    aput p1, v3, v4

    .line 17367059
    .line 17367060
    const/4 p1, 0x0

    .line 17367061
    const/4 v5, 0x1

    .line 17367062
    aput p1, v3, v5

    .line 17367063
    .line 17367064
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17367069
    .line 17367070
    new-array v3, v2, [F

    .line 17367071
    .line 17367072
    fill-array-data v3, :array_0

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17367080
    .line 17367081
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17367082
    .line 17367083
    .line 17367084
    new-instance v3, Lv2/b;

    .line 17367085
    .line 17367086
    invoke-direct {v3}, Lv2/b;-><init>()V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17367090
    .line 17367091
    .line 17367092
    const-wide/16 v6, 0xc8

    .line 17367093
    .line 17367094
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17367095
    .line 17367096
    .line 17367097
    new-array v2, v2, [Landroid/animation/Animator;

    .line 17367098
    .line 17367099
    aput-object p1, v2, v4

    .line 17367100
    .line 17367101
    aput-object v0, v2, v5

    .line 17367102
    .line 17367103
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17367104
    .line 17367105
    .line 17367106
    return-object v1

    .line 17367107
    nop

    .line 17367108
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
