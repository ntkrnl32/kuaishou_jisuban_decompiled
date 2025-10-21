.class public Lu4i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/widget/SwipeLayout;Lxwi/i;)V
    .locals 3

    .line 34209792
    const-class v0, Lu4i/o0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 34209812
    .line 34209813
    .line 34209814
    return-void
.end method

.method public static b(Ljava/util/List;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lu4i/o0;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    if-nez v0, :cond_1

    .line 51249172
    .line 51249173
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p0

    .line 51249177
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_1

    .line 51249182
    .line 51249183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v0

    .line 51249187
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249188
    .line 51249189
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSource(I)V

    .line 51249190
    .line 51249191
    .line 51249192
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249193
    .line 51249194
    .line 51249195
    goto :goto_0

    .line 51249196
    :catch_0
    move-exception v0

    .line 51249197
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51249198
    .line 51249199
    .line 51249200
    goto :goto_0

    .line 51249201
    :cond_1
    return-void
.end method
