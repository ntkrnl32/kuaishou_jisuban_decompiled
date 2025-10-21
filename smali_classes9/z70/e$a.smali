.class public final Lz70/e$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz70/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz70/e;


# direct methods
.method public constructor <init>(Lz70/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz70/e$a;->b:Lz70/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 393216
    const-class v0, Lz70/e$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lz70/e$a;->b:Lz70/e;

    .line 393228
    .line 393229
    iget-object v0, v0, Lz70/e;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393230
    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    if-nez v1, :cond_2

    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    const/4 v1, 0x2

    .line 393246
    const/4 v2, 0x1

    .line 393247
    if-ne v0, v2, :cond_3

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_3
    if-ne v0, v1, :cond_4

    .line 393251
    .line 393252
    const/4 v1, 0x3

    .line 393253
    goto :goto_0

    .line 393254
    :cond_4
    iget-object v0, p0, Lz70/e$a;->b:Lz70/e;

    .line 393255
    .line 393256
    iget-object v0, v0, Lz70/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393257
    .line 393258
    if-nez v0, :cond_5

    .line 393259
    .line 393260
    const-string v0, "mDetailParam"

    .line 393261
    .line 393262
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    const/4 v0, 0x0

    .line 393266
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    if-eqz v0, :cond_6

    .line 393271
    .line 393272
    iget-object v0, p0, Lz70/e$a;->b:Lz70/e;

    .line 393273
    .line 393274
    iget-boolean v0, v0, Lz70/e;->A:Z

    .line 393275
    .line 393276
    if-eqz v0, :cond_6

    .line 393277
    .line 393278
    const/4 v1, 0x5

    .line 393279
    goto :goto_0

    .line 393280
    :cond_6
    const/4 v1, 0x1

    .line 393281
    :goto_0
    iget-object v0, p0, Lz70/e$a;->b:Lz70/e;

    .line 393282
    .line 393283
    iput v1, v0, Lz70/e;->C:I

    .line 393284
    .line 393285
    iget-object v1, v0, Lz70/e;->B:Ljava/util/List;

    .line 393286
    .line 393287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v1

    .line 393291
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393292
    .line 393293
    .line 393294
    move-result v2

    .line 393295
    if-eqz v2, :cond_7

    .line 393296
    .line 393297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v2

    .line 393301
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393302
    .line 393303
    invoke-virtual {v0, v2}, Lz70/e;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393304
    .line 393305
    .line 393306
    goto :goto_1

    .line 393307
    :cond_7
    return-void
.end method
