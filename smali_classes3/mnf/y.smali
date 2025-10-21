.class public final Lmnf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 34865152
    const-class v0, Lmnf/y;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v2, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Number;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    check-cast p1, Lcwf/a1;

    .line 34865172
    .line 34865173
    invoke-virtual {p1}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object p1

    .line 34865177
    check-cast p1, Ljava/lang/Number;

    .line 34865178
    .line 34865179
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-wide v2

    .line 34865183
    neg-long v2, v2

    .line 34865184
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object p1

    .line 34865188
    check-cast p2, Lcwf/a1;

    .line 34865189
    .line 34865190
    invoke-virtual {p2}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p2

    .line 34865194
    check-cast p2, Ljava/lang/Number;

    .line 34865195
    .line 34865196
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-wide v2

    .line 34865200
    neg-long v2, v2

    .line 34865201
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object p2

    .line 34865205
    invoke-static {p1, p2}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34865206
    .line 34865207
    .line 34865208
    move-result p1

    .line 34865209
    const-class p2, Lmnf/y;

    .line 34865210
    .line 34865211
    invoke-static {p2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34865212
    .line 34865213
    .line 34865214
    return p1
.end method
