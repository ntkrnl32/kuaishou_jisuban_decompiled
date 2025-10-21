.class public final Ldw/d$m0;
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
    instance-of v0, p2, Ldw/c;

    .line 51249153
    .line 51249154
    if-eqz v0, :cond_0

    .line 51249155
    .line 51249156
    new-instance v0, Ldw/b$a;

    .line 51249157
    .line 51249158
    invoke-direct {v0, p1}, Ldw/b$a;-><init>(Ldw/b;)V

    .line 51249159
    .line 51249160
    .line 51249161
    invoke-virtual {v0, p3}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 51249162
    .line 51249163
    .line 51249164
    invoke-virtual {v0}, Ldw/b$a;->a()Ldw/b;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object p1

    .line 51249168
    check-cast p2, Ldw/c;

    .line 51249169
    .line 51249170
    const-string p3, "eval2"

    .line 51249171
    .line 51249172
    invoke-interface {p2, p1, p3}, Ldw/c;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p1

    .line 51249176
    return-object p1

    .line 51249177
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249178
    .line 51249179
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249180
    .line 51249181
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249182
    .line 51249183
    .line 51249184
    const-string v0, "eval2() must be block: "

    .line 51249185
    .line 51249186
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p2

    .line 51249196
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    throw p1
.end method
