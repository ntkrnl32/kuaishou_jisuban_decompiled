.class public final synthetic Lbea/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbea/b;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 5

    .line 33882112
    iget v0, p0, Lbea/b;->a:I

    .line 33882113
    .line 33882114
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 33882115
    .line 33882116
    const/4 v2, 0x1

    .line 33882117
    new-array v2, v2, [F

    .line 33882118
    .line 33882119
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v3

    .line 33882123
    int-to-float v3, v3

    .line 33882124
    const/4 v4, 0x0

    .line 33882125
    aput v3, v2, v4

    .line 33882126
    .line 33882127
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    int-to-long v0, v0

    .line 33882132
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    if-eqz p2, :cond_0

    .line 33882137
    .line 33882138
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33882139
    .line 33882140
    .line 33882141
    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33882142
    .line 33882143
    .line 33882144
    return-void
.end method
