.class public Lm5i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lm5i/b;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p2, :cond_3

    .line 51249168
    .line 51249169
    instance-of p2, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 51249170
    .line 51249171
    if-eqz p2, :cond_3

    .line 51249172
    .line 51249173
    move-object p2, p0

    .line 51249174
    check-cast p2, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 51249175
    .line 51249176
    const-class v0, Lm5i/b;

    .line 51249177
    .line 51249178
    const/4 v1, 0x0

    .line 51249179
    const-string v2, "3"

    .line 51249180
    .line 51249181
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v0

    .line 51249185
    if-eqz v0, :cond_1

    .line 51249186
    .line 51249187
    goto :goto_0

    .line 51249188
    :cond_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51249193
    .line 51249194
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v0

    .line 51249198
    instance-of v1, v0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;

    .line 51249199
    .line 51249200
    if-eqz v1, :cond_2

    .line 51249201
    .line 51249202
    check-cast v0, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;

    .line 51249203
    .line 51249204
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->stopFling()V

    .line 51249205
    .line 51249206
    .line 51249207
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->i()V

    .line 51249208
    .line 51249209
    .line 51249210
    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 51249211
    .line 51249212
    invoke-static {p0}, Lm5i/b;->b(Landroid/view/View;)V

    .line 51249213
    .line 51249214
    .line 51249215
    :cond_4
    const/4 p0, 0x1

    .line 51249216
    invoke-virtual {p1, p0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->p(ZZ)V

    .line 51249217
    .line 51249218
    .line 51249219
    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lm5i/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908301
    .line 16908302
    const/4 v1, 0x0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908306
    .line 16908307
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 16908312
    .line 16908313
    if-nez v0, :cond_2

    .line 16908314
    .line 16908315
    return-void

    .line 16908316
    :cond_2
    check-cast p0, Landroid/view/ViewGroup;

    .line 16908317
    .line 16908318
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-ge v1, v0, :cond_4

    .line 16908323
    .line 16908324
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/widget/ConsumeScrollRecyclerViewPager;

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-static {v0}, Lm5i/b;->b(Landroid/view/View;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_4
    return-void
.end method
