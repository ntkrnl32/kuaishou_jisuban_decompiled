.class public final Ldw/d$v0;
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
    .locals 1

    .line 51249152
    instance-of p1, p2, Ljava/lang/Integer;

    .line 51249153
    .line 51249154
    if-eqz p1, :cond_0

    .line 51249155
    .line 51249156
    check-cast p2, Ljava/lang/Integer;

    .line 51249157
    .line 51249158
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51249159
    .line 51249160
    .line 51249161
    move-result p1

    .line 51249162
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 51249163
    .line 51249164
    .line 51249165
    move-result p1

    .line 51249166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249167
    .line 51249168
    .line 51249169
    move-result-object p1

    .line 51249170
    return-object p1

    .line 51249171
    :cond_0
    instance-of p1, p2, Ljava/lang/Number;

    .line 51249172
    .line 51249173
    if-eqz p1, :cond_1

    .line 51249174
    .line 51249175
    check-cast p2, Ljava/lang/Number;

    .line 51249176
    .line 51249177
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-wide p1

    .line 51249181
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-wide p1

    .line 51249185
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    return-object p1

    .line 51249190
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249191
    .line 51249192
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249193
    .line 51249194
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249195
    .line 51249196
    .line 51249197
    const-string v0, "abs "

    .line 51249198
    .line 51249199
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p2

    .line 51249209
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249210
    .line 51249211
    .line 51249212
    throw p1
.end method
