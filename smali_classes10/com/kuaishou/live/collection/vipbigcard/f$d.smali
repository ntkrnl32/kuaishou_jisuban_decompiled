.class public Lcom/kuaishou/live/collection/vipbigcard/f$d;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/collection/vipbigcard/f;->Ne(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public final synthetic d:Lcom/kuaishou/live/collection/vipbigcard/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;ILcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->d:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 50659329
    .line 50659330
    iput p2, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->b:I

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f$d;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013196
    .line 34013197
    const-string p2, "loadAboveHalfImageView#onFailure"

    .line 34013198
    .line 34013199
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    iget-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->d:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 34013203
    .line 34013204
    iget-object p2, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34013205
    .line 34013206
    iget v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->b:I

    .line 34013207
    .line 34013208
    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/live/collection/vipbigcard/f;->Me(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;I)V

    .line 34013209
    .line 34013210
    .line 34013211
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    check-cast p2, Lvg/f;

    .line 50659329
    .line 50659330
    const-class v4, Lcom/kuaishou/live/collection/vipbigcard/f$d;

    .line 50659331
    .line 50659332
    const-string v5, "1"

    .line 50659333
    .line 50659334
    move-object v0, p1

    .line 50659335
    move-object v1, p2

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659346
    .line 50659347
    iget p3, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->b:I

    .line 50659348
    .line 50659349
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p3

    .line 50659353
    const-string v0, "loadAboveHalfImageView#finish"

    .line 50659354
    .line 50659355
    const-string v1, "defaultImageToken"

    .line 50659356
    .line 50659357
    invoke-static {p1, v0, v1, p3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    if-nez p2, :cond_1

    .line 50659361
    .line 50659362
    const-string p2, "loadAboveHalfImageView, imageInfo is null"

    .line 50659363
    .line 50659364
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659365
    .line 50659366
    .line 50659367
    iget-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->d:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 50659368
    .line 50659369
    iget-object p2, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50659370
    .line 50659371
    iget p3, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->b:I

    .line 50659372
    .line 50659373
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/live/collection/vipbigcard/f;->Me(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;I)V

    .line 50659374
    .line 50659375
    .line 50659376
    goto :goto_0

    .line 50659377
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->d:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 50659378
    .line 50659379
    iget-object p3, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50659380
    .line 50659381
    iget v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f$d;->b:I

    .line 50659382
    .line 50659383
    invoke-virtual {p1, p3, p2, v0}, Lcom/kuaishou/live/collection/vipbigcard/f;->Oe(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Lvg/f;I)V

    .line 50659384
    .line 50659385
    .line 50659386
    :goto_0
    return-void
.end method
