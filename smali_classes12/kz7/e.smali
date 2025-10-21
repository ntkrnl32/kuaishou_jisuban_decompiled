.class public final Lkz7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz7/e$a;
    }
.end annotation


# static fields
.field public static final m:Lkz7/e$a;


# instance fields
.field public final a:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

.field public final b:Lkz7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkz7/i<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkz7/d;

.field public final d:Lnz7/b;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lb08/c<",
            "**>;",
            "Lb08/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkz7/a;

.field public final j:Ljava/lang/Integer;

.field public k:Lnhj/a;

.field public l:Lcom/kwai/component/slide/page/framework/launcher/PageType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkz7/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkz7/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkz7/e;->m:Lkz7/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;Lkz7/i;Lkz7/d;Lnz7/b;Ljava/util/HashMap;Ljava/lang/Object;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/util/HashMap;Lkz7/a;Ljava/lang/Integer;Lnhj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/slide/page/model/bizid/SlideBizId;",
            "Lkz7/i<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkz7/d;",
            "Lnz7/b;",
            "Ljava/util/HashMap<",
            "Lb08/c<",
            "**>;",
            "Lb08/b<",
            "*>;>;",
            "Ljava/lang/Object;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;",
            "Lkz7/a;",
            "Ljava/lang/Integer;",
            "Lnhj/a;",
            ")V"
        }
    .end annotation

    .line 188809216
    const-string v0, "bizId"

    .line 188809217
    .line 188809218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809219
    .line 188809220
    .line 188809221
    const-string v0, "factoryId"

    .line 188809222
    .line 188809223
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809224
    .line 188809225
    .line 188809226
    const-string v0, "globalParamBuilder"

    .line 188809227
    .line 188809228
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809229
    .line 188809230
    .line 188809231
    const-string v0, "itemParamBuilders"

    .line 188809232
    .line 188809233
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809234
    .line 188809235
    .line 188809236
    const-string v0, "photoDetailParam"

    .line 188809237
    .line 188809238
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809239
    .line 188809240
    .line 188809241
    const-string v0, "bizCustomizedParams"

    .line 188809242
    .line 188809243
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809244
    .line 188809245
    .line 188809246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188809247
    .line 188809248
    .line 188809249
    iput-object p1, p0, Lkz7/e;->a:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 188809250
    .line 188809251
    iput-object p2, p0, Lkz7/e;->b:Lkz7/i;

    .line 188809252
    .line 188809253
    iput-object p3, p0, Lkz7/e;->c:Lkz7/d;

    .line 188809254
    .line 188809255
    iput-object p4, p0, Lkz7/e;->d:Lnz7/b;

    .line 188809256
    .line 188809257
    iput-object p5, p0, Lkz7/e;->e:Ljava/util/HashMap;

    .line 188809258
    .line 188809259
    iput-object p6, p0, Lkz7/e;->f:Ljava/lang/Object;

    .line 188809260
    .line 188809261
    iput-object p7, p0, Lkz7/e;->g:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 188809262
    .line 188809263
    iput-object p8, p0, Lkz7/e;->h:Ljava/util/HashMap;

    .line 188809264
    .line 188809265
    iput-object p9, p0, Lkz7/e;->i:Lkz7/a;

    .line 188809266
    .line 188809267
    iput-object p10, p0, Lkz7/e;->j:Ljava/lang/Integer;

    .line 188809268
    .line 188809269
    iput-object p11, p0, Lkz7/e;->k:Lnhj/a;

    .line 188809270
    .line 188809271
    sget-object p1, Lcom/kwai/component/slide/page/framework/launcher/PageType;->DETAIL:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 188809272
    .line 188809273
    iput-object p1, p0, Lkz7/e;->l:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 188809274
    .line 188809275
    return-void
.end method

.method public static final a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lkz7/e;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lkz7/f;

    return-object v0

    :cond_0
    sget-object v0, Lkz7/e;->m:Lkz7/e$a;

    invoke-virtual {v0, p0}, Lkz7/e$a;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lkz7/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkz7/e;->i:Lkz7/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lnhj/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkz7/e;->k:Lnhj/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkz7/e;->h:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkz7/e;->a:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lkz7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkz7/i<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkz7/e;->b:Lkz7/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lnz7/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkz7/e;->d:Lnz7/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Lkz7/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkz7/e;->c:Lkz7/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkz7/e;->g:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65537
    .line 65538
    return-object v0
.end method
