.class public final synthetic Lqni/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/g;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lqni/g;->b:Lqfk/l;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 16908291
    .line 16908292
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;->mPhotos:Ljava/util/List;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    const/4 v2, 0x3

    .line 16908301
    if-ge v1, v2, :cond_1

    .line 16908302
    .line 16908303
    :cond_0
    const/4 p1, 0x0

    .line 16908304
    :cond_1
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
