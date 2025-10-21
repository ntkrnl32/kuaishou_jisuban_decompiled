.class public final Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$2$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    check-cast p1, Ld2a/a;

    .line 34013185
    .line 34013186
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$2$a;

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
    goto :goto_0

    .line 34013199
    :cond_0
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34013200
    .line 34013201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013202
    .line 34013203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    const-string/jumbo v1, "\u3010UpdateUI!!\u3011KMP\u53d1\u9001\u300c\u9b54\u8868\u4f5c\u8005\u4fe1\u606f\u72b6\u6001\u300d\u81f3\u4e09\u7aef\u3002 \u4f5c\u8005:("

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p1}, Ld2a/a;->b()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v1

    .line 34013216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    const-string v1, " _ "

    .line 34013220
    .line 34013221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {p1}, Ld2a/a;->c()Ljava/lang/String;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v1

    .line 34013228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013229
    .line 34013230
    .line 34013231
    const/16 v1, 0x29

    .line 34013232
    .line 34013233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013234
    .line 34013235
    .line 34013236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v0

    .line 34013240
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34013241
    .line 34013242
    .line 34013243
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$2$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;

    .line 34013244
    .line 34013245
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;->e:Lh2a/a;

    .line 34013246
    .line 34013247
    invoke-interface {p2, p1}, Lh2a/a;->s(Ld2a/a;)V

    .line 34013248
    .line 34013249
    .line 34013250
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34013251
    .line 34013252
    :goto_0
    return-object p2
.end method
