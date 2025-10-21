.class public final Lw8i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw8i/e;


# direct methods
.method public constructor <init>(Lw8i/e;)V
    .locals 0

    iput-object p1, p0, Lw8i/j;->b:Lw8i/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfileAnotherAccountInfoResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lw8i/j;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p0, Lw8i/j;->b:Lw8i/e;

    .line 16908302
    .line 16908303
    iget-wide v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileAnotherAccountInfoResponse;->mFansCount:J

    .line 16908304
    .line 16908305
    iput-wide v1, v0, Lw8i/e;->O:J

    .line 16908306
    .line 16908307
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileAnotherAccountInfoResponse;->mFriendsCount:I

    .line 16908308
    .line 16908309
    iput p1, v0, Lw8i/e;->P:I

    .line 16908310
    .line 16908311
    iget-object p1, v0, Lw8i/e;->D:Landroid/widget/TextView;

    .line 16908312
    .line 16908313
    if-nez p1, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    iget-object p1, p0, Lw8i/j;->b:Lw8i/e;

    .line 16908324
    .line 16908325
    iget-object v0, p1, Lw8i/e;->E:Landroid/widget/TextView;

    .line 16908326
    .line 16908327
    if-nez v0, :cond_2

    .line 16908328
    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_2
    iget p1, p1, Lw8i/e;->P:I

    .line 16908331
    .line 16908332
    int-to-long v1, p1

    .line 16908333
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_1
    return-void
.end method
