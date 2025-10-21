.class public Lj52/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le52/b;
.implements Ly6a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Li45/b;",
        ">",
        "Ljava/lang/Object;",
        "Le52/b;",
        "Ly6a/a<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

.field public final c:Lcom/kuaishou/live/basic/liveslide/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/liveslide/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lf52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf52/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lj52/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;Lcom/kuaishou/live/basic/liveslide/b;Lf52/d;)V
    .locals 6
    .param p1    # Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/basic/liveslide/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lf52/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;",
            "Lcom/kuaishou/live/basic/liveslide/b<",
            "TMODE",
            "L;",
            ">;",
            "Lf52/d<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lj52/d;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-string v0, ""

    .line 50659347
    .line 50659348
    iput-object v0, p0, Lj52/d;->f:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p1, p0, Lj52/d;->b:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 50659351
    .line 50659352
    iput-object p2, p0, Lj52/d;->c:Lcom/kuaishou/live/basic/liveslide/b;

    .line 50659353
    .line 50659354
    iput-object p3, p0, Lj52/d;->d:Lf52/d;

    .line 50659355
    .line 50659356
    return-void
.end method


# virtual methods
.method public J0(Ljava/util/List;II)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lj52/d;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lj52/d;->a()V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public M(Ljava/util/List;II)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lj52/d;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lj52/d;->a()V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public S0(Ljava/util/List;II)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lj52/d;

    .line 50659329
    .line 50659330
    const-string v1, "10"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lj52/d;->a()V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lj52/d;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lj52/d;->a()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public final a()V
    .locals 4

    .line 393216
    const-class v0, Lj52/d;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Lj52/d;->g:Lj52/b;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget-object v1, p0, Lj52/d;->c:Lcom/kuaishou/live/basic/liveslide/b;

    .line 393233
    .line 393234
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/liveslide/b;->N0()I

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    iget-object v2, p0, Lj52/d;->d:Lf52/d;

    .line 393239
    .line 393240
    invoke-interface {v2}, Lf52/d;->size()I

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    const/4 v3, 0x1

    .line 393245
    sub-int/2addr v2, v3

    .line 393246
    if-ne v1, v2, :cond_2

    .line 393247
    .line 393248
    iget-object v1, p0, Lj52/d;->d:Lf52/d;

    .line 393249
    .line 393250
    invoke-interface {v1}, Lf52/d;->A0()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    iget-boolean v1, p0, Lj52/d;->e:Z

    .line 393257
    .line 393258
    if-eqz v1, :cond_2

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_2
    const/4 v3, 0x0

    .line 393262
    :goto_0
    invoke-interface {v0, v3}, Lj52/b;->setEnableLoadMore(Z)V

    .line 393263
    .line 393264
    .line 393265
    return-void
.end method

.method public o(I)V
    .locals 2

    .line 16908288
    const-class v0, Lj52/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lj52/d;->a()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public synthetic onPageScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Le52/a;->a(Le52/b;I)V

    return-void
.end method

.method public synthetic onPageScrolled(IFI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le52/a;->b(Le52/b;IFI)V

    return-void
.end method

.method public synthetic onPageSelected(I)V
    .locals 0

    invoke-static {p0, p1}, Le52/a;->c(Le52/b;I)V

    return-void
.end method
