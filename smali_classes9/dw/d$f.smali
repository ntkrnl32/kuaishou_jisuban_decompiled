.class public final Ldw/d$f;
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
    instance-of p1, p2, Ljava/lang/String;

    .line 51249153
    .line 51249154
    if-eqz p1, :cond_2

    .line 51249155
    .line 51249156
    invoke-static {p3}, Lfw/f;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object p1

    .line 51249160
    check-cast p2, Ljava/lang/String;

    .line 51249161
    .line 51249162
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249163
    .line 51249164
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p1

    .line 51249171
    const/4 v0, 0x0

    .line 51249172
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v1

    .line 51249176
    if-eqz v1, :cond_1

    .line 51249177
    .line 51249178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v1

    .line 51249182
    if-eqz v0, :cond_0

    .line 51249183
    .line 51249184
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    .line 51249187
    goto :goto_1

    .line 51249188
    :cond_0
    const/4 v0, 0x1

    .line 51249189
    :goto_1
    invoke-static {v1}, Lfw/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object v1

    .line 51249193
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    goto :goto_0

    .line 51249197
    :cond_1
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p1

    .line 51249201
    return-object p1

    .line 51249202
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249203
    .line 51249204
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249205
    .line 51249206
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249207
    .line 51249208
    .line 51249209
    const-string v0, "join() must be string: "

    .line 51249210
    .line 51249211
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249215
    .line 51249216
    .line 51249217
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
