.class public final Lgij/x3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/x3;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgij/x3;


# direct methods
.method public constructor <init>(Lgij/x3;)V
    .locals 0

    iput-object p1, p0, Lgij/x3$b;->b:Lgij/x3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18219008
    check-cast p1, Ljava/lang/Boolean;

    .line 18219009
    .line 18219010
    const-class v0, Lgij/x3$b;

    .line 18219011
    .line 18219012
    const-string v1, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v0

    .line 18219018
    if-eqz v0, :cond_0

    .line 18219019
    .line 18219020
    goto/16 :goto_3

    .line 18219021
    .line 18219022
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 18219023
    .line 18219024
    const-string v1, "EmotionFloatPanelPresenter"

    .line 18219025
    .line 18219026
    if-eqz v0, :cond_1

    .line 18219027
    .line 18219028
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219029
    .line 18219030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219031
    .line 18219032
    .line 18219033
    const-string v2, "widget text show: ..."

    .line 18219034
    .line 18219035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219036
    .line 18219037
    .line 18219038
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219039
    .line 18219040
    .line 18219041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v0

    .line 18219045
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219046
    .line 18219047
    .line 18219048
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219049
    .line 18219050
    .line 18219051
    move-result p1

    .line 18219052
    if-nez p1, :cond_8

    .line 18219053
    .line 18219054
    iget-object p1, p0, Lgij/x3$b;->b:Lgij/x3;

    .line 18219055
    .line 18219056
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219057
    .line 18219058
    .line 18219059
    const-class v0, Lgij/x3;

    .line 18219060
    .line 18219061
    const-string v2, "5"

    .line 18219062
    .line 18219063
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v0

    .line 18219067
    if-eqz v0, :cond_2

    .line 18219068
    .line 18219069
    goto/16 :goto_3

    .line 18219070
    .line 18219071
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219072
    .line 18219073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219074
    .line 18219075
    .line 18219076
    const-string v2, "onWidgetStartHide: ..."

    .line 18219077
    .line 18219078
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219079
    .line 18219080
    .line 18219081
    iget-object v2, p1, Lgij/x3;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 18219082
    .line 18219083
    const/4 v3, 0x0

    .line 18219084
    if-eqz v2, :cond_3

    .line 18219085
    .line 18219086
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v2

    .line 18219090
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v2

    .line 18219094
    goto :goto_0

    .line 18219095
    :cond_3
    move-object v2, v3

    .line 18219096
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219097
    .line 18219098
    .line 18219099
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v0

    .line 18219103
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219104
    .line 18219105
    .line 18219106
    sget-object v0, Lnij/p;->a:Lnij/p;

    .line 18219107
    .line 18219108
    iget-object v2, p1, Lgij/x3;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 18219109
    .line 18219110
    invoke-virtual {v0, v2}, Lnij/p;->p(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V

    .line 18219111
    .line 18219112
    .line 18219113
    iget-object v0, p1, Lgij/x3;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 18219114
    .line 18219115
    const/4 v2, 0x0

    .line 18219116
    if-eqz v0, :cond_4

    .line 18219117
    .line 18219118
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 18219119
    .line 18219120
    .line 18219121
    move-result v0

    .line 18219122
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v0

    .line 18219126
    goto :goto_1

    .line 18219127
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v0

    .line 18219131
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v2

    .line 18219135
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219136
    .line 18219137
    .line 18219138
    move-result v0

    .line 18219139
    if-eqz v0, :cond_5

    .line 18219140
    .line 18219141
    sget p1, Lhjd/b;->a:I

    .line 18219142
    .line 18219143
    if-eqz p1, :cond_9

    .line 18219144
    .line 18219145
    const-string p1, "onWidgetStartHide: ...mQuickSendEmotionRcy is full screen!"

    .line 18219146
    .line 18219147
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219148
    .line 18219149
    .line 18219150
    goto :goto_3

    .line 18219151
    :cond_5
    invoke-virtual {p1}, Lgij/x3;->Je()Lkotlin/Pair;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v0

    .line 18219155
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v0

    .line 18219159
    check-cast v0, Ljava/lang/Number;

    .line 18219160
    .line 18219161
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v0

    .line 18219165
    iget-object v1, p1, Lgij/x3;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 18219166
    .line 18219167
    if-eqz v1, :cond_6

    .line 18219168
    .line 18219169
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object v3

    .line 18219173
    :cond_6
    if-nez v3, :cond_7

    .line 18219174
    .line 18219175
    goto :goto_2

    .line 18219176
    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18219177
    .line 18219178
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18219179
    .line 18219180
    .line 18219181
    :goto_2
    iget-object v0, p1, Lgij/x3;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 18219182
    .line 18219183
    if-eqz v0, :cond_9

    .line 18219184
    .line 18219185
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object v0

    .line 18219189
    if-eqz v0, :cond_9

    .line 18219190
    .line 18219191
    const/4 v1, 0x0

    .line 18219192
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 18219193
    .line 18219194
    .line 18219195
    move-result-object v0

    .line 18219196
    if-eqz v0, :cond_9

    .line 18219197
    .line 18219198
    sget-wide v1, Lgij/x3;->C:J

    .line 18219199
    .line 18219200
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 18219201
    .line 18219202
    .line 18219203
    new-instance v1, Lo91/m;

    .line 18219204
    .line 18219205
    invoke-direct {v1}, Lo91/m;-><init>()V

    .line 18219206
    .line 18219207
    .line 18219208
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 18219209
    .line 18219210
    .line 18219211
    new-instance v1, Lgij/y3;

    .line 18219212
    .line 18219213
    invoke-direct {v1, p1}, Lgij/y3;-><init>(Lgij/x3;)V

    .line 18219214
    .line 18219215
    .line 18219216
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 18219217
    .line 18219218
    .line 18219219
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 18219220
    .line 18219221
    .line 18219222
    goto :goto_3

    .line 18219223
    :cond_8
    iget-object p1, p0, Lgij/x3$b;->b:Lgij/x3;

    .line 18219224
    .line 18219225
    iget-object p1, p1, Lgij/x3;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18219226
    .line 18219227
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219228
    .line 18219229
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18219230
    .line 18219231
    .line 18219232
    :cond_9
    :goto_3
    return-void
.end method
