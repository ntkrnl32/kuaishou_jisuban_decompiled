.class public final Ldw/d$y0;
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
    instance-of p1, p3, Ljava/lang/String;

    .line 51249153
    .line 51249154
    const-string v0, "contains() must be string: "

    .line 51249155
    .line 51249156
    if-eqz p1, :cond_2

    .line 51249157
    .line 51249158
    instance-of p1, p2, Ljava/lang/String;

    .line 51249159
    .line 51249160
    if-eqz p1, :cond_0

    .line 51249161
    .line 51249162
    check-cast p2, Ljava/lang/String;

    .line 51249163
    .line 51249164
    check-cast p3, Ljava/lang/String;

    .line 51249165
    .line 51249166
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51249167
    .line 51249168
    .line 51249169
    move-result p1

    .line 51249170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object p1

    .line 51249174
    return-object p1

    .line 51249175
    :cond_0
    if-nez p2, :cond_1

    .line 51249176
    .line 51249177
    const/4 p1, 0x0

    .line 51249178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    return-object p1

    .line 51249183
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249184
    .line 51249185
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249186
    .line 51249187
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p2

    .line 51249200
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249201
    .line 51249202
    .line 51249203
    throw p1

    .line 51249204
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249205
    .line 51249206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249207
    .line 51249208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249215
    .line 51249216
    .line 51249217
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249218
    .line 51249219
    .line 51249220
    move-result-object p2

    .line 51249221
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249222
    .line 51249223
    .line 51249224
    throw p1
.end method
