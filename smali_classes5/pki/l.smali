.class public final synthetic Lpki/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpki/c0;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/QComment;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lpki/c0;Lcom/kuaishou/android/model/mix/QComment;Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/l;->b:Lpki/c0;

    iput-object p2, p0, Lpki/l;->c:Lcom/kuaishou/android/model/mix/QComment;

    iput-object p3, p0, Lpki/l;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput p4, p0, Lpki/l;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lpki/l;->b:Lpki/c0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lpki/l;->c:Lcom/kuaishou/android/model/mix/QComment;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lpki/l;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908293
    .line 16908294
    iget v3, p0, Lpki/l;->e:I

    .line 16908295
    .line 16908296
    check-cast p1, Lcom/kuaishou/android/model/mix/QComment;

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908302
    .line 16908303
    if-nez v4, :cond_0

    .line 16908304
    .line 16908305
    const-string v4, ""

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908309
    .line 16908310
    :goto_0
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v2, p1, v4, v3}, Lpki/c0;->o(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_1
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v2, p1, v4, v3}, Lpki/c0;->h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_1
    return-void
.end method
