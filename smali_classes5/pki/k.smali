.class public final synthetic Lpki/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:[Lpki/c0$b;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/QComment;


# direct methods
.method public synthetic constructor <init>([Lpki/c0$b;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/k;->b:[Lpki/c0$b;

    iput-object p2, p0, Lpki/k;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p3, p0, Lpki/k;->d:Lcom/kuaishou/android/model/mix/QComment;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lpki/k;->b:[Lpki/c0$b;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lpki/k;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lpki/k;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16908293
    .line 16908294
    new-instance v3, Lpki/c0$b;

    .line 16908295
    .line 16908296
    invoke-static {v1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    const/4 v4, 0x0

    .line 16908301
    if-eqz v2, :cond_0

    .line 16908302
    .line 16908303
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    move-object v2, v4

    .line 16908307
    :goto_0
    invoke-direct {v3, v1, v2, p1, v4}, Lpki/c0$b;-><init>(Ljava/lang/String;Ljava/lang/String;Leek/u;Lpki/c0$a;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    aput-object v3, v0, p1

    .line 16908312
    .line 16908313
    aget-object p1, v0, p1

    .line 16908314
    .line 16908315
    invoke-static {p1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method
