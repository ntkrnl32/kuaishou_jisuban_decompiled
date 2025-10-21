.class public final Lm6i/b1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm6i/b1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6i/b1;

    invoke-direct {v0}, Lm6i/b1;-><init>()V

    sput-object v0, Lm6i/b1;->a:Lm6i/b1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;Lj1/a;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            "Lj1/a<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v4, Lm6i/b1;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "1"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    const-string v0, "o1"

    .line 51249176
    .line 51249177
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string v0, "o2"

    .line 51249181
    .line 51249182
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const-string v0, "select"

    .line 51249186
    .line 51249187
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-interface {p2, p0}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p0

    .line 51249194
    check-cast p0, Ljava/lang/String;

    .line 51249195
    .line 51249196
    invoke-interface {p2, p1}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    check-cast p1, Ljava/lang/String;

    .line 51249201
    .line 51249202
    const-string p2, "#"

    .line 51249203
    .line 51249204
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249205
    .line 51249206
    .line 51249207
    move-result v0

    .line 51249208
    if-nez v0, :cond_2

    .line 51249209
    .line 51249210
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249211
    .line 51249212
    .line 51249213
    move-result p2

    .line 51249214
    if-eqz p2, :cond_1

    .line 51249215
    .line 51249216
    goto :goto_0

    .line 51249217
    :cond_1
    const-string p2, "o2Str"

    .line 51249218
    .line 51249219
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249220
    .line 51249221
    .line 51249222
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51249223
    .line 51249224
    .line 51249225
    move-result p0

    .line 51249226
    goto :goto_1

    .line 51249227
    :cond_2
    :goto_0
    const-string p2, "o1Str"

    .line 51249228
    .line 51249229
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249230
    .line 51249231
    .line 51249232
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51249233
    .line 51249234
    .line 51249235
    move-result p0

    .line 51249236
    :goto_1
    return p0
.end method
