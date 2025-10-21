.class public final synthetic Lcom/yxcorp/gifshow/relation/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/util/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/util/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/util/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/util/c;->b:Lcom/yxcorp/gifshow/relation/util/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lm6f/n;

    .line 16908289
    .line 16908290
    sget-object v0, Lbhi/b0;->a:Lfek/b;

    .line 16908291
    .line 16908292
    iget-object v0, p1, Lm6f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    if-nez v0, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    iget-object p1, p1, Lm6f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    sget-object v1, Lbhi/b0;->b:Ljava/util/Map;

    .line 16908308
    .line 16908309
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v2

    .line 16908313
    if-eqz v2, :cond_1

    .line 16908314
    .line 16908315
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    check-cast v0, Ljava/util/List;

    .line 16908320
    .line 16908321
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-nez v1, :cond_2

    .line 16908326
    .line 16908327
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-nez v1, :cond_2

    .line 16908332
    .line 16908333
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 16908338
    .line 16908339
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_2
    :goto_0
    return-void
.end method
