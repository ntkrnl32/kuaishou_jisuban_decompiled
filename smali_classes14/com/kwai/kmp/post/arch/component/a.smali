.class public abstract Lcom/kwai/kmp/post/arch/component/a;
.super Lp1a/b;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKmpCameraGroupComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KmpCameraGroupComponent.kt\ncom/kwai/kmp/post/arch/component/KmpCameraGroupComponent\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,33:1\n1872#2,3:34\n*S KotlinDebug\n*F\n+ 1 KmpCameraGroupComponent.kt\ncom/kwai/kmp/post/arch/component/KmpCameraGroupComponent\n*L\n19#1:34,3\n*E\n"
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp1a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp1a/c;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1a/c;",
            "Ljava/util/List<",
            "+",
            "Lp1a/b;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "serviceManager"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "components"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1}, Lp1a/b;-><init>(Lp1a/c;)V

    .line 34013195
    .line 34013196
    .line 34013197
    new-instance p1, Ljava/util/ArrayList;

    .line 34013198
    .line 34013199
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    iput-object p1, p0, Lcom/kwai/kmp/post/arch/component/a;->b:Ljava/util/List;

    .line 34013203
    .line 34013204
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    const/4 p2, 0x0

    .line 34013209
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v0

    .line 34013213
    if-eqz v0, :cond_1

    .line 34013214
    .line 34013215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    add-int/lit8 v1, p2, 0x1

    .line 34013220
    .line 34013221
    if-gez p2, :cond_0

    .line 34013222
    .line 34013223
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34013224
    .line 34013225
    .line 34013226
    :cond_0
    check-cast v0, Lp1a/b;

    .line 34013227
    .line 34013228
    sget-object v2, Ls1a/a$b;->c:Ls1a/a$b;

    .line 34013229
    .line 34013230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013233
    .line 34013234
    .line 34013235
    const-string/jumbo v4, "\u62cd\u6444\u9875GroupComponent\u521d\u59cb\u5316\u3002add\u5b50Component\u3002index:"

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013239
    .line 34013240
    .line 34013241
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013242
    .line 34013243
    .line 34013244
    const-string p2, ", component:"

    .line 34013245
    .line 34013246
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013247
    .line 34013248
    .line 34013249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object p2

    .line 34013253
    invoke-static {p2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object p2

    .line 34013257
    invoke-interface {p2}, Lbgk/d;->T9()Ljava/lang/String;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object p2

    .line 34013261
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013262
    .line 34013263
    .line 34013264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013265
    .line 34013266
    .line 34013267
    move-result-object p2

    .line 34013268
    invoke-virtual {v2, p2}, Ls1a/a;->b(Ljava/lang/String;)V

    .line 34013269
    .line 34013270
    .line 34013271
    iget-object p2, p0, Lcom/kwai/kmp/post/arch/component/a;->b:Ljava/util/List;

    .line 34013272
    .line 34013273
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013274
    .line 34013275
    .line 34013276
    move p2, v1

    .line 34013277
    goto :goto_0

    .line 34013278
    :cond_1
    return-void
.end method


# virtual methods
.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp1a/a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/arch/component/a;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
