.class public final Lx8d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kuaishou/android/model/mix/TagItem;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 50659328
    const-class v4, Lx8d/e;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eqz p2, :cond_2

    .line 50659344
    .line 50659345
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 50659346
    .line 50659347
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p1

    .line 50659351
    if-nez p1, :cond_2

    .line 50659352
    .line 50659353
    if-nez p3, :cond_1

    .line 50659354
    .line 50659355
    goto :goto_0

    .line 50659356
    :cond_1
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 50659357
    .line 50659358
    invoke-static {p1}, Ltli/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659363
    .line 50659364
    .line 50659365
    move-result p2

    .line 50659366
    if-nez p2, :cond_2

    .line 50659367
    .line 50659368
    const/4 p2, 0x3

    .line 50659369
    const-string p3, ""

    .line 50659370
    .line 50659371
    invoke-static {p3}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p3

    .line 50659375
    invoke-static {p1}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p1

    .line 50659379
    invoke-static {p2, p3, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50659380
    .line 50659381
    .line 50659382
    :cond_2
    :goto_0
    return-void
.end method
