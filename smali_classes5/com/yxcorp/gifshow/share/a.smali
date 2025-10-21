.class public final synthetic Lcom/yxcorp/gifshow/share/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/a;->b:Lcom/yxcorp/gifshow/share/a;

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
    check-cast p1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;->mPhotos:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908307
    .line 16908308
    iget-object v2, p1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;->mLlsid:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    return-void
.end method
