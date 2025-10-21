.class public final Lq5i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq5i/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq5i/c0;

    invoke-direct {v0}, Lq5i/c0;-><init>()V

    sput-object v0, Lq5i/c0;->a:Lq5i/c0;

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

.method public static final a(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lq5i/c0;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "context"

    .line 51249172
    .line 51249173
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v0, "str"

    .line 51249177
    .line 51249178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 51249182
    .line 51249183
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51249184
    .line 51249185
    .line 51249186
    new-instance v1, Lsvi/b5;

    .line 51249187
    .line 51249188
    invoke-direct {v1, p0}, Lsvi/b5;-><init>(Landroid/content/Context;)V

    .line 51249189
    .line 51249190
    .line 51249191
    const/4 v2, 0x0

    .line 51249192
    invoke-virtual {v1, v2}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-static {p0, p1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p0

    .line 51249199
    invoke-virtual {v1, p0}, Lsvi/b5;->c(Landroid/graphics/drawable/Drawable;)Lsvi/b5;

    .line 51249200
    .line 51249201
    .line 51249202
    const p0, 0x7f06005d

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 51249206
    .line 51249207
    .line 51249208
    move-result p1

    .line 51249209
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 51249210
    .line 51249211
    .line 51249212
    move-result p0

    .line 51249213
    invoke-virtual {v1, p1, p0}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 51249214
    .line 51249215
    .line 51249216
    const p0, 0x7f060077

    .line 51249217
    .line 51249218
    .line 51249219
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 51249220
    .line 51249221
    .line 51249222
    move-result p0

    .line 51249223
    invoke-virtual {v1, p0}, Lsvi/b5;->g(I)Lsvi/b5;

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {v1}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object p0

    .line 51249230
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51249231
    .line 51249232
    .line 51249233
    move-result-object p0

    .line 51249234
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51249235
    .line 51249236
    .line 51249237
    return-object v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lgp8/n;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v4, Lq5i/c0;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "2"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "activity"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "urls"

    .line 51249173
    .line 51249174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-nez v0, :cond_1

    .line 51249182
    .line 51249183
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v0

    .line 51249187
    invoke-virtual {v0, p1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p1

    .line 51249195
    new-instance v0, Ljava/io/File;

    .line 51249196
    .line 51249197
    const v1, -0x59aa2887

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object v1

    .line 51249204
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 51249205
    .line 51249206
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object v1

    .line 51249210
    const-string v2, "avatar.png"

    .line 51249211
    .line 51249212
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51249213
    .line 51249214
    .line 51249215
    const/4 v1, 0x0

    .line 51249216
    aget-object p1, p1, v1

    .line 51249217
    .line 51249218
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object v1

    .line 51249222
    new-instance v2, Lq5i/c0$a;

    .line 51249223
    .line 51249224
    invoke-direct {v2, v0, p0, p2}, Lq5i/c0$a;-><init>(Ljava/io/File;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lgp8/n;)V

    .line 51249225
    .line 51249226
    .line 51249227
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51249228
    .line 51249229
    .line 51249230
    move-result-object p2

    .line 51249231
    const-string v0, ":ks-features:ft-social:profile-edit"

    .line 51249232
    .line 51249233
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51249234
    .line 51249235
    .line 51249236
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51249237
    .line 51249238
    .line 51249239
    move-result-object p2

    .line 51249240
    invoke-static {p0, p1, v1, v2, p2}, Lcom/yxcorp/image/fresco/wrapper/a;->k(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/a$h;Lcom/yxcorp/image/callercontext/b;)V

    .line 51249241
    .line 51249242
    .line 51249243
    :cond_1
    return-void
.end method
