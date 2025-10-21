.class public final Lh8i/f1$b;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/f1;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8i/f1;


# direct methods
.method public constructor <init>(Lh8i/f1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/f1$b;->a:Lh8i/f1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6

    .line 51249152
    const-class v0, Lh8i/f1$b;

    .line 51249153
    .line 51249154
    const-string v1, "1"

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
    const-string v0, "panel"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "triggerReason"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-super {p0, p1, p2, p3}, Lglh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 51249178
    .line 51249179
    .line 51249180
    const/4 p1, 0x1

    .line 51249181
    if-eq p3, p1, :cond_3

    .line 51249182
    .line 51249183
    iget-object p2, p0, Lh8i/f1$b;->a:Lh8i/f1;

    .line 51249184
    .line 51249185
    iget-object p2, p2, Lh8i/f1;->B:Li3i/f2;

    .line 51249186
    .line 51249187
    const/4 p3, 0x0

    .line 51249188
    if-eqz p2, :cond_1

    .line 51249189
    .line 51249190
    iget-boolean v0, p2, Li3i/f2;->A:Z

    .line 51249191
    .line 51249192
    if-ne v0, p1, :cond_1

    .line 51249193
    .line 51249194
    const/4 v0, 0x1

    .line 51249195
    goto :goto_0

    .line 51249196
    :cond_1
    const/4 v0, 0x0

    .line 51249197
    :goto_0
    if-eqz v0, :cond_3

    .line 51249198
    .line 51249199
    if-eqz p2, :cond_2

    .line 51249200
    .line 51249201
    iget-object p2, p2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51249202
    .line 51249203
    if-eqz p2, :cond_2

    .line 51249204
    .line 51249205
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 51249206
    .line 51249207
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51249208
    .line 51249209
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249210
    .line 51249211
    .line 51249212
    move-result p2

    .line 51249213
    goto :goto_1

    .line 51249214
    :cond_2
    const/4 p2, 0x0

    .line 51249215
    :goto_1
    if-eqz p2, :cond_3

    .line 51249216
    .line 51249217
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249218
    .line 51249219
    const-string v0, "ProfilePadSplitScreenAdjustPresenter"

    .line 51249220
    .line 51249221
    invoke-interface {p2, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p2

    .line 51249225
    const-string v0, "\u53d8\u56de\u5168\u5c4f checkAdjustSpanCount"

    .line 51249226
    .line 51249227
    invoke-static {p2, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249228
    .line 51249229
    .line 51249230
    iget-object p2, p0, Lh8i/f1$b;->a:Lh8i/f1;

    .line 51249231
    .line 51249232
    const/4 v0, 0x0

    .line 51249233
    invoke-static {p2, p3, p1, v0}, Lh8i/f1;->We(Lh8i/f1;ZILjava/lang/Object;)V

    .line 51249234
    .line 51249235
    .line 51249236
    :cond_3
    return-void
.end method
