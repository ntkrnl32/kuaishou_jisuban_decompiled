.class public final synthetic La7i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# static fields
.field public static final synthetic a:La7i/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La7i/i;

    invoke-direct {v0}, La7i/i;-><init>()V

    sput-object v0, La7i/i;->a:La7i/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 7

    .line 16908288
    new-instance v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 16908289
    .line 16908290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-wide v0

    .line 16908294
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908299
    .line 16908300
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v3

    .line 16908304
    const/4 v2, 0x3

    .line 16908305
    const/4 v5, 0x1

    .line 16908306
    const-string v4, ""

    .line 16908307
    .line 16908308
    move-object v0, v6

    .line 16908309
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 16908310
    .line 16908311
    .line 16908312
    const v0, 0x7904f115

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    check-cast v0, Lrn8/a;

    .line 16908320
    .line 16908321
    invoke-interface {v0, v6}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    sget-object v1, La7i/k;->b:La7i/k;

    .line 16908326
    .line 16908327
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908330
    .line 16908331
    .line 16908332
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908333
    .line 16908334
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
