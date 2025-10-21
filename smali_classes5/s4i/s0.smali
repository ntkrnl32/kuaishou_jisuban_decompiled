.class public final Ls4i/s0;
.super Lcom/yxcorp/gifshow/profile/collect/presenter/e0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(ILandroid/view/View;I)I
    .locals 7

    .line 51249152
    const-class v0, Ls4i/s0;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Ls4i/s0;

    .line 51249169
    .line 51249170
    const-string v6, "1"

    .line 51249171
    .line 51249172
    move-object v2, p2

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p1

    .line 51249178
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq p1, p2, :cond_0

    .line 51249181
    .line 51249182
    check-cast p1, Ljava/lang/Number;

    .line 51249183
    .line 51249184
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p1

    .line 51249188
    return p1

    .line 51249189
    :cond_0
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->Ke(I)I

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p1

    .line 51249193
    return p1
.end method
