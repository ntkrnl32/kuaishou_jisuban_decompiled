.class public final synthetic Lbfi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/search/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfi/e;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 51249152
    iget-object p1, p0, Lbfi/e;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 51249153
    .line 51249154
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249155
    .line 51249156
    .line 51249157
    const/4 p3, 0x0

    .line 51249158
    const/4 v0, 0x3

    .line 51249159
    if-ne v0, p2, :cond_4

    .line 51249160
    .line 51249161
    iget-object p2, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->v:Lydi/g;

    .line 51249162
    .line 51249163
    if-eqz p2, :cond_0

    .line 51249164
    .line 51249165
    invoke-virtual {p2}, Lgei/a;->D1()Lgei/a;

    .line 51249166
    .line 51249167
    .line 51249168
    iget-object p2, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->v:Lydi/g;

    .line 51249169
    .line 51249170
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 51249171
    .line 51249172
    .line 51249173
    :cond_0
    iget-object p2, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->y:Landroid/widget/EditText;

    .line 51249174
    .line 51249175
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p2

    .line 51249179
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p2

    .line 51249183
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 51249184
    .line 51249185
    const-string v1, "4"

    .line 51249186
    .line 51249187
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v0

    .line 51249191
    if-eqz v0, :cond_1

    .line 51249192
    .line 51249193
    goto :goto_1

    .line 51249194
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->w:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 51249195
    .line 51249196
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249197
    .line 51249198
    .line 51249199
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 51249200
    .line 51249201
    const-string v2, "8"

    .line 51249202
    .line 51249203
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249204
    .line 51249205
    .line 51249206
    move-result v1

    .line 51249207
    if-eqz v1, :cond_2

    .line 51249208
    .line 51249209
    goto :goto_0

    .line 51249210
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;->F:Lqpc/b;

    .line 51249211
    .line 51249212
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object v1

    .line 51249216
    check-cast v1, Ljava/lang/CharSequence;

    .line 51249217
    .line 51249218
    invoke-static {v1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51249219
    .line 51249220
    .line 51249221
    move-result v1

    .line 51249222
    if-nez v1, :cond_3

    .line 51249223
    .line 51249224
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249225
    .line 51249226
    .line 51249227
    move-result v1

    .line 51249228
    if-nez v1, :cond_3

    .line 51249229
    .line 51249230
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;->F:Lqpc/b;

    .line 51249231
    .line 51249232
    invoke-virtual {v0, p2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 51249233
    .line 51249234
    .line 51249235
    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->t:Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 51249236
    .line 51249237
    iput-object p2, v0, Lcom/yxcorp/gifshow/relation/explore/search/d;->p:Ljava/lang/String;

    .line 51249238
    .line 51249239
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 51249240
    .line 51249241
    .line 51249242
    :goto_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 51249243
    .line 51249244
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 51249245
    .line 51249246
    .line 51249247
    const/4 p3, 0x1

    .line 51249248
    :cond_4
    return p3
.end method
