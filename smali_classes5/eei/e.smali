.class public Leei/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Leei/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Leei/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Leei/e;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Leei/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 50331667
    .line 50331668
    iput-boolean p2, p0, Leei/e;->b:Z

    .line 50331669
    .line 50331670
    iput-boolean p3, p0, Leei/e;->c:Z

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public a(Lqvh/i;)Z
    .locals 2

    .line 16908288
    const-class v0, Leei/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lqvh/i;->z2()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-interface {p1}, Lqvh/i;->z2()Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-nez p1, :cond_1

    .line 16908324
    .line 16908325
    const/4 p1, 0x1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 p1, 0x0

    .line 16908328
    :goto_0
    return p1
.end method

.method public b(Lqvh/i;Lydi/g;I)V
    .locals 6

    .line 51249152
    const-class v0, Leei/e;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Leei/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 51249168
    .line 51249169
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v0

    .line 51249173
    if-eqz v0, :cond_4

    .line 51249174
    .line 51249175
    if-nez p2, :cond_1

    .line 51249176
    .line 51249177
    goto :goto_2

    .line 51249178
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 51249179
    .line 51249180
    .line 51249181
    move-result v1

    .line 51249182
    if-lez v1, :cond_4

    .line 51249183
    .line 51249184
    invoke-virtual {p0, p1}, Leei/e;->a(Lqvh/i;)Z

    .line 51249185
    .line 51249186
    .line 51249187
    move-result v1

    .line 51249188
    if-eqz v1, :cond_4

    .line 51249189
    .line 51249190
    iget-boolean v1, p0, Leei/e;->c:Z

    .line 51249191
    .line 51249192
    if-eqz v1, :cond_2

    .line 51249193
    .line 51249194
    invoke-virtual {p2}, Lgei/a;->getItemCount()I

    .line 51249195
    .line 51249196
    .line 51249197
    move-result v1

    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 51249200
    .line 51249201
    .line 51249202
    move-result v1

    .line 51249203
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 51249204
    .line 51249205
    .line 51249206
    move-result v2

    .line 51249207
    add-int/lit8 v2, v2, -0x1

    .line 51249208
    .line 51249209
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object v0

    .line 51249213
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object v0

    .line 51249217
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51249218
    .line 51249219
    iget-boolean v2, p0, Leei/e;->b:Z

    .line 51249220
    .line 51249221
    if-eqz v2, :cond_3

    .line 51249222
    .line 51249223
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 51249224
    .line 51249225
    .line 51249226
    move-result v0

    .line 51249227
    goto :goto_1

    .line 51249228
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 51249229
    .line 51249230
    .line 51249231
    move-result v0

    .line 51249232
    :goto_1
    sub-int/2addr v1, p3

    .line 51249233
    if-lt v0, v1, :cond_4

    .line 51249234
    .line 51249235
    invoke-virtual {p2}, Lydi/g;->Z1()Z

    .line 51249236
    .line 51249237
    .line 51249238
    move-result p2

    .line 51249239
    if-nez p2, :cond_4

    .line 51249240
    .line 51249241
    invoke-interface {p1}, Lqvh/i;->load()V

    .line 51249242
    .line 51249243
    .line 51249244
    :cond_4
    :goto_2
    return-void
.end method
