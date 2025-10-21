.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$3$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    check-cast p1, Ld2a/w;

    .line 34013185
    .line 34013186
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$3$a;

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
    goto :goto_2

    .line 34013199
    :cond_0
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$3$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34013200
    .line 34013201
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 34013202
    .line 34013203
    if-eqz p2, :cond_2

    .line 34013204
    .line 34013205
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p2

    .line 34013209
    if-nez p2, :cond_1

    .line 34013210
    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    const/4 p2, 0x0

    .line 34013213
    goto :goto_1

    .line 34013214
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 34013215
    :goto_1
    if-eqz p2, :cond_3

    .line 34013216
    .line 34013217
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34013218
    .line 34013219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013222
    .line 34013223
    .line 34013224
    const-string/jumbo v1, "\u3010UpdateUI!!\u3011KMP\u53d1\u9001\u300c\u9875\u9762\u72b6\u6001\u300d\u81f3\u4e09\u7aef: TAB\u4e3a\u7a7a\uff0c\u72b6\u6001\u4e3a"

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-virtual {p1}, Ld2a/w;->a()Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v1

    .line 34013234
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->getValue()Ljava/lang/String;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v1

    .line 34013238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013239
    .line 34013240
    .line 34013241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object v0

    .line 34013245
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34013246
    .line 34013247
    .line 34013248
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$3$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34013249
    .line 34013250
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 34013251
    .line 34013252
    if-eqz p2, :cond_3

    .line 34013253
    .line 34013254
    invoke-virtual {p1}, Ld2a/w;->a()Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34013255
    .line 34013256
    .line 34013257
    move-result-object p1

    .line 34013258
    const-string v0, ""

    .line 34013259
    .line 34013260
    invoke-interface {p2, v0, p1}, Lg2a/d;->q(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;)V

    .line 34013261
    .line 34013262
    .line 34013263
    :cond_3
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34013264
    .line 34013265
    :goto_2
    return-object p2
.end method
