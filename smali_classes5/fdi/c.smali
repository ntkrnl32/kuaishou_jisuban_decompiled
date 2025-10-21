.class public Lfdi/c;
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
    const-class v0, Lfdi/c;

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
    sget v0, Lhjd/b;->a:I

    .line 34209805
    .line 34209806
    if-eqz v0, :cond_1

    .line 34209807
    .line 34209808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p0, "  "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    const-string p1, "MFLog"

    .line 34209829
    .line 34209830
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lfdi/c;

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
    sget v0, Lhjd/b;->a:I

    .line 34209805
    .line 34209806
    if-eqz v0, :cond_1

    .line 34209807
    .line 34209808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p0, "  "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    const-string p1, "MFLog"

    .line 34209829
    .line 34209830
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51249152
    const-class v4, Lfdi/c;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "5"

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
    sget v0, Lhjd/b;->a:I

    .line 51249168
    .line 51249169
    if-eqz v0, :cond_1

    .line 51249170
    .line 51249171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249172
    .line 51249173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249177
    .line 51249178
    .line 51249179
    const-string p0, "  "

    .line 51249180
    .line 51249181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p0

    .line 51249191
    const-string p1, "MFLog"

    .line 51249192
    .line 51249193
    invoke-static {p1, p0, p2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249194
    .line 51249195
    .line 51249196
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lfdi/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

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
    sget v0, Lhjd/b;->a:I

    .line 34209805
    .line 34209806
    if-eqz v0, :cond_1

    .line 34209807
    .line 34209808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p0, "  "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    const-string p1, "MFLog"

    .line 34209829
    .line 34209830
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51249152
    const-class v4, Lfdi/c;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "3"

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
    sget v0, Lhjd/b;->a:I

    .line 51249168
    .line 51249169
    if-eqz v0, :cond_1

    .line 51249170
    .line 51249171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249172
    .line 51249173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249177
    .line 51249178
    .line 51249179
    const-string p0, "  "

    .line 51249180
    .line 51249181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p0

    .line 51249191
    const-string p1, "MFLog"

    .line 51249192
    .line 51249193
    invoke-static {p1, p0, p2}, Lcom/yxcorp/utility/Log;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249194
    .line 51249195
    .line 51249196
    :cond_1
    return-void
.end method
