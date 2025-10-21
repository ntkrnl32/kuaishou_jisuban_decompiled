.class public final Lq8i/h0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqr/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8i/h0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq8i/h0;


# direct methods
.method public constructor <init>(Lq8i/h0;)V
    .locals 0

    iput-object p1, p0, Lq8i/h0$c;->a:Lq8i/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 7

    .line 51249152
    const-class v0, Lq8i/h0$c;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v3

    .line 51249172
    const-class v5, Lq8i/h0$c;

    .line 51249173
    .line 51249174
    const-string v6, "1"

    .line 51249175
    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p1

    .line 51249181
    if-eqz p1, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    iget-object p1, p0, Lq8i/h0$c;->a:Lq8i/h0;

    .line 51249185
    .line 51249186
    invoke-virtual {p1}, Lq8i/h0;->Le()Z

    .line 51249187
    .line 51249188
    .line 51249189
    move-result p1

    .line 51249190
    if-nez p1, :cond_1

    .line 51249191
    .line 51249192
    return-void

    .line 51249193
    :cond_1
    if-lez p3, :cond_2

    .line 51249194
    .line 51249195
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249196
    .line 51249197
    const-string p2, "ProfileVisitorHistoryRightPresenter"

    .line 51249198
    .line 51249199
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p1

    .line 51249203
    const-string p2, "\u6709\u4e0b\u62c9\u52a8\u4f5c\uff0c\u505c\u6b62\u6587\u6848\u4f38\u7f29\u52a8\u753b"

    .line 51249204
    .line 51249205
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249206
    .line 51249207
    .line 51249208
    iget-object p1, p0, Lq8i/h0$c;->a:Lq8i/h0;

    .line 51249209
    .line 51249210
    iget-object p1, p1, Lq8i/h0;->N:Ls8i/b;

    .line 51249211
    .line 51249212
    invoke-virtual {p1}, Ls8i/b;->d()V

    .line 51249213
    .line 51249214
    .line 51249215
    :cond_2
    return-void
.end method
