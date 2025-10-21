.class public Lyye/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyye/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyye/e;


# direct methods
.method public constructor <init>(Lyye/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyye/e$a;->b:Lyye/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 131072
    const-class v0, Lyye/e$a;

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
    iget-object v0, p0, Lyye/e$a;->b:Lyye/e;

    .line 131084
    .line 131085
    iget-object v0, v0, Lyye/e;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 131092
    .line 131093
    .line 131094
    iget-object v0, p0, Lyye/e$a;->b:Lyye/e;

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->ef()Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    if-nez v0, :cond_1

    .line 131101
    .line 131102
    return-void

    .line 131103
    :cond_1
    const v0, 0x31a55ac8

    .line 131104
    .line 131105
    .line 131106
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    check-cast v0, Lae8/a;

    .line 131111
    .line 131112
    iget-object v1, p0, Lyye/e$a;->b:Lyye/e;

    .line 131113
    .line 131114
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v1

    .line 131118
    invoke-interface {v0, v1}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 131119
    .line 131120
    .line 131121
    move-result v0

    .line 131122
    if-eqz v0, :cond_2

    .line 131123
    .line 131124
    return-void

    .line 131125
    :cond_2
    iget-object v0, p0, Lyye/e$a;->b:Lyye/e;

    .line 131126
    .line 131127
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 131128
    .line 131129
    iget-object v0, v0, Lyye/e;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 131130
    .line 131131
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131132
    .line 131133
    .line 131134
    iget-object v0, p0, Lyye/e$a;->b:Lyye/e;

    .line 131135
    .line 131136
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 131137
    .line 131138
    iget-object v0, v0, Lyye/e;->k0:Landroid/view/View;

    .line 131139
    .line 131140
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131141
    .line 131142
    .line 131143
    iget-object v0, p0, Lyye/e$a;->b:Lyye/e;

    .line 131144
    .line 131145
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 131146
    .line 131147
    iget-object v0, v0, Lyye/e;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 131148
    .line 131149
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131150
    .line 131151
    .line 131152
    iget-object v0, p0, Lyye/e$a;->b:Lyye/e;

    .line 131153
    .line 131154
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 131155
    .line 131156
    iget-object v0, v0, Lyye/e;->k0:Landroid/view/View;

    .line 131157
    .line 131158
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131159
    .line 131160
    .line 131161
    iget-object v0, p0, Lyye/e$a;->b:Lyye/e;

    .line 131162
    .line 131163
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v1

    .line 131167
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 131168
    .line 131169
    .line 131170
    move-result v1

    .line 131171
    int-to-float v1, v1

    .line 131172
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 131173
    .line 131174
    iget-object v0, p0, Lyye/e$a;->b:Lyye/e;

    .line 131175
    .line 131176
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 131177
    .line 131178
    const/4 v2, 0x0

    .line 131179
    cmpl-float v1, v1, v2

    .line 131180
    .line 131181
    if-nez v1, :cond_3

    .line 131182
    .line 131183
    invoke-static {}, Lsvi/q1;->i()I

    .line 131184
    .line 131185
    .line 131186
    move-result v1

    .line 131187
    int-to-float v1, v1

    .line 131188
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 131189
    .line 131190
    :cond_3
    iget-object v0, p0, Lyye/e$a;->b:Lyye/e;

    .line 131191
    .line 131192
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 131193
    .line 131194
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 131195
    .line 131196
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131197
    .line 131198
    iget v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 131199
    .line 131200
    invoke-virtual {v0, v2, v1, v3}, Lyye/e;->Oe(FFF)V

    .line 131201
    .line 131202
    .line 131203
    return-void
.end method
