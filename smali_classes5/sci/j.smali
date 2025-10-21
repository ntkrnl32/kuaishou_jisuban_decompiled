.class public final synthetic Lsci/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsci/m;


# direct methods
.method public synthetic constructor <init>(Lsci/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsci/j;->b:Lsci/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lsci/j;->b:Lsci/m;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908296
    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 p1, 0x0

    .line 16908305
    :goto_0
    const v1, 0x7f120626

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v2

    .line 16908312
    if-eqz v2, :cond_1

    .line 16908313
    .line 16908314
    const p1, 0x7f1130d8

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    :cond_1
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Lsci/m;->Me()V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method
