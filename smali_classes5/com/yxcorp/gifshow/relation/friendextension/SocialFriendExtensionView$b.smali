.class public final Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnfi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView$b;->a:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/framework/model/user/User;Landroid/view/View;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView$b;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    const-string v0, "user"

    .line 51249168
    .line 51249169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "itemLayout"

    .line 51249173
    .line 51249174
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p2

    .line 51249181
    if-eqz p2, :cond_2

    .line 51249182
    .line 51249183
    if-lez p1, :cond_2

    .line 51249184
    .line 51249185
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView$b;->a:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 51249186
    .line 51249187
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 51249188
    .line 51249189
    if-nez p1, :cond_1

    .line 51249190
    .line 51249191
    const-string p1, "recyclerView"

    .line 51249192
    .line 51249193
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249194
    .line 51249195
    .line 51249196
    const/4 p1, 0x0

    .line 51249197
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 51249198
    .line 51249199
    .line 51249200
    move-result p2

    .line 51249201
    const/4 p3, 0x0

    .line 51249202
    add-int/2addr p2, p3

    .line 51249203
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 51249204
    .line 51249205
    .line 51249206
    :cond_2
    return-void
.end method
