.class public final synthetic Lcom/yxcorp/gifshow/profile/util/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/t1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/t1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/t1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/t1;->b:Lcom/yxcorp/gifshow/profile/util/t1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfilePendantWearResponse;

    .line 16908289
    .line 16908290
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePendantWearResponse;->mWear:Z

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const v0, 0x7f112b20

    .line 16908295
    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const v0, 0x7f112b1f

    .line 16908299
    .line 16908300
    .line 16908301
    :goto_0
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const v1, 0x7f120626

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePendantWearResponse;->mWear:Z

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908316
    .line 16908317
    const-string v0, "PENDANT_DIALOG"

    .line 16908318
    .line 16908319
    invoke-static {v0}, Lp6f/j0;->b(Ljava/lang/String;)Lp6f/j0;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    return-void
.end method
