.class public final Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 7

    .line 34013184
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34013185
    .line 34013186
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$1$a;

    .line 34013187
    .line 34013188
    const-string v1, "1"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p2

    .line 34013194
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013195
    .line 34013196
    if-eq p2, v0, :cond_0

    .line 34013197
    .line 34013198
    goto :goto_5

    .line 34013199
    :cond_0
    const/4 p2, 0x0

    .line 34013200
    const/4 v0, 0x1

    .line 34013201
    if-eqz p1, :cond_1

    .line 34013202
    .line 34013203
    const/4 v1, 0x1

    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_1
    const/4 v1, 0x0

    .line 34013206
    :goto_0
    const/4 v2, 0x0

    .line 34013207
    if-eqz v1, :cond_6

    .line 34013208
    .line 34013209
    if-eqz p1, :cond_2

    .line 34013210
    .line 34013211
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->o()Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    if-eqz p1, :cond_2

    .line 34013216
    .line 34013217
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/r;->c()Lcom/kwai/kmp/post/magic_face/entity/o;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    goto :goto_1

    .line 34013222
    :cond_2
    move-object p1, v2

    .line 34013223
    :goto_1
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;

    .line 34013224
    .line 34013225
    new-instance v1, Ld2a/a;

    .line 34013226
    .line 34013227
    if-eqz p1, :cond_3

    .line 34013228
    .line 34013229
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/o;->b()Ljava/lang/String;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v3

    .line 34013233
    goto :goto_2

    .line 34013234
    :cond_3
    move-object v3, v2

    .line 34013235
    :goto_2
    if-eqz p1, :cond_4

    .line 34013236
    .line 34013237
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/o;->c()Ljava/lang/String;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object v4

    .line 34013241
    if-eqz v4, :cond_4

    .line 34013242
    .line 34013243
    new-instance v5, Lkotlin/text/Regex;

    .line 34013244
    .line 34013245
    const-string v6, "[^\\u4e00-\\u9fa5a-zA-Z0-9]+"

    .line 34013246
    .line 34013247
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34013248
    .line 34013249
    .line 34013250
    const-string v6, ""

    .line 34013251
    .line 34013252
    invoke-virtual {v5, v4, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object v4

    .line 34013256
    goto :goto_3

    .line 34013257
    :cond_4
    move-object v4, v2

    .line 34013258
    :goto_3
    if-eqz p1, :cond_5

    .line 34013259
    .line 34013260
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/o;->a()Ljava/util/List;

    .line 34013261
    .line 34013262
    .line 34013263
    move-result-object v2

    .line 34013264
    :cond_5
    invoke-direct {v1, v0, v3, v4, v2}, Ld2a/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 34013265
    .line 34013266
    .line 34013267
    invoke-virtual {p2, v1}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 34013268
    .line 34013269
    .line 34013270
    goto :goto_4

    .line 34013271
    :cond_6
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;

    .line 34013272
    .line 34013273
    new-instance v0, Ld2a/a;

    .line 34013274
    .line 34013275
    invoke-direct {v0, p2, v2, v2, v2}, Ld2a/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 34013276
    .line 34013277
    .line 34013278
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 34013279
    .line 34013280
    .line 34013281
    :goto_4
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34013282
    .line 34013283
    :goto_5
    return-object p2
.end method
