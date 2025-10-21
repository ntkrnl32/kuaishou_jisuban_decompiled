.class public final synthetic Ll5i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ll5i/b;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 4

    .line 51249152
    const-string v0, "view"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "child"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v0

    .line 51249166
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 51249167
    .line 51249168
    if-eqz v1, :cond_0

    .line 51249169
    .line 51249170
    check-cast v0, Landroid/view/ViewGroup;

    .line 51249171
    .line 51249172
    goto :goto_0

    .line 51249173
    :cond_0
    const/4 v0, 0x0

    .line 51249174
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v1

    .line 51249178
    const/4 v2, -0x1

    .line 51249179
    if-eqz v1, :cond_1

    .line 51249180
    .line 51249181
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51249182
    .line 51249183
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v3

    .line 51249187
    invoke-direct {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249188
    .line 51249189
    .line 51249190
    goto :goto_1

    .line 51249191
    :cond_1
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51249192
    .line 51249193
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 51249194
    .line 51249195
    .line 51249196
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249197
    .line 51249198
    .line 51249199
    if-eqz v0, :cond_2

    .line 51249200
    .line 51249201
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 51249202
    .line 51249203
    .line 51249204
    move-result v3

    .line 51249205
    invoke-static {v0, p2}, Ll7b/a;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51249206
    .line 51249207
    .line 51249208
    invoke-virtual {v0, p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51249209
    .line 51249210
    .line 51249211
    :cond_2
    invoke-virtual {p1, p2, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 51249212
    .line 51249213
    .line 51249214
    return-void
.end method
