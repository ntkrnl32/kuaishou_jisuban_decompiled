.class public final Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$b;->a:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$b;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "fm"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p1, "f"

    .line 51249173
    .line 51249174
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string p1, "context"

    .line 51249178
    .line 51249179
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249183
    .line 51249184
    const-string p3, "ProfilePrivatePhotoActivity"

    .line 51249185
    .line 51249186
    invoke-interface {p1, p3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object v0

    .line 51249190
    const-string v1, "onFragmentAttached"

    .line 51249191
    .line 51249192
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249193
    .line 51249194
    .line 51249195
    instance-of v0, p2, Lo6i/x2;

    .line 51249196
    .line 51249197
    if-eqz v0, :cond_2

    .line 51249198
    .line 51249199
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$b;->a:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 51249200
    .line 51249201
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->E3()Li3i/f2;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object v0

    .line 51249205
    if-nez v0, :cond_1

    .line 51249206
    .line 51249207
    invoke-interface {p1, p3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p1

    .line 51249211
    const-string p2, "mProfilePageParam\u4e3a\u7a7a"

    .line 51249212
    .line 51249213
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249214
    .line 51249215
    .line 51249216
    goto :goto_0

    .line 51249217
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$b;->a:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 51249218
    .line 51249219
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->E3()Li3i/f2;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p1

    .line 51249223
    if-eqz p1, :cond_2

    .line 51249224
    .line 51249225
    check-cast p2, Lo6i/x2;

    .line 51249226
    .line 51249227
    invoke-interface {p2, p1}, Lo6i/x2;->we(Li3i/f2;)V

    .line 51249228
    .line 51249229
    .line 51249230
    :cond_2
    :goto_0
    return-void
.end method
