.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u0;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u0;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908289
    .line 16908290
    check-cast p1, Lsi8/f;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908296
    .line 16908297
    const-string v2, "8"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lsi8/f;->a:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-eqz p1, :cond_1

    .line 16908321
    .line 16908322
    new-instance p1, Lqb5/u2;

    .line 16908323
    .line 16908324
    invoke-direct {p1, v0}, Lqb5/u2;-><init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V

    .line 16908325
    .line 16908326
    .line 16908327
    const-wide/16 v0, 0x0

    .line 16908328
    .line 16908329
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_1
    :goto_0
    return-void
.end method
