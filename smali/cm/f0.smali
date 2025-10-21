.class public final synthetic Lcm/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcm/j0;


# direct methods
.method public synthetic constructor <init>(Lcm/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/f0;->b:Lcm/j0;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    .line 50528256
    iget-object p1, p0, Lcm/f0;->b:Lcm/j0;

    .line 50528257
    .line 50528258
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 p3, 0x3

    .line 50528262
    const-string v0, "PlayerGoldCoinTimerPresenter"

    .line 50528263
    .line 50528264
    if-eq p2, p3, :cond_3

    .line 50528265
    .line 50528266
    const/16 p3, 0x2775

    .line 50528267
    .line 50528268
    if-eq p2, p3, :cond_2

    .line 50528269
    .line 50528270
    const/16 p3, 0x2bd

    .line 50528271
    .line 50528272
    if-eq p2, p3, :cond_1

    .line 50528273
    .line 50528274
    const/16 p3, 0x2be

    .line 50528275
    .line 50528276
    if-eq p2, p3, :cond_0

    .line 50528277
    .line 50528278
    goto :goto_0

    .line 50528279
    :cond_0
    const-string p2, "\u5361\u987f\u7ed3\u675f\uff0c\u542f\u52a8\u8ba1\u65f6"

    .line 50528280
    .line 50528281
    invoke-static {v0, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    sget-object p2, Ll41/a$a;->b:Ll41/a$a;

    .line 50528285
    .line 50528286
    invoke-virtual {p2}, Ll41/a;->a()Ljava/lang/String;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p2

    .line 50528290
    invoke-virtual {p1, p2}, Lcm/j0;->Me(Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    goto :goto_0

    .line 50528294
    :cond_1
    const-string p2, "\u5361\u987f\u4e2d\uff0c\u6682\u505c\u8ba1\u65f6"

    .line 50528295
    .line 50528296
    invoke-static {v0, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528297
    .line 50528298
    .line 50528299
    sget-object p2, Ll41/a$a;->b:Ll41/a$a;

    .line 50528300
    .line 50528301
    invoke-virtual {p2}, Ll41/a;->a()Ljava/lang/String;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p2

    .line 50528305
    invoke-virtual {p1, p2}, Lcm/j0;->Ke(Ljava/lang/String;)V

    .line 50528306
    .line 50528307
    .line 50528308
    goto :goto_0

    .line 50528309
    :cond_2
    const-string p2, "\u64ad\u653e\u7ed3\u675f\uff0c\u5f00\u59cb\u5faa\u73af\uff0c\u6682\u505c\u8ba1\u65f6"

    .line 50528310
    .line 50528311
    invoke-static {v0, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528312
    .line 50528313
    .line 50528314
    sget-object p2, Ll41/a$c;->b:Ll41/a$c;

    .line 50528315
    .line 50528316
    invoke-virtual {p2}, Ll41/a;->a()Ljava/lang/String;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object p2

    .line 50528320
    invoke-virtual {p1, p2}, Lcm/j0;->Ke(Ljava/lang/String;)V

    .line 50528321
    .line 50528322
    .line 50528323
    iget-object p1, p1, Lcm/j0;->x:Lbk8/d;

    .line 50528324
    .line 50528325
    const/4 p2, 0x2

    .line 50528326
    invoke-interface {p1, p2}, Lbk8/d;->Cy0(I)V

    .line 50528327
    .line 50528328
    .line 50528329
    goto :goto_0

    .line 50528330
    :cond_3
    const-string p2, "\u5f00\u59cb\u64ad\u653e, \u542f\u52a8\u8ba1\u65f6"

    .line 50528331
    .line 50528332
    invoke-static {v0, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528333
    .line 50528334
    .line 50528335
    sget-object p2, Ll41/a$e;->b:Ll41/a$e;

    .line 50528336
    .line 50528337
    invoke-virtual {p2}, Ll41/a;->a()Ljava/lang/String;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object p2

    .line 50528341
    invoke-virtual {p1, p2}, Lcm/j0;->Me(Ljava/lang/String;)V

    .line 50528342
    .line 50528343
    .line 50528344
    :goto_0
    const/4 p1, 0x0

    .line 50528345
    return p1
.end method
