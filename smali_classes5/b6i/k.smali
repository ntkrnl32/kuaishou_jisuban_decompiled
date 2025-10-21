.class public final Lb6i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lb6i/k;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lb6i/k;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    const/4 v0, 0x1

    .line 51249168
    if-ne p1, v0, :cond_3

    .line 51249169
    .line 51249170
    if-eq p2, v0, :cond_1

    .line 51249171
    .line 51249172
    goto :goto_0

    .line 51249173
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p1

    .line 51249177
    const/4 p2, 0x0

    .line 51249178
    new-array p2, p2, [Ljava/lang/Object;

    .line 51249179
    .line 51249180
    const-string v0, "CollectionFolderDetailD"

    .line 51249181
    .line 51249182
    const-string v1, "Notify for picker panel"

    .line 51249183
    .line 51249184
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249185
    .line 51249186
    .line 51249187
    if-eqz p3, :cond_3

    .line 51249188
    .line 51249189
    const-string p1, "KEY_USER_TO_NOTIFY"

    .line 51249190
    .line 51249191
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p1

    .line 51249195
    if-nez p1, :cond_2

    .line 51249196
    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_2
    sget-object p2, Lk6i/b;->a:Lk6i/b;

    .line 51249199
    .line 51249200
    iget-object p3, p0, Lb6i/k;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    .line 51249201
    .line 51249202
    invoke-virtual {p3}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p3

    .line 51249206
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p1

    .line 51249210
    new-instance v0, Lb6i/k$a;

    .line 51249211
    .line 51249212
    invoke-direct {v0}, Lb6i/k$a;-><init>()V

    .line 51249213
    .line 51249214
    .line 51249215
    invoke-virtual {p2, p3, p1, v0}, Lk6i/b;->b(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Lk6i/a;)V

    .line 51249216
    .line 51249217
    .line 51249218
    :cond_3
    :goto_0
    return-void
.end method
