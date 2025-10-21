.class public final synthetic Lpki/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpki/c0;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lpki/c0;Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/m;->b:Lpki/c0;

    iput-object p2, p0, Lpki/m;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput p3, p0, Lpki/m;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lpki/m;->b:Lpki/c0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lpki/m;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908291
    .line 16908292
    iget v2, p0, Lpki/m;->d:I

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v3

    .line 16908303
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v4

    .line 16908307
    if-eqz v4, :cond_0

    .line 16908308
    .line 16908309
    const-string v3, ""

    .line 16908310
    .line 16908311
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    const/4 v4, 0x0

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1, v4, v3, v2}, Lpki/c0;->o(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    invoke-virtual {v0, v1, v4, v3, v2}, Lpki/c0;->h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
