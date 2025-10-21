.class public final Ly7f/r0$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/slide/base/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/r0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/r0;


# direct methods
.method public constructor <init>(Ly7f/r0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/r0$h;->b:Ly7f/r0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1966080
    const-class v0, Ly7f/r0$h;

    .line 1966081
    .line 1966082
    const-string v1, "1"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v0

    .line 1966088
    if-eqz v0, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1966092
    .line 1966093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966094
    .line 1966095
    .line 1966096
    const-string v1, "onBounceBack. hasShowNoMoreToast:"

    .line 1966097
    .line 1966098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966099
    .line 1966100
    .line 1966101
    iget-object v1, p0, Ly7f/r0$h;->b:Ly7f/r0;

    .line 1966102
    .line 1966103
    iget-boolean v1, v1, Ly7f/r0;->X:Z

    .line 1966104
    .line 1966105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1966106
    .line 1966107
    .line 1966108
    const-string v1, " mMaybeTriggerPrefetch: "

    .line 1966109
    .line 1966110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966111
    .line 1966112
    .line 1966113
    const v1, -0x251ed381

    .line 1966114
    .line 1966115
    .line 1966116
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1966117
    .line 1966118
    .line 1966119
    move-result-object v2

    .line 1966120
    check-cast v2, Li9f/q0;

    .line 1966121
    .line 1966122
    iget-boolean v2, v2, Li9f/q0;->b:Z

    .line 1966123
    .line 1966124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1966125
    .line 1966126
    .line 1966127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966128
    .line 1966129
    .line 1966130
    move-result-object v0

    .line 1966131
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 1966132
    .line 1966133
    .line 1966134
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 1966135
    .line 1966136
    invoke-virtual {v0}, Lm7f/a;->c()Z

    .line 1966137
    .line 1966138
    .line 1966139
    move-result v0

    .line 1966140
    if-eqz v0, :cond_4

    .line 1966141
    .line 1966142
    iget-object v0, p0, Ly7f/r0$h;->b:Ly7f/r0;

    .line 1966143
    .line 1966144
    iget-boolean v2, v0, Ly7f/r0;->X:Z

    .line 1966145
    .line 1966146
    if-nez v2, :cond_4

    .line 1966147
    .line 1966148
    iget-object v0, v0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1966149
    .line 1966150
    const/4 v2, 0x0

    .line 1966151
    const-string v3, "slidePlayViewModel"

    .line 1966152
    .line 1966153
    if-nez v0, :cond_1

    .line 1966154
    .line 1966155
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966156
    .line 1966157
    .line 1966158
    move-object v0, v2

    .line 1966159
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1966160
    .line 1966161
    .line 1966162
    move-result v0

    .line 1966163
    if-eqz v0, :cond_4

    .line 1966164
    .line 1966165
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1966166
    .line 1966167
    .line 1966168
    move-result-object v0

    .line 1966169
    check-cast v0, Li9f/q0;

    .line 1966170
    .line 1966171
    iget-boolean v0, v0, Li9f/q0;->b:Z

    .line 1966172
    .line 1966173
    if-eqz v0, :cond_4

    .line 1966174
    .line 1966175
    iget-object v0, p0, Ly7f/r0$h;->b:Ly7f/r0;

    .line 1966176
    .line 1966177
    iget-object v0, v0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1966178
    .line 1966179
    if-nez v0, :cond_2

    .line 1966180
    .line 1966181
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966182
    .line 1966183
    .line 1966184
    move-object v0, v2

    .line 1966185
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 1966186
    .line 1966187
    .line 1966188
    move-result v0

    .line 1966189
    iget-object v1, p0, Ly7f/r0$h;->b:Ly7f/r0;

    .line 1966190
    .line 1966191
    iget-object v1, v1, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1966192
    .line 1966193
    if-nez v1, :cond_3

    .line 1966194
    .line 1966195
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966196
    .line 1966197
    .line 1966198
    goto :goto_0

    .line 1966199
    :cond_3
    move-object v2, v1

    .line 1966200
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 1966201
    .line 1966202
    .line 1966203
    move-result v1

    .line 1966204
    if-ne v0, v1, :cond_4

    .line 1966205
    .line 1966206
    iget-object v0, p0, Ly7f/r0$h;->b:Ly7f/r0;

    .line 1966207
    .line 1966208
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1966209
    .line 1966210
    .line 1966211
    move-result-object v0

    .line 1966212
    if-eqz v0, :cond_4

    .line 1966213
    .line 1966214
    iget-object v1, p0, Ly7f/r0$h;->b:Ly7f/r0;

    .line 1966215
    .line 1966216
    invoke-static {v0}, Lbnb/m;->a(Landroid/content/Context;)V

    .line 1966217
    .line 1966218
    .line 1966219
    const/4 v0, 0x1

    .line 1966220
    iput-boolean v0, v1, Ly7f/r0;->X:Z

    .line 1966221
    .line 1966222
    :cond_4
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
