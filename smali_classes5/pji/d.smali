.class public final synthetic Lpji/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpji/d;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lpji/d;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-wide v1

    .line 16908299
    const-wide/16 v3, 0x0

    .line 16908300
    .line 16908301
    cmp-long v5, v1, v3

    .line 16908302
    .line 16908303
    if-nez v5, :cond_0

    .line 16908304
    .line 16908305
    const/4 p1, 0x1

    .line 16908306
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->Je(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->z:Landroid/widget/TextView;

    .line 16908311
    .line 16908312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string p1, ""

    .line 16908321
    .line 16908322
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method
