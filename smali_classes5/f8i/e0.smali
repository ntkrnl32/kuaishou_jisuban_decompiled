.class public final Lf8i/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/sheet/a$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/e0;->a:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/sheet/KwaiSheet;Landroid/view/View;I)V
    .locals 6

    .line 51249152
    const-class v0, Lf8i/e0;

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
    move-result p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p2, "sheet"

    .line 51249168
    .line 51249169
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p1, "SETTINGS_INFORMATION_POPUP"

    .line 51249173
    .line 51249174
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p1

    .line 51249178
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p2

    .line 51249182
    const-string v0, "button_name"

    .line 51249183
    .line 51249184
    const-string v1, "WHO_CAN_VIEW_MYONLINESTATUS"

    .line 51249185
    .line 51249186
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249187
    .line 51249188
    .line 51249189
    iget-object v0, p0, Lf8i/e0;->a:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 51249190
    .line 51249191
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249192
    .line 51249193
    .line 51249194
    const/4 v0, 0x6

    .line 51249195
    if-eqz p3, :cond_3

    .line 51249196
    .line 51249197
    const/4 v1, 0x1

    .line 51249198
    if-eq p3, v1, :cond_2

    .line 51249199
    .line 51249200
    const/4 v1, 0x2

    .line 51249201
    if-eq p3, v1, :cond_1

    .line 51249202
    .line 51249203
    goto :goto_0

    .line 51249204
    :cond_1
    const/4 v0, 0x5

    .line 51249205
    goto :goto_0

    .line 51249206
    :cond_2
    const/4 v0, 0x7

    .line 51249207
    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p3

    .line 51249211
    const-string v0, "click_type"

    .line 51249212
    .line 51249213
    invoke-virtual {p2, v0, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249214
    .line 51249215
    .line 51249216
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object p2

    .line 51249220
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249221
    .line 51249222
    .line 51249223
    iget-object p2, p0, Lf8i/e0;->a:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 51249224
    .line 51249225
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51249226
    .line 51249227
    if-nez p2, :cond_4

    .line 51249228
    .line 51249229
    const-string p2, "mBaseFragment"

    .line 51249230
    .line 51249231
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249232
    .line 51249233
    .line 51249234
    const/4 p2, 0x0

    .line 51249235
    :cond_4
    invoke-virtual {p1, p2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249236
    .line 51249237
    .line 51249238
    return-void
.end method
