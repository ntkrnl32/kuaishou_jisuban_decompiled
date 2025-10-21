.class public Landroidx/transition/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Landroidx/transition/Transition;

.field public c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/transition/Transition;Landroid/view/ViewGroup;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Landroidx/transition/e$a;->b:Landroidx/transition/Transition;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 65546
    .line 65547
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onPreDraw()Z
    .locals 5

    .line 262144
    invoke-virtual {p0}, Landroidx/transition/e$a;->a()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Landroidx/transition/e;->e:Ljava/util/ArrayList;

    .line 262148
    .line 262149
    iget-object v1, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    const/4 v1, 0x1

    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    return v1

    .line 262159
    :cond_0
    invoke-static {}, Landroidx/transition/e;->e()Landroidx/collection/ArrayMap;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v2, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 262164
    .line 262165
    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Ljava/util/ArrayList;

    .line 262170
    .line 262171
    const/4 v3, 0x0

    .line 262172
    if-nez v2, :cond_1

    .line 262173
    .line 262174
    new-instance v2, Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    iget-object v4, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 262180
    .line 262181
    invoke-virtual {v0, v4, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262186
    .line 262187
    .line 262188
    move-result v4

    .line 262189
    if-lez v4, :cond_2

    .line 262190
    .line 262191
    new-instance v3, Ljava/util/ArrayList;

    .line 262192
    .line 262193
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    :goto_0
    iget-object v4, p0, Landroidx/transition/e$a;->b:Landroidx/transition/Transition;

    .line 262197
    .line 262198
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    iget-object v2, p0, Landroidx/transition/e$a;->b:Landroidx/transition/Transition;

    .line 262202
    .line 262203
    new-instance v4, Landroidx/transition/e$a$a;

    .line 262204
    .line 262205
    invoke-direct {v4, p0, v0}, Landroidx/transition/e$a$a;-><init>(Landroidx/transition/e$a;Landroidx/collection/ArrayMap;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v2, v4}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 262209
    .line 262210
    .line 262211
    iget-object v0, p0, Landroidx/transition/e$a;->b:Landroidx/transition/Transition;

    .line 262212
    .line 262213
    iget-object v2, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 262214
    .line 262215
    const/4 v4, 0x0

    .line 262216
    invoke-virtual {v0, v2, v4}, Landroidx/transition/Transition;->l(Landroid/view/ViewGroup;Z)V

    .line 262217
    .line 262218
    .line 262219
    if-eqz v3, :cond_3

    .line 262220
    .line 262221
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262226
    .line 262227
    .line 262228
    move-result v2

    .line 262229
    if-eqz v2, :cond_3

    .line 262230
    .line 262231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    check-cast v2, Landroidx/transition/Transition;

    .line 262236
    .line 262237
    iget-object v3, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 262238
    .line 262239
    invoke-virtual {v2, v3}, Landroidx/transition/Transition;->a0(Landroid/view/View;)V

    .line 262240
    .line 262241
    .line 262242
    goto :goto_1

    .line 262243
    :cond_3
    iget-object v0, p0, Landroidx/transition/e$a;->b:Landroidx/transition/Transition;

    .line 262244
    .line 262245
    iget-object v2, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 262246
    .line 262247
    invoke-virtual {v0, v2}, Landroidx/transition/Transition;->X(Landroid/view/ViewGroup;)V

    .line 262248
    .line 262249
    .line 262250
    return v1
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Landroidx/transition/e$a;->a()V

    .line 17104897
    .line 17104898
    .line 17104899
    sget-object p1, Landroidx/transition/e;->e:Ljava/util/ArrayList;

    .line 17104900
    .line 17104901
    iget-object v0, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 17104902
    .line 17104903
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-static {}, Landroidx/transition/e;->e()Landroidx/collection/ArrayMap;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    iget-object v0, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 17104911
    .line 17104912
    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    check-cast p1, Ljava/util/ArrayList;

    .line 17104917
    .line 17104918
    if-eqz p1, :cond_0

    .line 17104919
    .line 17104920
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    if-lez v0, :cond_0

    .line 17104925
    .line 17104926
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object p1

    .line 17104930
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v0

    .line 17104934
    if-eqz v0, :cond_0

    .line 17104935
    .line 17104936
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v0

    .line 17104940
    check-cast v0, Landroidx/transition/Transition;

    .line 17104941
    .line 17104942
    iget-object v1, p0, Landroidx/transition/e$a;->c:Landroid/view/ViewGroup;

    .line 17104943
    .line 17104944
    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->a0(Landroid/view/View;)V

    .line 17104945
    .line 17104946
    .line 17104947
    goto :goto_0

    .line 17104948
    :cond_0
    iget-object p1, p0, Landroidx/transition/e$a;->b:Landroidx/transition/Transition;

    .line 17104949
    .line 17104950
    const/4 v0, 0x1

    .line 17104951
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->m(Z)V

    .line 17104952
    .line 17104953
    .line 17104954
    return-void
.end method
