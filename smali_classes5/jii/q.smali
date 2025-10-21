.class public final synthetic Ljii/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kuaishou/android/model/mix/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(ZLcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljii/q;->b:Z

    iput-object p2, p0, Ljii/q;->c:Lcom/kuaishou/android/model/mix/a;

    iput-object p3, p0, Ljii/q;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-boolean v0, p0, Ljii/q;->b:Z

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ljii/q;->c:Lcom/kuaishou/android/model/mix/a;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Ljii/q;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Throwable;

    .line 16908295
    .line 16908296
    sget-object v3, Lo08/a$b;->e:Lo08/a$b;

    .line 16908297
    .line 16908298
    invoke-virtual {v3}, Lm08/e;->g()Lm08/b;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v3

    .line 16908302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v5, "CommentOuterViewHelper commentLike error. oldStatus= "

    .line 16908308
    .line 16908309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v0, ", commentId="

    .line 16908316
    .line 16908317
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v0, ", photoId="

    .line 16908326
    .line 16908327
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    invoke-interface {v3, v0, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method
