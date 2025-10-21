.class public final Lj0f/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0f/a;->h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lj0f/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0f/a$b;

    invoke-direct {v0}, Lj0f/a$b;-><init>()V

    sput-object v0, Lj0f/a$b;->a:Lj0f/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    .line 17367040
    const-class v0, Lj0f/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/animation/Animator;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "view"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f091136

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17367068
    .line 17367069
    const/4 v2, 0x2

    .line 17367070
    new-array v3, v2, [F

    .line 17367071
    .line 17367072
    const/4 v4, 0x0

    .line 17367073
    const/4 v5, 0x0

    .line 17367074
    aput v4, v3, v5

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    int-to-float p1, p1

    .line 17367081
    const/4 v4, 0x1

    .line 17367082
    aput p1, v3, v4

    .line 17367083
    .line 17367084
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17367089
    .line 17367090
    new-array v3, v2, [F

    .line 17367091
    .line 17367092
    fill-array-data v3, :array_0

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17367100
    .line 17367101
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17367102
    .line 17367103
    .line 17367104
    new-instance v3, Lv2/b;

    .line 17367105
    .line 17367106
    invoke-direct {v3}, Lv2/b;-><init>()V

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17367110
    .line 17367111
    .line 17367112
    const-wide/16 v6, 0xc8

    .line 17367113
    .line 17367114
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17367115
    .line 17367116
    .line 17367117
    new-array v2, v2, [Landroid/animation/Animator;

    .line 17367118
    .line 17367119
    aput-object p1, v2, v5

    .line 17367120
    .line 17367121
    aput-object v0, v2, v4

    .line 17367122
    .line 17367123
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17367124
    .line 17367125
    .line 17367126
    return-object v1

    .line 17367127
    nop

    .line 17367128
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
