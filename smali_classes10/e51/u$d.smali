.class public final Le51/u$d;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le51/u;->e(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Le51/u;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;


# direct methods
.method public constructor <init>(Le51/u;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Le51/u$d;->b:Le51/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Le51/u$d;->c:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 34013184
    const-class v0, Le51/u$d;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "id"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "throwable"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 34013206
    .line 34013207
    const/4 v3, 0x0

    .line 34013208
    const/4 v4, 0x4

    .line 34013209
    const/4 v5, 0x0

    .line 34013210
    const-string v1, "TaskPendantAnimationHelper"

    .line 34013211
    .line 34013212
    const-string v2, "setImageUrl fail"

    .line 34013213
    .line 34013214
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34013215
    .line 34013216
    .line 34013217
    iget-object p1, p0, Le51/u$d;->b:Le51/u;

    .line 34013218
    .line 34013219
    iget-object p2, p0, Le51/u$d;->c:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 34013220
    .line 34013221
    invoke-virtual {p1, p2}, Le51/u;->d(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 34013222
    .line 34013223
    .line 34013224
    return-void
.end method
