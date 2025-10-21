.class public final synthetic Li8i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/o0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Li8i/o0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lr5i/d;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-wide v1

    .line 16908299
    iget-wide v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->J:J

    .line 16908300
    .line 16908301
    sub-long/2addr v1, v3

    .line 16908302
    const-wide/16 v3, 0x3e8

    .line 16908303
    .line 16908304
    cmp-long v5, v1, v3

    .line 16908305
    .line 16908306
    if-lez v5, :cond_1

    .line 16908307
    .line 16908308
    iget v1, p1, Lr5i/d;->a:I

    .line 16908309
    .line 16908310
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908311
    .line 16908312
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-ne v1, v2, :cond_0

    .line 16908317
    .line 16908318
    iget-object p1, p1, Lr5i/d;->b:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->Ke(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v1

    .line 16908327
    iput-wide v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->J:J

    .line 16908328
    .line 16908329
    :cond_1
    return-void
.end method
