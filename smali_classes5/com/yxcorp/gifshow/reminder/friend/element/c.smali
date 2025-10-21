.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/element/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/element/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/element/c;->a:Lcom/yxcorp/gifshow/reminder/friend/element/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 16908289
    .line 16908290
    iget v0, p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mMarqueeType:I

    .line 16908291
    .line 16908292
    const/16 v1, 0xa

    .line 16908293
    .line 16908294
    if-ne v0, v1, :cond_0

    .line 16908295
    .line 16908296
    invoke-static {p1}, Ljii/n;->d(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;)Lcom/kuaishou/android/model/mix/a;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    const/16 v1, 0x9

    .line 16908302
    .line 16908303
    if-eq v0, v1, :cond_2

    .line 16908304
    .line 16908305
    invoke-static {v0}, Ljii/n;->g(I)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 p1, 0x0

    .line 16908313
    goto :goto_1

    .line 16908314
    :cond_2
    :goto_0
    invoke-static {p1}, Ljii/n;->a(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;)Lcom/kuaishou/android/model/mix/a;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lzkb/d$a;->f()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    if-eqz v1, :cond_3

    .line 16908325
    .line 16908326
    sget-object v1, Lalb/i;->a:Lalb/i;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lzkb/d$a;->e()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    invoke-virtual {v1, p1, v0}, Lalb/i;->b(Lcom/kuaishou/android/model/mix/a;Z)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 16908336
    .line 16908337
    const/4 v0, 0x0

    .line 16908338
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/a;->t:Z

    .line 16908339
    .line 16908340
    :cond_4
    return-object p1
.end method
