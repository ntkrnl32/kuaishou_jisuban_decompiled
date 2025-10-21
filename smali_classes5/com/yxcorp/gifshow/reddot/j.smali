.class public final synthetic Lcom/yxcorp/gifshow/reddot/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reddot/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reddot/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reddot/j;->b:Lcom/yxcorp/gifshow/reddot/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Observable;)Leek/v;
    .locals 5

    .line 16908288
    sget-object v0, Lcom/yxcorp/gifshow/reddot/k;->n:Lm47/a$a;

    .line 16908289
    .line 16908290
    const v0, 0x36463d96

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    check-cast v0, Lh89/m;

    .line 16908298
    .line 16908299
    invoke-interface {v0}, Lh89/m;->k()Lh89/d;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    sget-object v1, Lcom/kwai/framework/network/keyconfig/ApiFeature;->RED_DOT:Lcom/kwai/framework/network/keyconfig/ApiFeature;

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1}, Lh89/d;->e(Lcom/kwai/framework/network/keyconfig/ApiFeature;)J

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-wide v0

    .line 16908309
    const-wide/16 v2, 0x0

    .line 16908310
    .line 16908311
    cmp-long v4, v0, v2

    .line 16908312
    .line 16908313
    if-lez v4, :cond_0

    .line 16908314
    .line 16908315
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908316
    .line 16908317
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    :cond_0
    return-object p1
.end method
