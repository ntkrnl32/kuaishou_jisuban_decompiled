.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqr/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$k;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$k;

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
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$k;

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
    if-lez p3, :cond_1

    .line 51249185
    .line 51249186
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$k;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 51249187
    .line 51249188
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Z:Loai/d;

    .line 51249189
    .line 51249190
    if-eqz p2, :cond_1

    .line 51249191
    .line 51249192
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$k$a;

    .line 51249193
    .line 51249194
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$k$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 51249195
    .line 51249196
    .line 51249197
    const-wide/16 v0, 0x0

    .line 51249198
    .line 51249199
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51249200
    .line 51249201
    .line 51249202
    :cond_1
    return-void
.end method
