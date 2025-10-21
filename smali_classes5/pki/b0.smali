.class public final synthetic Lpki/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpki/c0;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/QComment;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lpki/c0;Lcom/kuaishou/android/model/mix/QComment;ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/b0;->b:Lpki/c0;

    iput-object p2, p0, Lpki/b0;->c:Lcom/kuaishou/android/model/mix/QComment;

    iput p3, p0, Lpki/b0;->d:I

    iput-object p4, p0, Lpki/b0;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lpki/b0;->b:Lpki/c0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lpki/b0;->c:Lcom/kuaishou/android/model/mix/QComment;

    .line 16908291
    .line 16908292
    iget v2, p0, Lpki/b0;->d:I

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lpki/b0;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908295
    .line 16908296
    check-cast p1, Ljava/lang/Boolean;

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_0

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_0

    .line 16908308
    .line 16908309
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1, v2}, Lpki/c0;->g(Ljava/lang/String;I)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_0
    invoke-static {v3}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {v0, p1, v2}, Lpki/c0;->g(Ljava/lang/String;I)V

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    return-void
.end method
