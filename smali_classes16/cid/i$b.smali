.class public Lcid/i$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcid/i;->Y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcid/i;


# direct methods
.method public constructor <init>(Lcid/i;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcid/i$b;->e:Lcid/i;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcid/i$b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lcid/i$b;->b:Landroid/view/ViewPropertyAnimator;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lcid/i$b;->c:Landroid/view/View;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lcid/i$b;->d:Ljava/util/ArrayList;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17498112
    const-class v0, Lcid/i$b;

    .line 17498113
    .line 17498114
    const-string v1, "2"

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
    sget v0, Lhjd/b;->a:I

    .line 17498124
    .line 17498125
    if-eqz v0, :cond_1

    .line 17498126
    .line 17498127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498128
    .line 17498129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498130
    .line 17498131
    .line 17498132
    const-string v1, "onAnimationEnd() removeItemAnimatorImpl called with: animator = ["

    .line 17498133
    .line 17498134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498135
    .line 17498136
    .line 17498137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498138
    .line 17498139
    .line 17498140
    const-string p1, "]"

    .line 17498141
    .line 17498142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498143
    .line 17498144
    .line 17498145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object p1

    .line 17498149
    const-string v0, "AlbumItemAnimator"

    .line 17498150
    .line 17498151
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498152
    .line 17498153
    .line 17498154
    :cond_1
    iget-object p1, p0, Lcid/i$b;->b:Landroid/view/ViewPropertyAnimator;

    .line 17498155
    .line 17498156
    const/4 v0, 0x0

    .line 17498157
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17498158
    .line 17498159
    .line 17498160
    iget-object p1, p0, Lcid/i$b;->c:Landroid/view/View;

    .line 17498161
    .line 17498162
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17498163
    .line 17498164
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17498165
    .line 17498166
    .line 17498167
    iget-object p1, p0, Lcid/i$b;->c:Landroid/view/View;

    .line 17498168
    .line 17498169
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17498170
    .line 17498171
    .line 17498172
    iget-object p1, p0, Lcid/i$b;->c:Landroid/view/View;

    .line 17498173
    .line 17498174
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17498175
    .line 17498176
    .line 17498177
    iget-object p1, p0, Lcid/i$b;->c:Landroid/view/View;

    .line 17498178
    .line 17498179
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v0

    .line 17498183
    div-int/lit8 v0, v0, 0x2

    .line 17498184
    .line 17498185
    int-to-float v0, v0

    .line 17498186
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 17498187
    .line 17498188
    .line 17498189
    iget-object p1, p0, Lcid/i$b;->c:Landroid/view/View;

    .line 17498190
    .line 17498191
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v0

    .line 17498195
    div-int/lit8 v0, v0, 0x2

    .line 17498196
    .line 17498197
    int-to-float v0, v0

    .line 17498198
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 17498199
    .line 17498200
    .line 17498201
    iget-object p1, p0, Lcid/i$b;->c:Landroid/view/View;

    .line 17498202
    .line 17498203
    const/4 v0, 0x0

    .line 17498204
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17498205
    .line 17498206
    .line 17498207
    iget-object p1, p0, Lcid/i$b;->e:Lcid/i;

    .line 17498208
    .line 17498209
    iget-object v0, p0, Lcid/i$b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17498210
    .line 17498211
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17498212
    .line 17498213
    .line 17498214
    iget-object p1, p0, Lcid/i$b;->d:Ljava/util/ArrayList;

    .line 17498215
    .line 17498216
    iget-object v0, p0, Lcid/i$b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17498217
    .line 17498218
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17498219
    .line 17498220
    .line 17498221
    iget-object p1, p0, Lcid/i$b;->e:Lcid/i;

    .line 17498222
    .line 17498223
    invoke-virtual {p1}, Lcid/j;->S()V

    .line 17498224
    .line 17498225
    .line 17498226
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/i$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v1, "onAnimationStart() removeItemAnimatorImpl called with: animator = ["

    .line 16842773
    .line 16842774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    const-string p1, "]"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    const-string v0, "AlbumItemAnimator"

    .line 16842790
    .line 16842791
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_1
    iget-object p1, p0, Lcid/i$b;->e:Lcid/i;

    .line 16842795
    .line 16842796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method
