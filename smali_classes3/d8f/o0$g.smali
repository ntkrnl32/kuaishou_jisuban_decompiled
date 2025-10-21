.class public final Ld8f/o0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/o0;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8f/o0;


# direct methods
.method public constructor <init>(Ld8f/o0;)V
    .locals 0

    iput-object p1, p0, Ld8f/o0$g;->b:Ld8f/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    const-class v0, Ld8f/o0$g;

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
    iget-object v0, p0, Ld8f/o0$g;->b:Ld8f/o0;

    .line 131084
    .line 131085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    const-class v1, Ld8f/o0;

    .line 131089
    .line 131090
    const-string v2, "10"

    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-eqz v1, :cond_1

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    invoke-virtual {v0}, Ld8f/o0;->Oe()Z

    .line 131100
    .line 131101
    .line 131102
    move-result v1

    .line 131103
    if-nez v1, :cond_2

    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_2
    const/4 v1, 0x0

    .line 131107
    iput-boolean v1, v0, Ld8f/o0;->v:Z

    .line 131108
    .line 131109
    invoke-virtual {v0}, Ld8f/o0;->Je()V

    .line 131110
    .line 131111
    .line 131112
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 131113
    .line 131114
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v2

    .line 131118
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131119
    .line 131120
    .line 131121
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 131122
    .line 131123
    .line 131124
    const/4 v2, -0x1

    .line 131125
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 131126
    .line 131127
    .line 131128
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 131129
    .line 131130
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 131131
    .line 131132
    .line 131133
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/popup/a;->S0()Lcom/yxcorp/gifshow/widget/popup/a;

    .line 131134
    .line 131135
    .line 131136
    const-wide/16 v2, 0xbb8

    .line 131137
    .line 131138
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131139
    .line 131140
    .line 131141
    const/4 v2, 0x1

    .line 131142
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131143
    .line 131144
    .line 131145
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131146
    .line 131147
    .line 131148
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131149
    .line 131150
    .line 131151
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131152
    .line 131153
    .line 131154
    const/4 v2, 0x0

    .line 131155
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131156
    .line 131157
    .line 131158
    new-instance v2, Ld8f/p0;

    .line 131159
    .line 131160
    invoke-direct {v2, v0}, Ld8f/p0;-><init>(Ld8f/o0;)V

    .line 131161
    .line 131162
    .line 131163
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131164
    .line 131165
    .line 131166
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v2

    .line 131170
    invoke-static {v2}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 131171
    .line 131172
    .line 131173
    move-result v2

    .line 131174
    const/high16 v3, 0x41300000    # 11.0f

    .line 131175
    .line 131176
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 131177
    .line 131178
    .line 131179
    move-result v3

    .line 131180
    add-int/2addr v2, v3

    .line 131181
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131182
    .line 131183
    .line 131184
    new-instance v2, Ld8f/q0;

    .line 131185
    .line 131186
    invoke-direct {v2, v0}, Ld8f/q0;-><init>(Ld8f/o0;)V

    .line 131187
    .line 131188
    .line 131189
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 131190
    .line 131191
    .line 131192
    :goto_0
    return-void
.end method
