.class public final Lyff/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx9f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyff/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx9f/c<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lyff/d;


# direct methods
.method public constructor <init>(Lyff/d;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lyff/d$e;->b:Lyff/d;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lyff/d$e;->a:Ljava/util/List;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 2

    .line 34865152
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34865153
    .line 34865154
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34865155
    .line 34865156
    const-class v0, Lyff/d$e;

    .line 34865157
    .line 34865158
    const-string v1, "1"

    .line 34865159
    .line 34865160
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865161
    .line 34865162
    .line 34865163
    move-result-object p2

    .line 34865164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865165
    .line 34865166
    if-eq p2, v0, :cond_0

    .line 34865167
    .line 34865168
    move-object p1, p2

    .line 34865169
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34865170
    .line 34865171
    goto :goto_1

    .line 34865172
    :cond_0
    iget-object p2, p0, Lyff/d$e;->a:Ljava/util/List;

    .line 34865173
    .line 34865174
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34865175
    .line 34865176
    .line 34865177
    move-result p2

    .line 34865178
    if-eqz p2, :cond_1

    .line 34865179
    .line 34865180
    goto :goto_1

    .line 34865181
    :cond_1
    if-eqz p1, :cond_3

    .line 34865182
    .line 34865183
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object p1

    .line 34865187
    const-string p2, "it.clone()"

    .line 34865188
    .line 34865189
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865190
    .line 34865191
    .line 34865192
    iget-object p2, p0, Lyff/d$e;->a:Ljava/util/List;

    .line 34865193
    .line 34865194
    if-eqz p2, :cond_3

    .line 34865195
    .line 34865196
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object p2

    .line 34865200
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34865201
    .line 34865202
    .line 34865203
    move-result v0

    .line 34865204
    if-eqz v0, :cond_3

    .line 34865205
    .line 34865206
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object v0

    .line 34865210
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865211
    .line 34865212
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34865213
    .line 34865214
    if-eqz v1, :cond_2

    .line 34865215
    .line 34865216
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34865217
    .line 34865218
    .line 34865219
    goto :goto_0

    .line 34865220
    :cond_3
    :goto_1
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lx9f/b;->a(Lx9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
