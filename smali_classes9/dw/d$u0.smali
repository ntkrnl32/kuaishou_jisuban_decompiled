.class public final Ldw/d$u0;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 51249152
    instance-of p1, p2, Ljava/lang/Integer;

    .line 51249153
    .line 51249154
    if-eqz p1, :cond_0

    .line 51249155
    .line 51249156
    return-object p2

    .line 51249157
    :cond_0
    instance-of p1, p2, Ljava/lang/Number;

    .line 51249158
    .line 51249159
    if-eqz p1, :cond_2

    .line 51249160
    .line 51249161
    check-cast p2, Ljava/lang/Number;

    .line 51249162
    .line 51249163
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-wide p1

    .line 51249167
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-wide p1

    .line 51249171
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 51249172
    .line 51249173
    .line 51249174
    .line 51249175
    .line 51249176
    cmpg-double p3, p1, v0

    .line 51249177
    .line 51249178
    if-gtz p3, :cond_1

    .line 51249179
    .line 51249180
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 51249181
    .line 51249182
    cmpl-double p3, p1, v0

    .line 51249183
    .line 51249184
    if-ltz p3, :cond_1

    .line 51249185
    .line 51249186
    double-to-int p1, p1

    .line 51249187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    return-object p1

    .line 51249192
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    return-object p1

    .line 51249197
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249198
    .line 51249199
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249200
    .line 51249201
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249202
    .line 51249203
    .line 51249204
    const-string v0, "floor "

    .line 51249205
    .line 51249206
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p2

    .line 51249216
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249217
    .line 51249218
    .line 51249219
    throw p1
.end method
