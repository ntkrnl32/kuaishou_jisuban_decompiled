.class public final Ldw/d$a0;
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
    .locals 0

    .line 51249152
    if-nez p2, :cond_0

    .line 51249153
    .line 51249154
    const/4 p1, 0x0

    .line 51249155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249156
    .line 51249157
    .line 51249158
    move-result-object p1

    .line 51249159
    return-object p1

    .line 51249160
    :cond_0
    instance-of p1, p2, Ljava/lang/Number;

    .line 51249161
    .line 51249162
    if-eqz p1, :cond_1

    .line 51249163
    .line 51249164
    check-cast p2, Ljava/lang/Number;

    .line 51249165
    .line 51249166
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    :cond_1
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 51249176
    .line 51249177
    if-eqz p1, :cond_2

    .line 51249178
    .line 51249179
    check-cast p2, Ljava/lang/Boolean;

    .line 51249180
    .line 51249181
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result p1

    .line 51249185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    return-object p1

    .line 51249190
    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51249195
    .line 51249196
    .line 51249197
    move-result p1

    .line 51249198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    return-object p1
.end method
