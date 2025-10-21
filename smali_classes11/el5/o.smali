.class public final synthetic Lel5/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lel5/t;

.field public final synthetic b:Lnoi/v;


# direct methods
.method public synthetic constructor <init>(Lel5/t;Lnoi/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel5/o;->a:Lel5/t;

    iput-object p2, p0, Lel5/o;->b:Lnoi/v;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 10

    .line 16908288
    iget-object v0, p0, Lel5/o;->a:Lel5/t;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lel5/o;->b:Lnoi/v;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-wide v2

    .line 16908299
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v5

    .line 16908303
    invoke-virtual {v1, v5}, Lnoi/v;->q(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 16908307
    .line 16908308
    iget-object v2, v0, Lel5/t;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908309
    .line 16908310
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getPhotoId()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v7

    .line 16908314
    iget-object v0, v0, Lel5/t;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v8

    .line 16908320
    const/4 v6, 0x2

    .line 16908321
    const/4 v9, 0x1

    .line 16908322
    move-object v4, v1

    .line 16908323
    invoke-direct/range {v4 .. v9}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 16908324
    .line 16908325
    .line 16908326
    const v0, 0x7904f115

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    check-cast v0, Lrn8/a;

    .line 16908334
    .line 16908335
    invoke-interface {v0, v1}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v2

    .line 16908347
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908348
    .line 16908349
    .line 16908350
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908351
    .line 16908352
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
