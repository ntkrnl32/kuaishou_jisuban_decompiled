.class public final Ln55/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "ImageViewBinder"
.end annotation


# direct methods
.method public static final a(Landroid/widget/ImageView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/widget/ImageView;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Ln55/a;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "2"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "$this$bindImageRes"

    .line 67764241
    .line 67764242
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "lifecycleOwner"

    .line 67764246
    .line 67764247
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string v0, "liveData"

    .line 67764251
    .line 67764252
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string v0, "map"

    .line 67764256
    .line 67764257
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    new-instance v0, Ln55/a$a;

    .line 67764261
    .line 67764262
    invoke-direct {v0, p3}, Ln55/a$a;-><init>(Lqfk/l;)V

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-static {p2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lj1/a;)Landroidx/lifecycle/LiveData;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object p2

    .line 67764269
    const-string p3, "crossinline transform: (\u2026p(this) { transform(it) }"

    .line 67764270
    .line 67764271
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764272
    .line 67764273
    .line 67764274
    new-instance p3, Ln55/a$b;

    .line 67764275
    .line 67764276
    invoke-direct {p3, p0}, Ln55/a$b;-><init>(Landroid/widget/ImageView;)V

    .line 67764277
    .line 67764278
    .line 67764279
    invoke-virtual {p2, p1, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67764280
    .line 67764281
    .line 67764282
    return-void
.end method
