.class public final synthetic Lpb5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;


# instance fields
.field public final synthetic b:Lpb5/g;


# direct methods
.method public synthetic constructor <init>(Lpb5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb5/c;->b:Lpb5/g;

    return-void
.end method


# virtual methods
.method public final onLiveTypeChange(I)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lpb5/c;->b:Lpb5/g;

    .line 16908289
    .line 16908290
    iget v0, p1, Lpb5/g;->r:I

    .line 16908291
    .line 16908292
    if-lez v0, :cond_0

    .line 16908293
    .line 16908294
    iget v0, p1, Lpb5/g;->s:I

    .line 16908295
    .line 16908296
    if-lez v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object v0, p1, Lpb5/g;->q:Lpb5/u;

    .line 16908299
    .line 16908300
    if-eqz v0, :cond_0

    .line 16908301
    .line 16908302
    iget v1, v0, Lpb5/u;->a:I

    .line 16908303
    .line 16908304
    iget v0, v0, Lpb5/u;->b:I

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lpb5/g;->p()Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    invoke-virtual {p1, v1, v0, v2}, Lpb5/g;->w(IILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_0
    return-void
.end method
