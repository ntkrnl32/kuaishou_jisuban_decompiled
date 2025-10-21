.class public final synthetic Lboi/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lboi/w0;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/e0;->b:Lboi/w0;

    iput-boolean p2, p0, Lboi/e0;->c:Z

    iput p3, p0, Lboi/e0;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lboi/e0;->b:Lboi/w0;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lboi/e0;->c:Z

    .line 16908291
    .line 16908292
    iget v2, p0, Lboi/e0;->d:I

    .line 16908293
    .line 16908294
    check-cast p1, Lb4k/d;

    .line 16908295
    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    iget-object p1, v0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    invoke-static {p1, v2}, Lcom/kuaishou/android/model/mix/u;->w1(Lcom/kuaishou/android/model/mix/CommonMeta;I)V

    .line 16908305
    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    iget-object p1, v0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-static {p1, v2}, Lcom/kuaishou/android/model/mix/u;->y1(Lcom/kuaishou/android/model/mix/PhotoMeta;I)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_0
    return-void
.end method
