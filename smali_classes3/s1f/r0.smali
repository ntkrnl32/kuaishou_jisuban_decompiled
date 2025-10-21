.class public final synthetic Ls1f/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls1f/r0;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34865152
    iget v0, p0, Ls1f/r0;->a:I

    .line 34865153
    .line 34865154
    check-cast p1, Ljava/util/ArrayList;

    .line 34865155
    .line 34865156
    check-cast p2, Ljava/util/List;

    .line 34865157
    .line 34865158
    new-instance v1, Ljava/util/ArrayList;

    .line 34865159
    .line 34865160
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34865161
    .line 34865162
    .line 34865163
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object p2

    .line 34865167
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34865168
    .line 34865169
    .line 34865170
    move-result v2

    .line 34865171
    if-eqz v2, :cond_5

    .line 34865172
    .line 34865173
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object v2

    .line 34865177
    check-cast v2, Lu68/b;

    .line 34865178
    .line 34865179
    if-nez v2, :cond_1

    .line 34865180
    .line 34865181
    goto :goto_0

    .line 34865182
    :cond_1
    const/4 v3, 0x0

    .line 34865183
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object v4

    .line 34865187
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34865188
    .line 34865189
    .line 34865190
    move-result v5

    .line 34865191
    if-eqz v5, :cond_3

    .line 34865192
    .line 34865193
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object v5

    .line 34865197
    check-cast v5, Lu68/b;

    .line 34865198
    .line 34865199
    if-eqz v5, :cond_2

    .line 34865200
    .line 34865201
    iget-object v5, v5, Lu68/b;->a:Ljava/lang/String;

    .line 34865202
    .line 34865203
    iget-object v6, v2, Lu68/b;->a:Ljava/lang/String;

    .line 34865204
    .line 34865205
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865206
    .line 34865207
    .line 34865208
    move-result v5

    .line 34865209
    if-eqz v5, :cond_2

    .line 34865210
    .line 34865211
    const/4 v3, 0x1

    .line 34865212
    :cond_3
    if-eqz v3, :cond_4

    .line 34865213
    .line 34865214
    goto :goto_0

    .line 34865215
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34865216
    .line 34865217
    .line 34865218
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34865219
    .line 34865220
    .line 34865221
    move-result v2

    .line 34865222
    if-lt v2, v0, :cond_0

    .line 34865223
    .line 34865224
    :cond_5
    return-object v1
.end method
