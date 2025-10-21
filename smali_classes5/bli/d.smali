.class public final synthetic Lbli/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbli/h;


# direct methods
.method public synthetic constructor <init>(Lbli/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli/d;->b:Lbli/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lbli/d;->b:Lbli/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lbli/h;->v:Lpek/c;

    .line 16908293
    .line 16908294
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object v0, v0, Lbli/h;->t:Leqc/f;

    .line 16908298
    .line 16908299
    invoke-static {}, Ly4k/j1;->j()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v1

    .line 16908303
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mPhotos:Ljava/util/List;

    .line 16908311
    .line 16908312
    iget-wide v1, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mLlsid:J

    .line 16908313
    .line 16908314
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    invoke-static {v0, v1, p1}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
