.class public final Ldw/e$r;
.super Ldw/e$x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/e$x;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 51249152
    if-eqz p2, :cond_0

    .line 51249153
    .line 51249154
    if-nez p3, :cond_3

    .line 51249155
    .line 51249156
    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    .line 51249157
    .line 51249158
    if-eqz v0, :cond_1

    .line 51249159
    .line 51249160
    return-object p2

    .line 51249161
    :cond_1
    instance-of v0, p3, Ljava/lang/Number;

    .line 51249162
    .line 51249163
    if-eqz v0, :cond_2

    .line 51249164
    .line 51249165
    return-object p3

    .line 51249166
    :cond_2
    if-nez p2, :cond_3

    .line 51249167
    .line 51249168
    if-nez p3, :cond_3

    .line 51249169
    .line 51249170
    const/4 p1, 0x0

    .line 51249171
    return-object p1

    .line 51249172
    :cond_3
    instance-of v0, p2, Ljava/lang/String;

    .line 51249173
    .line 51249174
    if-nez v0, :cond_5

    .line 51249175
    .line 51249176
    instance-of v0, p3, Ljava/lang/String;

    .line 51249177
    .line 51249178
    if-eqz v0, :cond_4

    .line 51249179
    .line 51249180
    goto :goto_0

    .line 51249181
    :cond_4
    invoke-super {p0, p1, p2, p3}, Ldw/e$x;->a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    return-object p1

    .line 51249186
    :cond_5
    :goto_0
    if-nez p2, :cond_6

    .line 51249187
    .line 51249188
    return-object p3

    .line 51249189
    :cond_6
    if-nez p3, :cond_7

    .line 51249190
    .line 51249191
    return-object p2

    .line 51249192
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249193
    .line 51249194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p2

    .line 51249201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object p2

    .line 51249208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p1

    .line 51249215
    return-object p1
.end method

.method public b(Ldw/b;DD)D
    .locals 0

    add-double/2addr p2, p4

    return-wide p2
.end method

.method public c(Ldw/b;II)I
    .locals 0

    add-int/2addr p2, p3

    return p2
.end method
