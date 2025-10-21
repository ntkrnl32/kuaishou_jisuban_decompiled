.class public final synthetic Lpji/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpji/z;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lpji/z;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 16908296
    .line 16908297
    const/4 v1, 0x4

    .line 16908298
    if-eq p1, v1, :cond_0

    .line 16908299
    .line 16908300
    const/16 v1, 0x17

    .line 16908301
    .line 16908302
    if-eq p1, v1, :cond_0

    .line 16908303
    .line 16908304
    const/4 v1, 0x3

    .line 16908305
    if-ne p1, v1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    check-cast p1, Lmve/c;

    .line 16908322
    .line 16908323
    const/4 v0, 0x1

    .line 16908324
    iput-boolean v0, p1, Lmve/c;->b:Z

    .line 16908325
    .line 16908326
    :cond_1
    return-void
.end method
