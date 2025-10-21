.class public final synthetic Lcm/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcm/s;


# direct methods
.method public synthetic constructor <init>(Lcm/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/m;->b:Lcm/s;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 50528256
    iget-object p1, p0, Lcm/m;->b:Lcm/s;

    .line 50528257
    .line 50528258
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 p3, 0x3

    .line 50528262
    if-eq p2, p3, :cond_3

    .line 50528263
    .line 50528264
    const/16 p3, 0x2712

    .line 50528265
    .line 50528266
    if-eq p2, p3, :cond_3

    .line 50528267
    .line 50528268
    const/16 p3, 0x2775

    .line 50528269
    .line 50528270
    if-eq p2, p3, :cond_2

    .line 50528271
    .line 50528272
    const/16 p3, 0x2bd

    .line 50528273
    .line 50528274
    if-eq p2, p3, :cond_1

    .line 50528275
    .line 50528276
    const/16 p3, 0x2be

    .line 50528277
    .line 50528278
    if-eq p2, p3, :cond_0

    .line 50528279
    .line 50528280
    goto :goto_0

    .line 50528281
    :cond_0
    sget-object p2, Ll41/a$a;->b:Ll41/a$a;

    .line 50528282
    .line 50528283
    invoke-virtual {p2}, Ll41/a;->a()Ljava/lang/String;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p2

    .line 50528287
    invoke-virtual {p1, p2}, Lcm/s;->Me(Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_1
    sget-object p2, Ll41/a$a;->b:Ll41/a$a;

    .line 50528292
    .line 50528293
    invoke-virtual {p2}, Ll41/a;->a()Ljava/lang/String;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p2

    .line 50528297
    invoke-virtual {p1, p2}, Lcm/s;->Ke(Ljava/lang/String;)V

    .line 50528298
    .line 50528299
    .line 50528300
    goto :goto_0

    .line 50528301
    :cond_2
    sget-object p2, Ll41/a$c;->b:Ll41/a$c;

    .line 50528302
    .line 50528303
    invoke-virtual {p2}, Ll41/a;->a()Ljava/lang/String;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p2

    .line 50528307
    invoke-virtual {p1, p2}, Lcm/s;->Ke(Ljava/lang/String;)V

    .line 50528308
    .line 50528309
    .line 50528310
    iget-object p1, p1, Lcm/s;->x:Lbk8/d;

    .line 50528311
    .line 50528312
    const/4 p2, 0x2

    .line 50528313
    invoke-interface {p1, p2}, Lbk8/d;->Cy0(I)V

    .line 50528314
    .line 50528315
    .line 50528316
    goto :goto_0

    .line 50528317
    :cond_3
    sget-object p2, Ll41/a$e;->b:Ll41/a$e;

    .line 50528318
    .line 50528319
    invoke-virtual {p2}, Ll41/a;->a()Ljava/lang/String;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p2

    .line 50528323
    invoke-virtual {p1, p2}, Lcm/s;->Me(Ljava/lang/String;)V

    .line 50528324
    .line 50528325
    .line 50528326
    :goto_0
    const/4 p1, 0x0

    .line 50528327
    return p1
.end method
