.class public Ly7f/j0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/slide/base/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7f/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public constructor <init>(Ly7f/j0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/j0$g;->b:Ly7f/j0;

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
    .locals 3

    .line 131072
    const-class v0, Ly7f/j0$g;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "onBounceBack. hasShowNoMoreToast:"

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    .line 131093
    iget-object v1, p0, Ly7f/j0$g;->b:Ly7f/j0;

    .line 131094
    .line 131095
    iget-boolean v1, v1, Ly7f/j0;->Z:Z

    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131098
    .line 131099
    .line 131100
    const-string v1, " mMaybeTriggerPrefetch:"

    .line 131101
    .line 131102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131103
    .line 131104
    .line 131105
    const v1, -0x251ed381

    .line 131106
    .line 131107
    .line 131108
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v2

    .line 131112
    check-cast v2, Li9f/q0;

    .line 131113
    .line 131114
    iget-boolean v2, v2, Li9f/q0;->b:Z

    .line 131115
    .line 131116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    .line 131119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 131124
    .line 131125
    .line 131126
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 131127
    .line 131128
    invoke-virtual {v0}, Lm7f/a;->c()Z

    .line 131129
    .line 131130
    .line 131131
    move-result v0

    .line 131132
    if-eqz v0, :cond_1

    .line 131133
    .line 131134
    iget-object v0, p0, Ly7f/j0$g;->b:Ly7f/j0;

    .line 131135
    .line 131136
    iget-boolean v2, v0, Ly7f/j0;->Z:Z

    .line 131137
    .line 131138
    if-nez v2, :cond_1

    .line 131139
    .line 131140
    iget-object v0, v0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131141
    .line 131142
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 131143
    .line 131144
    .line 131145
    move-result v0

    .line 131146
    if-eqz v0, :cond_1

    .line 131147
    .line 131148
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v0

    .line 131152
    check-cast v0, Li9f/q0;

    .line 131153
    .line 131154
    iget-boolean v0, v0, Li9f/q0;->b:Z

    .line 131155
    .line 131156
    if-eqz v0, :cond_1

    .line 131157
    .line 131158
    iget-object v0, p0, Ly7f/j0$g;->b:Ly7f/j0;

    .line 131159
    .line 131160
    iget-object v0, v0, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131161
    .line 131162
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 131163
    .line 131164
    .line 131165
    move-result v0

    .line 131166
    iget-object v1, p0, Ly7f/j0$g;->b:Ly7f/j0;

    .line 131167
    .line 131168
    iget-object v1, v1, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131169
    .line 131170
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 131171
    .line 131172
    .line 131173
    move-result v1

    .line 131174
    if-ne v0, v1, :cond_1

    .line 131175
    .line 131176
    iget-object v0, p0, Ly7f/j0$g;->b:Ly7f/j0;

    .line 131177
    .line 131178
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v0

    .line 131182
    invoke-static {v0}, Lbnb/m;->a(Landroid/content/Context;)V

    .line 131183
    .line 131184
    .line 131185
    iget-object v0, p0, Ly7f/j0$g;->b:Ly7f/j0;

    .line 131186
    .line 131187
    const/4 v1, 0x1

    .line 131188
    iput-boolean v1, v0, Ly7f/j0;->Z:Z

    .line 131189
    .line 131190
    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
