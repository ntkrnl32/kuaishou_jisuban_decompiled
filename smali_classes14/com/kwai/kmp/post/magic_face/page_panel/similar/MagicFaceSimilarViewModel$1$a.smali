.class public final Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic b:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34013185
    .line 34013186
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$1$a;

    .line 34013187
    .line 34013188
    const-string v1, "1"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v0

    .line 34013194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013195
    .line 34013196
    if-eq v0, v1, :cond_0

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    if-nez p1, :cond_2

    .line 34013200
    .line 34013201
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 34013202
    .line 34013203
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->f()Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    const/4 v0, 0x0

    .line 34013208
    invoke-virtual {p1, v0, p2}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->b(Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    if-ne v0, p1, :cond_1

    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34013220
    .line 34013221
    goto :goto_0

    .line 34013222
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->b0()Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result v0

    .line 34013226
    if-eqz v0, :cond_4

    .line 34013227
    .line 34013228
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 34013229
    .line 34013230
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->f()Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v0

    .line 34013234
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->b(Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v0

    .line 34013238
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object p1

    .line 34013242
    if-ne v0, p1, :cond_3

    .line 34013243
    .line 34013244
    goto :goto_0

    .line 34013245
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34013246
    .line 34013247
    goto :goto_0

    .line 34013248
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34013249
    .line 34013250
    :goto_0
    return-object v0
.end method
