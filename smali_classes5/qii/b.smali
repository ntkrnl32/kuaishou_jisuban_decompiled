.class public final synthetic Lqii/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lqii/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lqii/e;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqii/b;->b:Lqii/e;

    iput-object p2, p0, Lqii/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    iget-object v0, p0, Lqii/b;->b:Lqii/e;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lqii/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v3

    .line 16908305
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v2

    .line 16908309
    if-nez v2, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    iget-object v0, v0, Lqii/e;->c:Ljava/util/HashMap;

    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Ljava/lang/Integer;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-ne p1, v0, :cond_0

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_0
    const/4 p1, 0x0

    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908337
    :goto_1
    return p1
.end method
