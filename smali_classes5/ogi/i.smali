.class public final synthetic Logi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi/i;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 51249152
    iget-object p1, p0, Logi/i;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 51249153
    .line 51249154
    sget v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->N:I

    .line 51249155
    .line 51249156
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249157
    .line 51249158
    .line 51249159
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 51249160
    .line 51249161
    .line 51249162
    move-result p3

    .line 51249163
    const/4 v0, 0x0

    .line 51249164
    if-nez p3, :cond_1

    .line 51249165
    .line 51249166
    const/16 p3, 0x43

    .line 51249167
    .line 51249168
    if-ne p2, p3, :cond_1

    .line 51249169
    .line 51249170
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->H:Z

    .line 51249171
    .line 51249172
    const/4 p3, 0x1

    .line 51249173
    if-eqz p2, :cond_0

    .line 51249174
    .line 51249175
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->kp(Z)V

    .line 51249176
    .line 51249177
    .line 51249178
    iget-object p2, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->K:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;

    .line 51249179
    .line 51249180
    if-eqz p2, :cond_1

    .line 51249181
    .line 51249182
    new-instance p2, Ljava/util/LinkedList;

    .line 51249183
    .line 51249184
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->J:Ljava/util/Set;

    .line 51249185
    .line 51249186
    invoke-direct {p2, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 51249187
    .line 51249188
    .line 51249189
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->K:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;

    .line 51249190
    .line 51249191
    invoke-virtual {p2}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p2

    .line 51249195
    check-cast p2, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 51249196
    .line 51249197
    invoke-interface {p1, p2, p3}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;->a(Lcom/yxcorp/gifshow/model/ContactTargetItem;Z)V

    .line 51249198
    .line 51249199
    .line 51249200
    goto :goto_0

    .line 51249201
    :cond_0
    iget-object p2, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->F:Landroid/widget/EditText;

    .line 51249202
    .line 51249203
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p2

    .line 51249207
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p2

    .line 51249211
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249212
    .line 51249213
    .line 51249214
    move-result p2

    .line 51249215
    if-eqz p2, :cond_1

    .line 51249216
    .line 51249217
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->kp(Z)V

    .line 51249218
    .line 51249219
    .line 51249220
    :cond_1
    :goto_0
    return v0
.end method
