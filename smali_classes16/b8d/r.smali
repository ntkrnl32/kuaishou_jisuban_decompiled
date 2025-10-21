.class public final Lb8d/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb8d/r$a;
    }
.end annotation


# static fields
.field public static final e:Lb8d/r$a;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb8d/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb8d/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb8d/r;->e:Lb8d/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lb8d/r;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lb8d/r;->a:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lb8d/r;->b:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lb8d/r;->c:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/b;

    .line 262180
    .line 262181
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iput-object v0, p0, Lb8d/r;->d:Ltek/u;

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 9

    .line 17498112
    const-class v0, Lb8d/r;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "view"

    .line 17498124
    .line 17498125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498126
    .line 17498127
    .line 17498128
    iget-object v0, p0, Lb8d/r;->a:Ljava/util/ArrayList;

    .line 17498129
    .line 17498130
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498131
    .line 17498132
    .line 17498133
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17498134
    .line 17498135
    const/4 v1, 0x2

    .line 17498136
    new-array v2, v1, [F

    .line 17498137
    .line 17498138
    const/4 v3, 0x0

    .line 17498139
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17498140
    .line 17498141
    aput v4, v2, v3

    .line 17498142
    .line 17498143
    invoke-virtual {p0}, Lb8d/r;->b()F

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v5

    .line 17498147
    const/4 v6, 0x1

    .line 17498148
    aput v5, v2, v6

    .line 17498149
    .line 17498150
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v0

    .line 17498154
    const-wide/16 v7, 0xc8

    .line 17498155
    .line 17498156
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    const-string v2, "ofFloat(view, View.ALPHA\u2026  .setDuration(ANIM_TIME)"

    .line 17498161
    .line 17498162
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498163
    .line 17498164
    .line 17498165
    new-instance v5, Lo91/g;

    .line 17498166
    .line 17498167
    invoke-direct {v5}, Lo91/g;-><init>()V

    .line 17498168
    .line 17498169
    .line 17498170
    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498171
    .line 17498172
    .line 17498173
    iget-object v5, p0, Lb8d/r;->b:Ljava/util/ArrayList;

    .line 17498174
    .line 17498175
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498176
    .line 17498177
    .line 17498178
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17498179
    .line 17498180
    new-array v1, v1, [F

    .line 17498181
    .line 17498182
    invoke-virtual {p0}, Lb8d/r;->b()F

    .line 17498183
    .line 17498184
    .line 17498185
    move-result v5

    .line 17498186
    aput v5, v1, v3

    .line 17498187
    .line 17498188
    aput v4, v1, v6

    .line 17498189
    .line 17498190
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    invoke-virtual {p1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p1

    .line 17498198
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498199
    .line 17498200
    .line 17498201
    new-instance v0, Lo91/e;

    .line 17498202
    .line 17498203
    invoke-direct {v0}, Lo91/e;-><init>()V

    .line 17498204
    .line 17498205
    .line 17498206
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498207
    .line 17498208
    .line 17498209
    iget-object v0, p0, Lb8d/r;->c:Ljava/util/ArrayList;

    .line 17498210
    .line 17498211
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498212
    .line 17498213
    .line 17498214
    return-void
.end method

.method public final b()F
    .locals 2

    .line 262144
    const-class v0, Lb8d/r;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lb8d/r;->d:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final c()V
    .locals 3

    .line 262144
    const-class v0, Lb8d/r;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lb8d/r;->b:Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 262172
    .line 262173
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, p0, Lb8d/r;->c:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_2

    .line 262188
    .line 262189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 262194
    .line 262195
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    iget-object v0, p0, Lb8d/r;->a:Ljava/util/ArrayList;

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v1

    .line 262209
    if-eqz v1, :cond_3

    .line 262210
    .line 262211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    check-cast v1, Landroid/view/View;

    .line 262216
    .line 262217
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262218
    .line 262219
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 262220
    .line 262221
    .line 262222
    goto :goto_2

    .line 262223
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lb8d/r;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lb8d/r;->c:Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 262172
    .line 262173
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method
