.class public final Ldw/d$b0;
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
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 51249167
    .line 51249168
    .line 51249169
    move-result-wide p1

    .line 51249170
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    if-eqz p1, :cond_3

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
    if-eqz p1, :cond_2

    .line 51249186
    .line 51249187
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 51249188
    .line 51249189
    goto :goto_0

    .line 51249190
    :cond_2
    const-wide/16 p1, 0x0

    .line 51249191
    .line 51249192
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    return-object p1

    .line 51249197
    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p1

    .line 51249201
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-wide p1

    .line 51249205
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p1

    .line 51249209
    return-object p1
.end method
