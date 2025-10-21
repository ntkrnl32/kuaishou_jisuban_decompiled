.class public final Leci/e;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Leci/e;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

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
    const/4 v0, 0x2

    .line 34209805
    new-array v0, v0, [Ljava/lang/String;

    .line 34209806
    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    const-string v2, "PYMK-TAG"

    .line 34209809
    .line 34209810
    aput-object v2, v0, v1

    .line 34209811
    .line 34209812
    const/4 v1, 0x1

    .line 34209813
    aput-object p0, v0, v1

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51249152
    const-class v4, Leci/e;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "2"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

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
    const/4 v0, 0x0

    .line 51249168
    const/4 v1, 0x2

    .line 51249169
    new-array v1, v1, [Ljava/lang/String;

    .line 51249170
    .line 51249171
    const/4 v2, 0x0

    .line 51249172
    const-string v3, "PYMK-TAG"

    .line 51249173
    .line 51249174
    aput-object v3, v1, v2

    .line 51249175
    .line 51249176
    const/4 v2, 0x1

    .line 51249177
    aput-object p0, v1, v2

    .line 51249178
    .line 51249179
    invoke-static {p1, p2, v0, v1}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    return-void
.end method
